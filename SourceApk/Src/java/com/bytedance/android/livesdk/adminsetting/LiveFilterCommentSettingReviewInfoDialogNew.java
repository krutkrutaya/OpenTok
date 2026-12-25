package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.050n;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0RDg;
import X.0RrQ;
import X.0TBo;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ImageSpan;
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
public final class LiveFilterCommentSettingReviewInfoDialogNew extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZgHELIOSklPyoVISk4LD0QJyghLCEnGyA4PSY9LxcpPyY2PwwiLyAXISQgJigdLTI=";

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
        00fM.k8(view.findViewById(2131376136), new ACListenerS98S0100000_19_I1(this, 63));
        00fM.l8(view.findViewById(2131365909), new ACListenerS98S0100000_19_I1(this, 64));
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 65), view.findViewById(2131402236));
        TextView textView = (TextView) view.findViewById(2131398790);
        Context context = getContext();
        if (context != null) {
            String string = context.getString(2131836846, "|");
            int iLJJJJI = c0.LJJJJI(string, "|", 0, false, 6);
            SpannableString spannableString = new SpannableString(string);
            0RrQ r1 = 0RDg.LIZLLL(2131103925, getContext());
            if (r1 != null) {
                int iLIZIZ = (int) 050n.LIZIZ(15);
                r1.setBounds(0, 0, iLIZIZ, iLIZIZ);
                try {
                    spannableString.setSpan(new ImageSpan((Drawable) r1, 1), iLJJJJI, iLJJJJI + 1, 17);
                } catch (Throwable unused) {
                }
                textView.setText(spannableString);
            }
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS540S0100000_19_I1(this, 50));
        }
        View viewFindViewById = view.findViewById(2131378274);
        if (viewFindViewById != null) {
            0OGe.LJII(viewFindViewById, 050n.LJJ() ? 0Jlh.LJIIJJI("tiktok_live_watch_resource_demand_3", "filtered_comment_rtl_x2.png") : 0Jlh.LJIIJJI("tiktok_live_watch_resource_demand_3", "filtered_comment_x2.png"), (0J13) null, true);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_learn_more_click");
        c28860H0zLIZ.LJJI(((LiveDialogFragment) this).dataChannel);
        c28860H0zLIZ.LJJIIZ(0TBo.LIZJ(((LiveDialogFragment) this).dataChannel), "admin_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LIZ();
    }
}
