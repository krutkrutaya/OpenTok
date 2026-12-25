package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.multicohostfragmentcontainer;

import X.00H0;
import X.00fM;
import X.02zF;
import X.02zH;
import X.034I;
import X.1Jg4;
import X.1K4t;
import X.C2199817je;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostInviteePanelHeightFixSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS248S0300000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiCoHostBeInvitedDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGsuIDV9JCwiImE1OiHELIOSQrJCo9PGshPCMnISYjISAgPCM+KCg+LSs4KiA9PCQlJyohZgg5JTs6CyoEJjwnCiAFJzk6PCAoDSYyJCor";
    public Integer LLLLII;
    public final 02zH LLLLIIIILLL;

    public MultiCoHostBeInvitedDialog(DataChannel dataChannel, 1K4t r4) {
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS248S0300000_36_I1(r4, this, dataChannel, 14));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        1Jg4.LIZ.getClass();
        1Jg4.LIZIZ.remove("cohost_be_invited_panel");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final int jZ() {
        return 2;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034I r2 = new 034I(layoutInflater.getContext());
        r2.setId(View.generateViewId());
        00fM.w6(r2, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLII = Integer.valueOf(r2.getId());
        return r2;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Integer num = this.LLLLII;
        if (num != null) {
            int iIntValue = num.intValue();
            00H0 r1 = getParentFragmentManager().LJIIJ();
            r1.LIZIZ(iIntValue, (Fragment) this.LLLLIIIILLL.getValue());
            r1.LJIIJJI();
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final C2199817je pZ() {
        return null;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = false;
        sheetOptions.cancelable = false;
        sheetOptions.LIZ(LiveCohostInviteePanelHeightFixSetting.INSTANCE.isEnable() ? 5 : 3, null);
        return sheetOptions;
    }
}
