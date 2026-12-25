package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C279306tr {
    public final ConcurrentHashMap<04Ox, 0Bkf> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<04Ox, CopyOnWriteArrayList<0Bkf>> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0Bkf> LIZJ = new ConcurrentHashMap<>();

    public static boolean LIZ(0Bkf r2, 0Bkf r3) {
        if (!Intrinsics.LJI(r2.LIZJ.LIZ(), r3.LIZJ.LIZ()) || r2.LIZJ.LIZIZ.LIZIZ(r3.LIZJ.LIZIZ)) {
            return true;
        }
        r2.LIZJ.LIZIZ = r3.LIZJ.LIZIZ;
        return false;
    }

    public final List<0Bkf> LIZIZ(02LM r7, 0Bkf r8) {
        HomeTabAbility homeTabAbilityLIZ;
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r7);
        if (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return 03FD.INSTANCE;
        }
        boolean zZa3 = homeTabAbilityLIZ.I90().Za3(r8.LJ);
        boolean zZa32 = homeTabAbilityLIZ.I90().Za3("HOME");
        ArrayList arrayList = new ArrayList();
        if (zZa32) {
            arrayList.addAll(this.LIZ.values());
        } else {
            for (Map.Entry<04Ox, 0Bkf> entry : this.LIZ.entrySet()) {
                if (entry.getValue().LIZIZ == 04P6.BOTTOM) {
                    arrayList.add(entry.getValue());
                }
            }
        }
        if (zZa3) {
            03FD r0 = (List) this.LIZIZ.get(r8.LIZLLL);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            arrayList.addAll(r0);
        }
        return arrayList;
    }
}
