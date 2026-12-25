package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1S3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3N {
    public static final C1S3N LIZ = new C1S3N();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(515));
    public static C1S4X LIZJ;

    public final synchronized C1S4X LIZ() {
        if (LIZJ == null) {
            TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
            0Zkz r0 = tarsSharedInterface != null ? tarsSharedInterface.LIZIZ((String) LIZIZ.getValue(), (List) null) : null;
            LIZJ = r0;
            if (r0 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("missing Tars config ");
                sbLIZ.append((String) LIZIZ.getValue());
                02y4.LIZIZ(sbLIZ);
            }
        }
        return LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List r12, X.C1S3D r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S3N.LIZIZ(java.util.List, X.1S3D, X.03z4):java.lang.Object");
    }
}
