package com.bytedance.android.live.liveinteract.multiguestv3.main.trymodel;

import X.005n;
import X.00fM;
import X.01X7;
import X.0388;
import X.050n;
import X.060E;
import X.0RuM;
import X.0Tbm;
import X.0TdN;
import X.0gzf;
import X.17je;
import X.C0rgY;
import Y.ACListenerS103S0100000_24_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.TryModeSheetBaseFragment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TryModeMultiGuestAnchorSettingSheet extends TryModeSheetBaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZzshMSgjLSo/ZhE+MAI8LCABPCMnIQI5LDwnCSsvISAhGyA4PSY9LxYkLCon";
    public ViewGroup LLLLIIL;
    public View LLLLIILL;
    public View LLLLIILLL;
    public ViewGroup LLLLIL;
    public ViewGroup LLLLILI;
    public View LLLLJ;
    public 005n LLLLJI;
    public ViewGroup LLLLL;
    public View LLLLLIL;
    public 005n LLLLLILLIL;
    public ViewGroup LLLLLJIL;
    public View LLLLLJLJLL;
    public 005n LLLLLL;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EZ(viewGroup);
        return 00fM.xe(2131569634, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.livesdk.TryModeSheetBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View view2 = null;
        0TdN.LIZ("livesdk_trymode_anchor_guest_setting_page_show", C0rgY.LIZ(), (Double) null, true);
        0388 r2 = view.findViewById(2131395035);
        00fM.o8(r2, new ACListenerS103S0100000_24_I1(r2, (01X7<Boolean>) 109));
        00fM.L7(new View.OnClickListener() { // from class: X.0s78
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                0TdN.LIZ("livesdk_trymode_permissionsettings_viewer_on_and_off", C0rgY.LIZ(), (Double) null, true);
            }
        }, view.findViewById(2131395087));
        00fM.L7(new View.OnClickListener() { // from class: X.0s79
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                0TdN.LIZ("livesdk_trymode_permissionsettiings_followers_only_on_and_off", C0rgY.LIZ(), (Double) null, true);
            }
        }, view.findViewById(2131395051));
        TextView textView = (TextView) view.findViewById(2131399328);
        if (textView != null) {
            if (0Tbm.LJJIIJZLJL()) {
                textView.setText(2131859733);
            } else {
                textView.setText(2131846571);
            }
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131363247);
        if (viewGroup == null) {
            viewGroup = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            0RuM.LJI(viewGroup);
        } else {
            060E.LJIILL(0, viewGroup);
        }
        this.LLLLIIL = viewGroup;
        view.findViewById(2131395087);
        this.LLLLIILL = view.findViewById(2131402393);
        view.findViewById(2131395051);
        this.LLLLIILLL = view.findViewById(2131384193);
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131384192);
        if (viewGroup2 == null) {
            viewGroup2 = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            0RuM.LJI(viewGroup2);
        } else {
            060E.LJIILL(0, viewGroup2);
        }
        this.LLLLIL = viewGroup2;
        ViewGroup viewGroup3 = (ViewGroup) view.findViewById(2131374246);
        if (viewGroup3 == null) {
            viewGroup3 = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            060E.LJIILL(0, viewGroup3);
        } else {
            0RuM.LJI(viewGroup3);
        }
        this.LLLLILI = viewGroup3;
        View viewFindViewById = view.findViewById(2131374247);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 110), viewFindViewById);
        } else {
            viewFindViewById = null;
        }
        this.LLLLJ = viewFindViewById;
        this.LLLLJI = view.findViewById(2131395037);
        ViewGroup viewGroup4 = (ViewGroup) view.findViewById(2131374037);
        if (viewGroup4 == null) {
            viewGroup4 = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            060E.LJIILL(0, viewGroup4);
        } else {
            0RuM.LJI(viewGroup4);
        }
        this.LLLLL = viewGroup4;
        View viewFindViewById2 = view.findViewById(2131374038);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 107), viewFindViewById2);
        } else {
            viewFindViewById2 = null;
        }
        this.LLLLLIL = viewFindViewById2;
        this.LLLLLILLIL = view.findViewById(2131395036);
        ViewGroup viewGroup5 = (ViewGroup) view.findViewById(2131384484);
        if (viewGroup5 == null) {
            viewGroup5 = null;
        } else if (0Tbm.LJJIIJZLJL()) {
            060E.LJIILL(0, viewGroup5);
        } else {
            0RuM.LJI(viewGroup5);
        }
        this.LLLLLJIL = viewGroup5;
        View viewFindViewById3 = view.findViewById(2131384485);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 108), viewFindViewById3);
            view2 = viewFindViewById3;
        }
        this.LLLLLJLJLL = view2;
        this.LLLLLL = view.findViewById(2131395054);
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131847269));
        ArrayList arrayList = new ArrayList();
        0gzf r0 = ZY();
        if (r0 != null) {
            arrayList.add(r0);
        }
        r2.LJ = arrayList;
        return r2;
    }
}
