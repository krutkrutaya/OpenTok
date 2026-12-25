package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECWatcherWaterMark;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC105110ZqR implements View.OnClickListener {
    public final /* synthetic */ ECWatcherWaterMark LL;
    public final /* synthetic */ 0Ssc LLJJIJI;

    public ViewOnClickListenerC105110ZqR(ECWatcherWaterMark eCWatcherWaterMark, 0Ssc r2) {
        this.LL = eCWatcherWaterMark;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        ECWatcherWaterMark eCWatcherWaterMark = this.LL;
        if (eCWatcherWaterMark == null || (str = eCWatcherWaterMark.cSchema) == null || str.length() == 0) {
            return;
        }
        Function0 onWaterMarkClicked = this.LLJJIJI.getOnWaterMarkClicked();
        if (onWaterMarkClicked != null) {
            onWaterMarkClicked.invoke();
        }
        SmartRouter.buildRoute(this.LLJJIJI.getContext(), str).open();
    }
}
