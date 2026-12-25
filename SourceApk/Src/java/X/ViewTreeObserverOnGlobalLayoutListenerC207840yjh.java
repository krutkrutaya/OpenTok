package X;

import Y.ARunnableS16S0201000_27_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;

/* renamed from: X.0yjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC207840yjh implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ UniversalPopupBlocksUI LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC207840yjh(View view, UniversalPopupBlocksUI universalPopupBlocksUI) {
        this.LL = view;
        this.LLJJIJI = universalPopupBlocksUI;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        UniversalPopupBlocksUI universalPopupBlocksUI = this.LLJJIJI;
        View view = this.LL;
        universalPopupBlocksUI.getClass();
        HandlerHook.viewPostDelay(view, new ARunnableS16S0201000_27_I1(0, (int) universalPopupBlocksUI, (CompletionBlock<InterfaceC228390zhs>) view, (C228380zhr) 13), 16L);
    }
}
