package X;

import java.util.Map;
import java.util.UUID;

/* renamed from: X.1BhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276551BhZ implements 03nj {
    public static final /* synthetic */ int LLJJIJI = 0;
    public C276541BhY LL;

    public C276551BhZ() {
        UUID.randomUUID().toString();
    }

    public final void LIZIZ() {
        for (C276541BhY c276541BhY = this.LL; c276541BhY != null; c276541BhY = c276541BhY.LIZ) {
            C276541BhY c276541BhY2 = c276541BhY.LIZ;
            if (c276541BhY2 != null && c276541BhY2.LIZIZ) {
                if ((c276541BhY2 != null ? c276541BhY2.LJ : null) == EnumC276561Bha.RESULT) {
                    c276541BhY.LIZ = null;
                }
            }
        }
    }

    public final String LIZJ() {
        C276541BhY c276541BhY = this.LL;
        String str = "";
        boolean z = false;
        for (int i = 0; c276541BhY != null && i < 70; i++) {
            EnumC276561Bha enumC276561Bha = c276541BhY.LJ;
            if (enumC276561Bha == EnumC276561Bha.SUGGEST || enumC276561Bha == EnumC276561Bha.SUG) {
                z = true;
            } else {
                if (!z) {
                    continue;
                }
                c276541BhY = c276541BhY.LIZ;
            }
            if (c276541BhY.LIZJ) {
                String str2 = c276541BhY.LJFF;
                if (03Tx.LIZ(str2) && str2 != null) {
                    str = str2;
                }
            }
            if (c276541BhY.LJ == EnumC276561Bha.RESULT) {
                break;
            }
            c276541BhY = c276541BhY.LIZ;
        }
        return str;
    }

    public final void LIZLLL(String str) {
        C276541BhY c276541BhY = new C276541BhY(false, true, false, null, str, null, null, 200);
        C276541BhY c276541BhY2 = this.LL;
        if (c276541BhY2 == null) {
            this.LL = c276541BhY;
        } else {
            c276541BhY.LIZ = c276541BhY2;
            this.LL = c276541BhY;
        }
    }

    public final void LJ(EnumC276561Bha enumC276561Bha, Map<String, String> map) {
        C276541BhY c276541BhY = new C276541BhY(false, false, true, null, null, enumC276561Bha, map, 55);
        C276541BhY c276541BhY2 = this.LL;
        if (c276541BhY2 == null) {
            this.LL = c276541BhY;
        } else {
            c276541BhY.LIZ = c276541BhY2;
            this.LL = c276541BhY;
        }
    }

    public final void LJFF(EnumC276561Bha enumC276561Bha) {
        C276541BhY c276541BhY = new C276541BhY(true, false, false, enumC276561Bha, null, null, null, 200);
        C276541BhY c276541BhY2 = this.LL;
        if (c276541BhY2 == null) {
            this.LL = c276541BhY;
        } else {
            c276541BhY.LIZ = c276541BhY2;
            this.LL = c276541BhY;
        }
    }
}
