package com.bytedance.android.livesdk.broadcast.preview.onetap.entrance;

import X.00DY;
import X.00fM;
import X.030i;
import X.038Y;
import X.03D3;
import X.04jJ;
import X.050n;
import X.05CD;
import X.05Dm;
import X.05Kr;
import X.0RDg;
import X.0S2U;
import X.0S2W;
import X.0TmT;
import X.17je;
import X.C0iLD;
import X.C0zEV;
import X.C132910gk0;
import X.C133050gkE;
import X.C147260h79;
import X.C202140isZ;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.dataChannel.GroupChatGoLiveAutoApproveSwitch;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGroupGoLiveOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS23S0310000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import ux6.AbS159S0110000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GroupChatGoLiveSettingSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9JyspPS4jZiAiPT0yJiYpZwghJzA8CicyPAIjBSYlLRYpPTs6JiIfISo2PA==";
    public DataChannel LLLLII;
    public String LLLLIIIILLL;
    public C132910gk0 LLLLIIL;
    public ViewModelStoreOwner LLLLIILL;
    public 038Y<? super Integer, ? super Boolean, ? super 03D3<?>, Unit> LLLLIILLL;
    public boolean LLLLIL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568256, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ConstraintLayout constraintLayout;
        super.onViewCreated(view, bundle);
        ImageView imageView = (ImageView) view.findViewById(2131367233);
        if (imageView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 050n.LJJ() ? 2130772952 : 2130772964;
            r1.LJ = 2131107826;
            imageView.setImageDrawable(r1.LIZ(view.getContext()));
        }
        ViewModelStoreOwner viewModelStoreOwner = this.LLLLIILL;
        if (viewModelStoreOwner != null) {
            this.LLLLII = 0S2U.LIZ(new ViewModelProvider(viewModelStoreOwner), this);
        }
        ImageView imageView2 = (ImageView) view.findViewById(2131374973);
        if (imageView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775331;
            r12.LJ = 2131107829;
            imageView2.setImageDrawable(r12.LIZ(view.getContext()));
            00fM.T7(imageView2, new ACListenerS98S0100000_19_I1(this, 96));
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131374974);
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
            if (LinkMicGroupGoLiveOptSetting.INSTANCE.needPreview()) {
                C133050gkE c133050gkE = new C133050gkE();
                c133050gkE.LIZLLL = 1;
                c133050gkE.LJ = true;
                c133050gkE.LIZ = null;
                c133050gkE.LIZIZ = null;
                c133050gkE.LIZJ = null;
                c133050gkE.LJFF = true;
                C202140isZ c202140isZ = new C202140isZ(view.getContext(), c133050gkE, C0zEV.LIZIZ());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                05CD.LIZJ(c202140isZ);
                c202140isZ.setLayoutParams(layoutParams);
                ViewParent parent = frameLayout.getParent();
                if ((parent instanceof ConstraintLayout) && (constraintLayout = (ConstraintLayout) parent) != null) {
                    00DY r2 = new 00DY();
                    r2.LJII(constraintLayout);
                    r2.LJIILJJIL(frameLayout.getId(), 0);
                    r2.LJIIJJI(frameLayout.getId(), 0);
                    r2.LJIJ(frameLayout.getId()).LIZLLL.LJJJJZ = 0.32f;
                    r2.LJIL(frameLayout.getId(), "0.8");
                    r2.LIZIZ(constraintLayout);
                }
                frameLayout.addView(c202140isZ);
                c202140isZ.LJIIJ();
                0TmT.LIZIZ((int) 050n.LIZIZ(14.0f), frameLayout);
            } else {
                int iLIZIZ = (int) 050n.LIZIZ(64.0f);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ);
                layoutParams2.gravity = 17;
                View liveIconView = new LiveIconView(view.getContext(), (AttributeSet) null);
                00fM.x6(liveIconView, layoutParams2);
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130773368;
                liveIconView.setImageDrawable(r13.LIZ(view.getContext()));
                frameLayout.addView(liveIconView);
            }
        }
        boolean zIsPrivateAccount = 04jJ.LIZJ(IHostAction.class).isPrivateAccount();
        View viewFindViewById = view.findViewById(2131367232);
        if (viewFindViewById != null) {
            00fM.L7(new AbS159S0110000_19_I1(this, zIsPrivateAccount, 0), viewFindViewById);
        }
        030i r9 = view.findViewById(2131367235);
        030i r5 = view.findViewById(2131367231);
        DataChannel dataChannel = this.LLLLII;
        if (dataChannel != null) {
            dataChannel.Ta3(this, GroupChatGoLiveAutoApproveSwitch.class, new AwS540S0100000_19_I1(r5, 167));
        }
        05Kr r6 = new 05Kr();
        r6.element = true;
        DataChannel dataChannel2 = this.LLLLII;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, VisibleScopeSelectedChannel.class, new AwS23S0310000_19_I1(r6, this, zIsPrivateAccount, r9, 0));
        }
        DataChannel dataChannel3 = this.LLLLII;
        if (dataChannel3 == null || dataChannel3.fY(VisibleScopeSelectedChannel.class) == null) {
            DataChannel dataChannel4 = this.LLLLII;
            if (dataChannel4 != null) {
                dataChannel4.Zk0(C0iLD.class, "chat_live");
            }
            DataChannel dataChannel5 = this.LLLLII;
            if (dataChannel5 != null) {
                dataChannel5.Zk0(C147260h79.class, Boolean.FALSE);
            }
            if (zIsPrivateAccount) {
                DataChannel dataChannel6 = this.LLLLII;
                if (dataChannel6 != null) {
                    dataChannel6.Pz1(VisibleScopeSelectedChannel.class, new C132910gk0((List) null, (List) null, (List) null, 3, 30));
                }
            } else {
                DataChannel dataChannel7 = this.LLLLII;
                if (dataChannel7 != null) {
                    dataChannel7.Pz1(VisibleScopeSelectedChannel.class, this.LLLLIIL);
                }
            }
        }
        DataChannel dataChannel8 = this.LLLLII;
        if (dataChannel8 != null) {
            dataChannel8.Zk0(0S2W.class, getParentFragmentManager());
        }
        view.findViewById(2131367234).setRadius((int) 050n.LIZIZ(22.0f));
        00fM.L7(new AbS655S0100000_19_I1(this, 11), view.findViewById(2131367234));
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LJI = false;
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
