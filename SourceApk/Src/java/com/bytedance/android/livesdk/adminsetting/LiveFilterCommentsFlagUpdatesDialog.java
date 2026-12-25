package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02y4;
import X.050n;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0SBG;
import X.0TBo;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFilterCommentsFlagUpdatesDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoVISk4LD0QJyghLCEnOwMgKCgGOCEtPSogDCwtJSA0";

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567537);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131400251);
        TextView textView2 = (TextView) view.findViewById(2131398790);
        00fM.k8(view.findViewById(2131376136), new ACListenerS98S0100000_19_I1(this, 66));
        00fM.l8(view.findViewById(2131365909), new ACListenerS98S0100000_19_I1(this, 67));
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 68), view.findViewById(2131402236));
        textView.setText(050n.LJIJI(2131836853));
        if (getContext() != null) {
            String strLJIJI = 050n.LJIJI(2131845915);
            if (strLJIJI == null) {
                strLJIJI = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(050n.LJIJJ(2131836851, new Object[]{strLJIJI}));
            sbLIZ.append("\n\n");
            sbLIZ.append(050n.LJIJI(2131836852));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int iLJJJJI = c0.LJJJJI(050n.LJIJJ(2131836851, new Object[]{"||||"}), "||||", 0, false, 6);
            int length = strLJIJI.length() + iLJJJJI;
            SpannableString spannableString = new SpannableString(strLIZIZ);
            0SBG.LJIIIIZZ(spannableString, iLJJJJI, length, 34, 700);
            textView2.setText(spannableString);
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS540S0100000_19_I1(this, 51));
        }
        View viewFindViewById = view.findViewById(2131378274);
        if (viewFindViewById != null) {
            0OGe.LJII(viewFindViewById, 050n.LJJ() ? 0Jlh.LJIIJJI("tiktok_live_watch_resource_demand_3", "filtered_comment_rtl_x2.png") : 0Jlh.LJIIJJI("tiktok_live_watch_resource_demand_3", "filtered_comment_x2.png"), (0J13) null, true);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_education_popup_show");
        c28860H0zLIZ.LJJI(((LiveDialogFragment) this).dataChannel);
        c28860H0zLIZ.LJJIIZ(0TBo.LIZJ(((LiveDialogFragment) this).dataChannel), "admin_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LIZ();
    }
}
