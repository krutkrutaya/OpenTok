package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.dialog;

import X.00fM;
import X.02yS;
import X.050n;
import X.08hw;
import X.0OGe;
import X.0QHQ;
import X.0pnK;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import rvo.Aj0S640S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PcsCourseM2GuideSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9Kyo5Ozw2LCHELIOSA4KCY/OCQrLGElISA7Zys6KSkjLmEDKzYPJjohOyABewgmISEpGic2LTE=";

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563549, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        boolean zLIZ = TextUtils.isEmpty("com.nc.tiktok.usmain") ? true : 0QHQ.LIZ(view.getContext(), "com.nc.tiktok.usmain");
        View viewFindViewById = view.findViewById(2131367691);
        View viewFindViewById2 = view.findViewById(2131381682);
        View viewFindViewById3 = view.findViewById(2131381679);
        TextView textView = (TextView) view.findViewById(2131381680);
        TextView textView2 = (TextView) view.findViewById(2131381683);
        TextView textView3 = (TextView) view.findViewById(2131381681);
        if (textView != null) {
            textView.setText(050n.LJIJI(2131821882));
        }
        if (zLIZ) {
            if (textView2 != null) {
                textView2.setText(050n.LJIJJ(2131821884, new Object[]{050n.LJIJI(2131858597)}));
            }
            if (textView3 != null) {
                textView3.setText(050n.LJIJJ(2131821883, new Object[]{050n.LJIJI(2131858597)}));
            }
        } else {
            if (textView2 != null) {
                textView2.setText(050n.LJIJI(2131861515));
            }
            if (textView3 != null) {
                textView3.setText(050n.LJIJI(2131861514));
            }
        }
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S640S0100000_27_I1(this, 0), viewFindViewById);
        }
        if (viewFindViewById3 != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100606;
            r1.LIZJ = Float.valueOf(050n.LIZIZ(12));
            viewFindViewById3.setBackground(r1.LIZ(view.getContext()));
            00fM.L7(new Aj0S640S0100000_27_I1(this, 1), viewFindViewById3);
        }
        0OGe.LJFF(viewFindViewById2, "tiktok_live_subscription_demand_1", "pcs_course_m2_guide.png", ImageView.ScaleType.FIT_CENTER);
        02yS.LIZLLL().execute(0pnK.LL);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
