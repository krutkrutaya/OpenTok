package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.multicohostfragmentcontainer;

import X.00H0;
import X.00fM;
import X.050n;
import X.0HDb;
import X.0gmJ;
import X.0gmK;
import X.0hHJ;
import X.1Ej3;
import X.C02zF;
import X.C02zH;
import X.C034I;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C199641Jg4;
import X.C1K15;
import X.C1K1R;
import X.C1K4C;
import X.C202361JkS;
import X.C209751JwN;
import X.C209831JwV;
import X.C214211K8n;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.QuickInvitePanelVisible;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostViewerSuggestionsExperimentSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiHostInviteListDialog extends LiveSheetFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGsuIDV9JCwiImE1OiHELIOSQrJCo9PGshPCMnISYjISAgPCM+KCg+LSs4KiA9PCQlJyohZgg5JTs6ACo/PQY9Piw4LAM6OzEIIC4/JyI=";
    public final C202361JkS LLLLII;
    public Integer LLLLIIIILLL;
    public final C02zH LLLLIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 230));

    public MultiHostInviteListDialog(C202361JkS c202361JkS) {
        this.LLLLII = c202361JkS;
    }

    public final int Ks(Context context) {
        return 0;
    }

    public final void LLJILLL(int i) {
        C199641Jg4.LIZ.getClass();
        C199641Jg4.LIZIZ.remove("cohost_invite_list");
    }

    public final void ce() {
        0hHJ.LIZIZ(this);
        ((MultiHostInviteListFragmentV2) this.LLLLIIL.getValue()).LLLL = "click";
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C034I c034i = new C034I(layoutInflater.getContext());
        c034i.setId(View.generateViewId());
        00fM.w6(c034i, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLIIIILLL = Integer.valueOf(c034i.getId());
        return c034i;
    }

    public final void onHiddenChanged(boolean z) {
        C1K1R value;
        C1K15 c1k15;
        C209831JwV c209831JwV;
        boolean z2;
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiHostInviteListDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+RWn5Kq6xvG1zOAmpBVRaVa1Q5TwAFDO/XPv0xTjCTnA360inN4EhTlEnyrYq88jTlU/9blpsF4MdQ6DhwAVB/ljH2QoclfvMRA0/o=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        BaseMultiHostInviteListFragment baseMultiHostInviteListFragment = (BaseMultiHostInviteListFragment) this.LLLLIIL.getValue();
        if (z) {
            C1K4C c1k4c = baseMultiHostInviteListFragment.LLJLL;
            if (c1k4c != null) {
                c1k4c.LIZIZ();
            }
            baseMultiHostInviteListFragment.LLJLL = null;
        } else if (baseMultiHostInviteListFragment.getView() != null) {
            baseMultiHostInviteListFragment.IZ();
            if (baseMultiHostInviteListFragment.LLJLLIL.isInitialized() && (value = baseMultiHostInviteListFragment.LLJLLIL.getValue()) != null) {
                value.LIZJ = true;
            }
        }
        C209751JwN c209751JwN = baseMultiHostInviteListFragment.LLLI;
        if (c209751JwN != null && (c209831JwV = c209751JwN.LJ) != null && c209831JwV.LIZ != (!z)) {
            c209831JwV.LIZ = z2;
            c209831JwV.LIZIZ = null;
            if (z2) {
                c209751JwN.LJ();
            }
        }
        DataChannel dataChannel = baseMultiHostInviteListFragment.LLL;
        if (dataChannel != null) {
            dataChannel.Pz1(QuickInvitePanelVisible.class, Boolean.valueOf(!z));
        }
        if (z) {
            return;
        }
        if ((CoHostViewerSuggestionsExperimentSetting.INSTANCE.isEnable() && ((Boolean) 0HDb.vc.LIZIZ()).booleanValue()) || (c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) baseMultiHostInviteListFragment).LLJJIJIIJIL) == null) {
            return;
        }
        c1k15.LJJIJIIJIL();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLIIIILLL;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r1 = getParentFragmentManager().LJIIJ();
            r1.LIZIZ(iIntValue, (Fragment) this.LLLLIIL.getValue());
            r1.LJIIJJI();
        }
    }

    public final SheetOptions tZ(Context context) {
        Integer numValueOf;
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(this.LLLLII.LJFF == 1Ej3.QUICK_COHOST_TIMEOUT ? 2 : 1, (Context) null);
        sheetOptions.draggable = false;
        if (C214211K8n.LIZ() && (numValueOf = Integer.valueOf(050n.LJIIIZ(2131298232))) != null) {
            sheetOptions.cornerRadius = numValueOf.intValue();
        }
        return sheetOptions;
    }

    public final void wZ() {
        super.wZ();
        ((MultiHostInviteListFragmentV2) this.LLLLIIL.getValue()).LLLL = "click";
    }
}
