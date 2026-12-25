package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import com.ss.android.ugc.aweme.im.ui.recyclerview.InnerChatLinearLayoutManager;

/* renamed from: X.1HdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnLayoutChangeListenerC282891HdT implements View.OnLayoutChangeListener {
    public final /* synthetic */ InnerChatLinearLayoutManager LL;

    public ViewOnLayoutChangeListenerC282891HdT(InnerChatLinearLayoutManager innerChatLinearLayoutManager) {
        this.LL = innerChatLinearLayoutManager;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iLJIIJJI;
        InnerChatLinearLayoutManager innerChatLinearLayoutManager;
        int i9;
        InnerChatLinearLayoutManager innerChatLinearLayoutManager2 = this.LL;
        if (innerChatLinearLayoutManager2.LLJLIL && (iLJIIJJI = innerChatLinearLayoutManager2.LJJ().LJIIJJI()) != (i9 = (innerChatLinearLayoutManager = this.LL).LLJLLIL)) {
            if (i9 >= 0) {
                0LEO r0 = ((ChatLinearLayoutManager) innerChatLinearLayoutManager).LLJJJIL;
                if (r0 == null) {
                    ((ChatLinearLayoutManager) innerChatLinearLayoutManager).LLJJJJJIL = i9;
                }
                if (view != null) {
                    ((ChatLinearLayoutManager) innerChatLinearLayoutManager).LLJJJJ = view;
                    if (r0 != null) {
                        HandlerHook.viewRemoveCallbacks(view, r0);
                    }
                    0LEO r2 = new 0LEO(innerChatLinearLayoutManager, iLJIIJJI, ((ChatLinearLayoutManager) innerChatLinearLayoutManager).LLJJJJJIL);
                    ((ChatLinearLayoutManager) innerChatLinearLayoutManager).LLJJJIL = r2;
                    HandlerHook.viewPostDelay(view, r2, 48L);
                }
            }
            this.LL.LLJLLIL = iLJIIJJI;
        }
    }
}
