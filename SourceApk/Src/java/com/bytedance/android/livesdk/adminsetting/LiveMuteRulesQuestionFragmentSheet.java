package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.050n;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteRulesQuestionFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoePTEpGzo/LTYdPCogPCwjJwkhKSIhLCEnGy0pLDs=";

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131840511), 2131887320, new C204090ivi(this, 7)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569320, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
