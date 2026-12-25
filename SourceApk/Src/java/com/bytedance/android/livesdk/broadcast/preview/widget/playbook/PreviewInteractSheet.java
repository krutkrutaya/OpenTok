package com.bytedance.android.livesdk.broadcast.preview.widget.playbook;

import X.00fM;
import X.04jJ;
import X.050n;
import X.0RDg;
import X.0SCA;
import X.0SaX;
import X.0aL1;
import X.0rzg;
import X.0sP0;
import X.0sX4;
import X.17Vz;
import X.17je;
import X.17nG;
import X.1KTL;
import X.1KkZ;
import X.1Kka;
import X.1Kkg;
import X.1LRg;
import X.C0HDW;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesSettingsRequestOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewInteractSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hHELIOSLTMlLDh9PywoLionZjUgKDYxJyonZx8hLTMlLDgaJjEpOy4wPBYkLCon";
    public int LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public 1KTL LLLLIL;

    public final boolean EZ() {
        return this.LLLLIILL && this.LLLLIILLL && ViewerWishesConfig.INSTANCE.getGetValue().anchorEnabled;
    }

    public final Map<String, String> FZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_in_live", "0");
        linkedHashMap.put("live_status", "not_live");
        linkedHashMap.put("is_in_playbook", 1LRg.LJIILJJIL().h73(0SaX.LJ(this)) != null ? "1" : "0");
        return linkedHashMap;
    }

    public final void HZ(View view) {
        View viewFindViewById = view.findViewById(2131402401);
        View viewFindViewById2 = view.findViewById(2131389369);
        if (Intrinsics.LJI(C0HDW.LJLJJLL.LIZIZ(), Boolean.FALSE)) {
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_VIEWER_WISHES_PREVIEW_GUIDE, this, viewFindViewById2, (0sP0) null, (Function1) null);
        }
        C30430H7a.LLI(viewFindViewById);
        if (ViewerWishesSettingsRequestOpt.INSTANCE.get().preloadGoLiveEnabled) {
            1KTL r0 = GiftService.LLJJIJI.createViewerWishesSettingsLoader(0SaX.LJ(this), new 1Kkg(false, 17Vz.GO_LIVE, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 4092));
            if (r0 != null) {
                r0.load();
            } else {
                r0 = null;
            }
            this.LLLLIL = r0;
        }
        if (C30430H7a.LJJJJL(viewFindViewById2)) {
            1Kka r5 = new 1Kka("show", (String) null, "go_live_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
            17nG.LIZ(r5, 0SaX.LJ(this), true);
            1KkZ.LJIJJLI(r5);
        }
        1Kka r52 = new 1Kka("show", (String) null, "go_live_page", (String) null, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -6, 268435455);
        17nG.LIZ(r52, 0SaX.LJ(this), true);
        1KkZ.LJIIZILJ(r52);
        C30430H7a.LJLJI(500L, viewFindViewById, new AwS360S0200000_19_I1(viewFindViewById2, this, 25));
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569438, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLLLII = arguments != null ? arguments.getInt("index") : 0;
        Bundle arguments2 = getArguments();
        this.LLLLIIIILLL = arguments2 != null ? arguments2.getBoolean("has_bubble") : false;
        Bundle arguments3 = getArguments();
        this.LLLLIIL = arguments3 != null ? arguments3.getBoolean("has_poll") : false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLLLIIL) {
            0aL1.LJ(0SaX.LJ(this), "go_live_interaction_panel", "video_live", false, this.LLLLIIIILLL, true);
            View viewFindViewById = view.findViewById(2131396340);
            C30430H7a.LLI(viewFindViewById);
            C30430H7a.LJLJI(500L, viewFindViewById, new AwS540S0100000_19_I1(this, 321));
        }
        if (04jJ.LIZJ(IInteractService.class).pb0()) {
            View viewFindViewById2 = view.findViewById(2131385713);
            View viewFindViewById3 = view.findViewById(2131385885);
            C30430H7a.LLI(viewFindViewById2);
            C30430H7a.LJLJI(500L, viewFindViewById2, new AwS540S0100000_19_I1(this, 322));
            if (PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) {
                RedDotExtensionKt.LJIIIZ(0SCA.PLAYBOOK_UGC_ENTRANCE_DIRECT, this, viewFindViewById3, (0sP0) null, AFwS194S0000000_19_I1.get$arr$(37));
            }
            0rzg r1 = 1LRg.LJIILL().nR("livesdk_anchor_playbook_entrance_show");
            if (r1 != null) {
                0sX4 r3 = r1.LIZJ(0SaX.LJ(this));
                r3.LIZIZ.LJJIIZ("go_live_interaction_panel", "enter_from");
                r3.LIZIZ.LJJIIZ("go_live", "entrance");
                r3.LIZIZ(FZ());
                r3.LIZ();
            }
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(getViewLifecycleOwner(), RoomCreateInfoChannel.class, new AwS360S0200000_19_I1(view, this, 23));
            dataChannelLJ.Ta3(getViewLifecycleOwner(), GiftFeatureChannel.class, new AwS360S0200000_19_I1(view, this, 24));
        }
        if (EZ()) {
            HZ(view);
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131845381));
        r1.LJI = false;
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
