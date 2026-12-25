package X;

import Y.ARunnableS85S0100000_36_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.broadcast.api.PreviewPackageContainerTopValueChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS145S0101000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import tikcast.linkmic.common.MultiGuestLayoutExtra;

/* renamed from: X.1L34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L34 extends 0ThY {
    public final ViewGroup LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final DataChannel LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL = 1;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 503));

    public C1L34(ViewGroup viewGroup, ViewGroup viewGroup2, DataChannel dataChannel) {
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = viewGroup2;
        this.LLJJJIL = dataChannel;
    }

    public final void LJII(0SIb r5) {
        super.LJII(r5);
        Integer num = (Integer) this.LLJJJIL.fY(PreviewPackageContainerTopValueChannel.class);
        this.LLJJJJ = num != null ? num.intValue() : 0;
        MultiGuestLayoutExtra multiGuestLayoutExtra = 0SIJ.LIZ().getDataSource().LJIIJJI().multiGuestLayoutExtra;
        int i = multiGuestLayoutExtra != null ? multiGuestLayoutExtra.currentPanelLayoutType : 1;
        this.LLJJJJJIL = i;
        if (i == 5 || i == 6) {
            LJJ();
            00fM.LJLLL(0, LJJI());
            LJJIFFI();
        } else {
            00fM.LJLLL(8, LJJI());
        }
        this.LLJJIJIL.addView(LJJI());
        DataChannel dataChannel = this.LLJJJIL;
        dataChannel.Ra3(PreviewPackageContainerTopValueChannel.class, this, new AwS557S0100000_36_I1(this, 383));
        dataChannel.Ra3(MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, this, new AwS557S0100000_36_I1(this, 384));
    }

    public final void LJJ() {
        if (LJJI().getBackground() == null) {
            LJJI().setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{0RDg.LIZIZ(2131107730, this.LLJJIJIL.getContext()), 0}));
        }
    }

    public final FrameLayout LJJI() {
        return (FrameLayout) this.LLJJJJLIIL.getValue();
    }

    public final void LJJIFFI() {
        int i = this.LLJJJJ;
        int i2 = this.LLJJJJJIL;
        if ((i2 != 5 && i2 != 6) || i <= 0) {
            00fM.LJLLL(8, LJJI());
            return;
        }
        AwS145S0101000_36_I1 awS145S0101000_36_I1 = new AwS145S0101000_36_I1(this, i, 4);
        if (this.LLJJIJIL.getMeasuredHeight() == 0) {
            HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS85S0100000_36_I1(awS145S0101000_36_I1, 116));
        } else {
            awS145S0101000_36_I1.invoke();
        }
    }

    public final void onDetach() {
        super.onDetach();
        00fM.LJJJJZ(LJJI(), this.LLJJIJIL);
        this.LLJJJIL.Oa3(this);
    }
}
