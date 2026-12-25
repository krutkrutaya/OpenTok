package com.bytedance.android.live.liveinteract.multihost.trymode;

import X.005n;
import X.00fM;
import X.050n;
import X.0H7a;
import X.0gzf;
import X.17je;
import X.1Jw2;
import Y.ACListenerS123S0100000_44_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.TryModeSheetBaseFragment;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TryModeCoHostSettingsSheet extends TryModeSheetBaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImHELIOSJDElISAgPGs4OzY+JyEpZxshMQgjLSoQJw0jOjsALTE4ICE0OxYkLCon";
    public 005n LLLLIIL;
    public 005n LLLLIILL;
    public 005n LLLLIILLL;
    public 005n LLLLIL;
    public 005n LLLLILI;

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EZ(viewGroup);
        return 00fM.xe(2131568092, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.livesdk.TryModeSheetBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0H7a.LJL((int) 050n.LIZIZ(541.0f), view.findViewById(2131367738));
        this.LLLLIIL = view.findViewById(2131394999);
        this.LLLLIILLL = view.findViewById(2131395001);
        this.LLLLIILL = view.findViewById(2131395003);
        this.LLLLIL = view.findViewById(2131395005);
        this.LLLLILI = view.findViewById(2131395015);
        005n r0 = this.LLLLIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setChecked(true);
        005n r02 = this.LLLLIILLL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setChecked(true);
        005n r03 = this.LLLLIILL;
        if (r03 == null) {
            r03 = null;
        }
        r03.setChecked(true);
        005n r04 = this.LLLLIL;
        if (r04 == null) {
            r04 = null;
        }
        r04.setChecked(true);
        005n r05 = this.LLLLILI;
        (r05 != null ? r05 : null).setChecked(true);
        1Jw2 r06 = 1Jw2.LIZ;
        1Jw2.LL(true, true, true, true, true, true, true, true);
        View viewFindViewById = view.findViewById(2131395000);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS123S0100000_44_I1(this, 3), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131395002);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS123S0100000_44_I1(this, 4), viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131395004);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS123S0100000_44_I1(this, 5), viewFindViewById3);
        }
        View viewFindViewById4 = view.findViewById(2131395006);
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS123S0100000_44_I1(this, 6), viewFindViewById4);
        }
        View viewFindViewById5 = view.findViewById(2131395016);
        if (viewFindViewById5 != null) {
            00fM.L7(new ACListenerS123S0100000_44_I1(this, 7), viewFindViewById5);
        }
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
