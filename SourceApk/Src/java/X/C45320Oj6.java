package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.active.manager.IKMPActiveDaysService;

/* renamed from: X.0Oj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45320Oj6<T> implements 03C7 {
    public static final C45320Oj6<T> LL = new C45320Oj6<>();

    public final void accept(Object obj) {
        02xm.LIZ("UGFeatureInitTask@7a90.run$4");
        IKMPActiveDaysService iKMPActiveDaysService = (IKMPActiveDaysService) PluggableExtentionKt.pluggableSpi$default(IKMPActiveDaysService.class, false, false, false, 14, (Object) null);
        if (iKMPActiveDaysService != null) {
            iKMPActiveDaysService.LIZJ("app_launch");
        }
        02xm.LIZIZ("UGFeatureInitTask@7a90.run$4");
    }
}
