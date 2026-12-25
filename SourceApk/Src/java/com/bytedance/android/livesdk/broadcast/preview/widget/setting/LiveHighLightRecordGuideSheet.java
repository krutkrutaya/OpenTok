package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.04BV;
import X.050n;
import X.05Bb;
import X.08z8;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.17je;
import X.C142620gzf;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC153180hGh;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHighLightRecordGuideSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9PywoLionZjYpPTs6JiJiBSYlLQ0lLicfISIkPR02Kyo+LQgmISEpGic2LTE=";
    public final boolean LLLLII;
    public final String LLLLIIIILLL;
    public final Function0<Unit> LLLLIIL;

    public LiveHighLightRecordGuideSheet(boolean z, String str, Function0<Unit> function0) {
        this.LLLLII = z;
        this.LLLLIIIILLL = str;
        this.LLLLIIL = function0;
    }

    public static void EZ(String str, String str2, String str3) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_highlight_element_popup");
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LJJIIZ("record_elements", "popup_type");
        c28860H0zLIZ.LJJIIZ(str2, "action_type");
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "click_type");
        }
        c28860H0zLIZ.LIZ();
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        C153160hGf c153160hGf = new C153160hGf(050n.LJIJI(this.LLLLII ? 2131861351 : 2131861350), 2131887328, new C204090ivi(this, 12));
        c153170hGg.LIZLLL = EnumC153180hGh.PADDING_STYLE_LARGE;
        arrayList.add(c153160hGf);
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568273, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131375267);
        if (viewFindViewById != null) {
            0OGe.LJIIJJI(viewFindViewById, 08z8.LIZ.LJIJI(getContext()) ? 0Jlh.LJIIL("tiktok_live_broadcast_demand_2", "record_comments_and_gifts_guide_dark.png") : 0Jlh.LJIIL("tiktok_live_broadcast_demand_2", "record_comments_and_gifts_guide_light.png"), ImageView.ScaleType.FIT_CENTER, (0J13) null, false, (String) null, 48);
        }
        EZ(this.LLLLIIIILLL, "show", null);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 136)));
        r4.LJFF = arrayList;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        if (!Intrinsics.LJI(this.LLLLIIIILLL, "live_take_page")) {
            sheetOptions.dimBehindType = 1;
        }
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.isHeaderFloating = true;
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        return sheetOptions;
    }
}
