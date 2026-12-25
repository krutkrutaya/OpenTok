package X;

import Y.ACListenerS357S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import com.bytedance.android.live.broadcast.api.LivePreviewGuestLayoutZoomOutFinish;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import ux6.AbS675S0100000_42_I1;

/* renamed from: X.1Vtc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232301Vtc extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public LiveIconView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final ACListenerS357S0100000_42_I1 LLJLIL;

    public C232301Vtc(Context context, DataChannel dataChannel, 0TrZ r5) {
        super(context, dataChannel, r5, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJLIL = new ACListenerS357S0100000_42_I1(this, 10);
    }

    public final void LJIIL() {
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJL) {
            LiveIconView liveIconView = this.LLJJL;
            if (liveIconView != null) {
                00fM.LLJJ(liveIconView, 8);
                return;
            }
            return;
        }
        if (0H7a.LJJJI()) {
            0TrZ window = getWindow();
            int iLJIIZILJ = 050n.LJIIZILJ();
            if (window.getHeight() <= 050n.LJIILLIIL() * 0.4f && window.getWidth() <= iLJIIZILJ * 0.7f) {
                LiveIconView liveIconView2 = this.LLJJL;
                if (liveIconView2 != null) {
                    00fM.LLJJ(liveIconView2, 0);
                    return;
                }
                return;
            }
        }
        LiveIconView liveIconView3 = this.LLJJL;
        if (liveIconView3 != null) {
            00fM.LLJJ(liveIconView3, 8);
        }
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.GUIDE_HOST_EXPAND;
    }

    public int getLayoutBizViewThemeMode() {
        return 1;
    }

    public Integer getLayoutId() {
        return 2131567276;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJL = findViewById(2131372661);
        getWindow().addOnLayoutChangeListener(this.LLJLIL);
        HandlerHook.viewPost(getWindow(), new ARunnableS91S0100000_42_I1(this, 214));
        LiveIconView liveIconView = this.LLJJL;
        if (liveIconView != null) {
            00fM.L7(new AbS675S0100000_42_I1(this, 2), liveIconView);
        }
        DataChannel dataChannel = getDataChannel();
        dataChannel.Ra3(LivePreviewGuestLayoutZoomOutFinish.class, this, new AwS563S0100000_42_I1(this, 147));
        dataChannel.Ra3(PreviewCoverEditVisibilityChannel.class, this, new AwS563S0100000_42_I1(this, 148));
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getDataChannel().Oa3(this);
    }
}
