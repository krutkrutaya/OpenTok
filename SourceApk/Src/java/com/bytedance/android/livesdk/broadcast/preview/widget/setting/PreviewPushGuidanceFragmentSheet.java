package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.050n;
import X.0SaX;
import X.0sDv;
import X.C0HDW;
import X.C196570ija;
import X.C197890ili;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewPushGuidanceFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9HELIOSPywoLionZjYpPTs6JiJiGT02PiwpPh8mOy0LPCY3KSsvLAkhKSIhLCEnGy0pLDs=";
    public String LLLLII = "";
    public String LLLLIIIILLL = "";
    public String LLLLIIL = "";

    public final void EZ(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_encourage_guidance_panel");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(z ? "click" : "show", "action_type");
        c28860H0zLIZ.LJJIIZ(this.LLLLIIL, "push_from");
        c28860H0zLIZ.LJJIIZ(this.LLLLII, "push_label");
        c28860H0zLIZ.LJJIIZ(this.LLLLIIIILLL, "rule_id");
        c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "1" : "0", "is_new_anchor");
        c28860H0zLIZ.LJJJ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569456, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C197890ili c197890ili;
        super.onViewCreated(view, bundle);
        C30430H7a.LJLJI(500L, view.findViewById(2131387411), new AwS540S0100000_19_I1(this, 377));
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null && (c197890ili = (C197890ili) dataChannelLJ.fY(C196570ija.class)) != null) {
            String str = c197890ili.LIZIZ;
            this.LLLLII = str;
            this.LLLLIIIILLL = c197890ili.LIZJ;
            this.LLLLIIL = c197890ili.LIZ;
            if (Intrinsics.LJI(str, "live_encourage_new_followers")) {
                TextView textView = (TextView) view.findViewById(2131388590);
                if (textView != null) {
                    textView.setText(050n.LJIJI(2131861134));
                }
                LiveIconView liveIconViewFindViewById = view.findViewById(2131388585);
                if (liveIconViewFindViewById != null) {
                    liveIconViewFindViewById.setIconAttr(2131107267);
                }
                TextView textView2 = (TextView) view.findViewById(2131388586);
                if (textView2 != null) {
                    textView2.setText(050n.LJIJI(2131861132));
                }
                TextView textView3 = (TextView) view.findViewById(2131388584);
                if (textView3 != null) {
                    textView3.setText(050n.LJIJI(2131861133));
                }
            }
        }
        C0HDW.LLIIIZ.LIZJ(Boolean.TRUE);
        EZ(false);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        return sheetOptions;
    }
}
