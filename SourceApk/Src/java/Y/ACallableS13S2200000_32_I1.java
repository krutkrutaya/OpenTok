package Y;

import X.02xm;
import X.03ke;
import X.04Ae;
import X.0Pes;
import X.17Zr;
import X.C273721Bd0;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.bullet.bridge.framework.OpenAwemeDetailMethod;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACallableS13S2200000_32_I1 implements Callable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ACallableS13S2200000_32_I1(Object obj, String str, String str2, Object obj2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = obj2;
    }

    public static final Object call$0(ACallableS13S2200000_32_I1 aCallableS13S2200000_32_I1) {
        Activity activityLIZ;
        boolean zLJI;
        02xm.LIZ("OpenAwemeDetailMethod@8cd7.handle$2$7");
        0Pes.LIZ = ((OpenAwemeDetailMethod) aCallableS13S2200000_32_I1.l2).possibleModel(aCallableS13S2200000_32_I1.s0);
        Context context = ((OpenAwemeDetailMethod) aCallableS13S2200000_32_I1.l2).getContext();
        Boolean boolValueOf = null;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            String str = aCallableS13S2200000_32_I1.s1;
            C273721Bd0 c273721Bd0 = (C273721Bd0) aCallableS13S2200000_32_I1.l3;
            if (Intrinsics.LJI(str, "recently_deleted_page")) {
                03ke r4 = 03ke.LIZLLL();
                String strLIZJ = c273721Bd0.LIZJ();
                Bundle bundle = new Bundle();
                bundle.putBoolean("is_clean_mode", true);
                bundle.putBoolean("support_scroll_in_clean_mode", true);
                bundle.putBoolean("allow_deleted_aweme", true);
                zLJI = r4.LJIIIZ(activityLIZ, strLIZJ, bundle, (17Zr) null);
            } else {
                zLJI = 03ke.LIZLLL().LJI(activityLIZ, c273721Bd0.LIZJ());
            }
            boolValueOf = Boolean.valueOf(zLJI);
        }
        02xm.LIZIZ("OpenAwemeDetailMethod@8cd7.handle$2$7");
        return boolValueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$1(Y.ACallableS13S2200000_32_I1 r8) {
        /*
            java.lang.String r7 = "OpenAwemeDetailMethod@f94.handle$2$19"
            X.02xm.LIZ(r7)
            java.lang.Object r0 = r8.l2
            com.ss.android.ugc.aweme.fe.method.OpenAwemeDetailMethod r0 = (com.ss.android.ugc.aweme.fe.method.OpenAwemeDetailMethod) r0
            java.lang.ref.WeakReference r0 = r0.mContextRef
            java.lang.Object r0 = r0.get()
            android.content.Context r0 = (android.content.Context) r0
            r6 = 0
            if (r0 == 0) goto L7d
            android.app.Activity r5 = X.04Ae.LIZ(r0)
            if (r5 == 0) goto L7d
            java.lang.Object r0 = r8.l2
            com.ss.android.ugc.aweme.fe.method.OpenAwemeDetailMethod r0 = (com.ss.android.ugc.aweme.fe.method.OpenAwemeDetailMethod) r0
            java.lang.String r4 = r8.s0
            java.lang.String r3 = r8.s1
            java.lang.Object r2 = r8.l3
            X.1Bd0 r2 = (X.C273721Bd0) r2
            android.content.Context r1 = r0.getActContext()
            android.app.Activity r1 = (android.app.Activity) r1
            if (r1 == 0) goto L95
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r1 = r1.findViewById(r0)
            r0 = 2131365572(0x7f0a0ec4, float:1.8351013E38)
            java.lang.Object r1 = r1.getTag(r0)
            boolean r0 = X.03ls.LJII(r1)
            if (r0 == 0) goto L8e
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r1 = r1.get(r4)
            boolean r0 = r1 instanceof X.C272441Baw
            if (r0 == 0) goto L95
            X.07bu r1 = (X.07bu) r1
        L4e:
            X.0Pes.LIZ = r1
            java.lang.String r0 = "recently_deleted_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L81
            X.03ke r4 = X.03ke.LIZLLL()
            java.lang.String r3 = r2.LIZJ()
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.lang.String r0 = "is_clean_mode"
            r1 = 1
            r2.putBoolean(r0, r1)
            java.lang.String r0 = "support_scroll_in_clean_mode"
            r2.putBoolean(r0, r1)
            java.lang.String r0 = "allow_deleted_aweme"
            r2.putBoolean(r0, r1)
            boolean r0 = r4.LJIIIZ(r5, r3, r2, r6)
        L79:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        L7d:
            X.02xm.LIZIZ(r7)
            return r6
        L81:
            X.03ke r1 = X.03ke.LIZLLL()
            java.lang.String r0 = r2.LIZJ()
            boolean r0 = r1.LJI(r5, r0)
            goto L79
        L8e:
            boolean r0 = r1 instanceof X.C272441Baw
            if (r0 == 0) goto L95
            X.07bu r1 = (X.07bu) r1
            goto L4e
        L95:
            r1 = r6
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS13S2200000_32_I1.call$1(Y.ACallableS13S2200000_32_I1):java.lang.Object");
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
