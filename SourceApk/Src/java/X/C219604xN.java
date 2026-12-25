package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ug.IUgCommonService;

/* renamed from: X.04xN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C219604xN<T> implements 03C7 {
    public static final C219604xN<T> LL = new C219604xN<>();

    public final void accept(Object obj) {
        IUgCommonService iUgCommonService;
        C04P9 c04p9LIZLLL;
        02xm.LIZ("AppendLifecycleInitRunnable@532d.run$1");
        Activity activity = ((C045104Oq) obj).LIZ;
        if (activity != null && (iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null)) != null && (c04p9LIZLLL = iUgCommonService.LIZLLL()) != null) {
            activity.getApplication();
            String canonicalName = activity.getClass().getCanonicalName();
            if (canonicalName == null) {
                canonicalName = "";
            }
            c04p9LIZLLL.LIZJ(canonicalName);
        }
        02xm.LIZIZ("AppendLifecycleInitRunnable@532d.run$1");
    }
}
