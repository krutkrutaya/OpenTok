package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.assem.pugc.VideoTemplateButtonAssem;

/* renamed from: X.0Zst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC106630Zst implements View.OnClickListener {
    public final /* synthetic */ VideoTemplateButtonAssem LL;
    public final /* synthetic */ String LLJJIJI;

    public ViewOnClickListenerC106630Zst(VideoTemplateButtonAssem videoTemplateButtonAssem, String str) {
        this.LL = videoTemplateButtonAssem;
        this.LLJJIJI = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartRouter.buildRoute(this.LL.getContext(), this.LLJJIJI).open();
    }
}
