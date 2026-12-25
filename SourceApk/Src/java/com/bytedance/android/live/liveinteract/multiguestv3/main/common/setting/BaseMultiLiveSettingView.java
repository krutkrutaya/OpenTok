package com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting;

import X.00fM;
import X.01X7;
import X.050n;
import X.0J2s;
import X.171x;
import X.1Jm4;
import Y.ACListenerS103S0100000_24_I1;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseMultiLiveSettingView extends MultiLiveSettingDialogContract$AbsView {
    public MultiLiveAnchorPanelSettings LLJJIJIL;
    public DataChannel LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final MultiGuestDataHolder LLJJJ = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
    public boolean LLJJJJLIIL = true;

    @Override // com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsView
    public final 1Jm4 NY() {
        if (this.LLJJJJ == 0) {
            RY();
        }
        1Jm4 r4 = new 1Jm4();
        r4.LIZJ = this.LLJJJJJIL;
        r4.LIZ = SpannableString.valueOf(050n.LJIJI(2131847269));
        LinearLayout linearLayout = new LinearLayout(getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(((int) 050n.LIZIZ(24.0f)) * 2, -2));
        if (this.LLJJL) {
            LiveIconView liveIconView = new LiveIconView(getContext(), (AttributeSet) null);
            00fM.x6(liveIconView, new ViewGroup.LayoutParams((int) 050n.LIZIZ(24.0f), (int) 050n.LIZIZ(24.0f)));
            liveIconView.setIconAttr(2131107363);
            linearLayout.addView(liveIconView);
            00fM.U7(linearLayout, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 237));
        } else if (this.LLJJJJLIIL) {
            LiveIconView liveIconView2 = new LiveIconView(getContext(), (AttributeSet) null);
            00fM.x6(liveIconView2, new ViewGroup.LayoutParams((int) 050n.LIZIZ(24.0f), (int) 050n.LIZIZ(24.0f)));
            liveIconView2.setIconAttr(2131104959);
            linearLayout.addView(liveIconView2);
            00fM.U7(linearLayout, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 238));
            171x.LIZ(2131843973, linearLayout);
        }
        r4.LJII = linearLayout;
        r4.LJIIJJI = new AwS514S0100000_24_I1(this, 165);
        return r4;
    }

    public abstract void RY();
}
