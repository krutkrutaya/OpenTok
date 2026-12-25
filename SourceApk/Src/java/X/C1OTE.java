package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelUIAssem;

/* renamed from: X.1OTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTE implements View.OnAttachStateChangeListener {
    public final /* synthetic */ AdAIGCBottomLabelUIAssem LL;

    public C1OTE(AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem) {
        this.LL = adAIGCBottomLabelUIAssem;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        00fM.x3(view.getViewTreeObserver(), this.LL.LLLIILIL);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        00fM.C3(view.getViewTreeObserver(), this.LL.LLLIILIL);
    }
}
