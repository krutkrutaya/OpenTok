package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.0sDv;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewPracticeModeFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9HELIOSPywoLionZjYpPTs6JiJiGT02PiwpPh8hKSY4ICw2BSooLAkhKSIhLCEnGy0pLDs=";

    public final void EZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "1" : "0", "is_new_anchor");
        c28860H0zLIZ.LJJIIZ(0sDv.LIZ() ? "1" : null, "has_enter_trymode");
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJJ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569461, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        EZ("livesdk_practice_icon_show");
        C30430H7a.LJLJI(500L, view.findViewById(2131387411), new AwS540S0100000_19_I1(this, 376));
    }
}
