package com.bytedance.android.livesdk.adminsetting;

import X.00H0;
import X.00fM;
import X.034I;
import X.0RDg;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAdminSettingsPageWrapperSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoSLCglJxw2PDElJyggGCQrLBghKTU8LD0AICApPQ==";
    public final Fragment LLLLII;

    public LiveAdminSettingsPageWrapperSheet(Fragment fragment) {
        this.LLLLII = fragment;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        034I r2 = new 034I(layoutInflater.getContext());
        r2.setId(2131380398);
        00fM.w6(r2, new ViewGroup.LayoutParams(-1, -1));
        return r2;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00H0 r3 = getChildFragmentManager().LJIIJ();
        Fragment fragment = this.LLLLII;
        r3.LIZJ(2131380398, fragment, fragment.getClass().getCanonicalName());
        r3.LJIIJJI();
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
