package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.0sDv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewNewHostGuidanceFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9PyHELIOSwoLionZjYpPTs6JiJiGT02PiwpPgE2Pw0jOjsUPSwoKCEwLQM+KCg+LSs4Gic2LTE=";

    public final void EZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_encourage_guidance_panel");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ("outapp_push", "push_from");
        c28860H0zLIZ.LJJIIZ("live_encourage_get_access", "push_label");
        c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "1" : "0", "is_new_anchor");
        c28860H0zLIZ.LJJJ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569445, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C30430H7a.LJLJI(500L, view.findViewById(2131383512), new AwS540S0100000_19_I1(this, 374));
        C30430H7a.LJLJI(500L, view.findViewById(2131383513), new AwS540S0100000_19_I1(this, 375));
        EZ("show");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        return sheetOptions;
    }
}
