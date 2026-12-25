package com.bytedance.android.livesdk.feed.watchlater;

import X.00fM;
import X.0NAO;
import X.0OGe;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WatchLaterEducationDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWEkHELIOSKTEvISMyPCA+ZxgyPCYkBS4nLTcJLTowKTElJiEXISQgJig=";
    public final Function0<Unit> LLLLII;
    public final int LLLLIIIILLL;

    public WatchLaterEducationDialog(int i, 0NAO r2) {
        this.LLLLII = r2;
        this.LLLLIIIILLL = i;
    }

    public final void LLJILLL(int i) {
        this.LLLLII.invoke();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570071, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131378346);
        int value = LiveWatchLaterSettingSetting.INSTANCE.getValue();
        0OGe.LJFF(viewFindViewById, "tiktok_live_watch_resource_demand_1", value != 1 ? value != 2 ? "" : this.LLLLIIIILLL == 1 ? "ttlive_watch_later_Illustration_style2_toplive.png" : "ttlive_watch_later_Illustration_style2_other.png" : this.LLLLIIIILLL == 1 ? "ttlive_watch_later_Illustration_style1_toplive.png" : "ttlive_watch_later_Illustration_style1_other.png", ImageView.ScaleType.CENTER_INSIDE);
        00fM.l8(view.findViewById(2131365833), new ACListenerS106S0100000_27_I1(this, 39));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        return sheetOptions;
    }
}
