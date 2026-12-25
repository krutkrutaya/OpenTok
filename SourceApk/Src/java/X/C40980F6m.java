package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.active.manager.IKMPActiveDaysService;

/* renamed from: X.0F6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40980F6m<T> implements 03C7 {
    public static final C40980F6m<T> LL = new C40980F6m<>();

    public final void accept(Object obj) {
        IKMPActiveDaysService iKMPActiveDaysService;
        02xm.LIZ("MainActivityHelper@38f1.addAppBackgroundListener$1");
        if (!((06Ph) obj).LIZIZ && (iKMPActiveDaysService = (IKMPActiveDaysService) PluggableExtentionKt.pluggableSpi$default(IKMPActiveDaysService.class, false, false, false, 14, (Object) null)) != null) {
            iKMPActiveDaysService.LIZJ("on_app_foreground");
        }
        02xm.LIZIZ("MainActivityHelper@38f1.addAppBackgroundListener$1");
    }
}
