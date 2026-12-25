package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1Goh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264371Goh {
    public static final Set<String> LJI = 03BU.LJLZ(new String[]{"wake:com.google.firebase.iid.WakeLockHolder", "wake:com.google.firebase.messaging.WakeLockHolder"});
    public final InterfaceC264411Gol LIZ;
    public final HashSet<String> LIZIZ;
    public final HashMap<String, C264401Gok> LIZJ;
    public final HashMap<String, Integer> LIZLLL;
    public int LJ;
    public boolean LJFF;

    public C264371Goh(C264381Goi c264381Goi) {
        Set<String> set = LJI;
        this.LIZ = c264381Goi;
        this.LIZIZ = new HashSet<>(set);
        this.LIZJ = new HashMap<>();
        this.LIZLLL = new HashMap<>();
    }

    public final boolean LIZ(long j, long j2, boolean z, String str, String str2) {
        String str3;
        String str4 = str2;
        C264401Gok c264401Gok = this.LIZJ.get(str);
        if (c264401Gok == null && !this.LIZIZ.contains(str4)) {
            return false;
        }
        if (c264401Gok == null) {
            if (this.LJFF) {
                this.LJFF = false;
                this.LIZ.LIZIZ("fcm:delivery_proxy", C1FOK.PROXY, "fcm_delivery", j);
            }
            this.LIZJ.put(str, new C264401Gok(str4, z));
        } else {
            c264401Gok.LIZJ = z;
            c264401Gok.LIZIZ++;
        }
        InterfaceC264411Gol interfaceC264411Gol = this.LIZ;
        C1FOK c1fok = C1FOK.DIRECT;
        if (c264401Gok != null && (str3 = c264401Gok.LIZ) != null) {
            str4 = str3;
        }
        interfaceC264411Gol.LIZ(str, c1fok, str4, j, j2, z);
        return true;
    }

    public final boolean LIZIZ(long j, String str, String str2) {
        String str3;
        String str4 = str2;
        C264401Gok c264401Gok = this.LIZJ.get(str);
        if (c264401Gok == null && !this.LIZIZ.contains(str4)) {
            return false;
        }
        InterfaceC264411Gol interfaceC264411Gol = this.LIZ;
        C1FOK c1fok = C1FOK.DIRECT;
        if (c264401Gok != null && (str3 = c264401Gok.LIZ) != null) {
            str4 = str3;
        }
        interfaceC264411Gol.LIZIZ(str, c1fok, str4, j);
        if (c264401Gok != null) {
            if (c264401Gok.LIZJ) {
                int i = c264401Gok.LIZIZ - 1;
                c264401Gok.LIZIZ = i;
                if (i <= 0) {
                    this.LIZJ.remove(str);
                }
            } else {
                this.LIZJ.remove(str);
            }
        }
        if (!this.LIZJ.isEmpty() || this.LJ <= 0) {
            return true;
        }
        LIZJ(j);
        return true;
    }

    public final void LIZJ(long j) {
        if (this.LJFF || (!this.LIZJ.isEmpty()) || this.LJ <= 0) {
            return;
        }
        this.LJFF = true;
        this.LIZ.LIZ("fcm:delivery_proxy", C1FOK.PROXY, "fcm_delivery", j, 0L, false);
    }
}
