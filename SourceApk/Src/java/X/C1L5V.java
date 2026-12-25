package X;

import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5V {
    public static final C1L5V DATA_BOARD;
    public static final C1L5V FLARE_CARD;
    public static final C1L5V GROWTH;
    public static final C1L5V LIVE_JOURNEY;
    public static final /* synthetic */ C1L5V[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final C1L5V LOP;
    public static final C1L5V PC_WEBSITE;
    public static final C1L5V PLAY_BOOK;
    public static final C1L5V PUNISH;
    public static final C1L5V STATUS;
    public static final C1L5V TIKTOK_SHOP;
    public static final C1L5V TIPS;
    public static final C1L5V TIPS_LYNX;
    public static final C1L5V TITLE;
    public static final C1L5V TRAFFIC_GRAPH;
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        String str = null;
        C1L5V c1l5v = new C1L5V(0, 1, "TITLE", "title", str, 1 == true ? 1 : 0);
        TITLE = c1l5v;
        C1L5V c1l5v2 = new C1L5V("STATUS", "status", null, 1, 2, true, true);
        STATUS = c1l5v2;
        C1L5V c1l5v3 = new C1L5V("DATA_BOARD", "data_board", null, 2, 3, true, true);
        DATA_BOARD = c1l5v3;
        C1L5V c1l5v4 = new C1L5V("TIPS", "tips", null, 3, 4, true, true);
        TIPS = c1l5v4;
        C1L5V c1l5v5 = new C1L5V("TIPS_LYNX", "tips_lynx", null, 4, -1, false, false);
        TIPS_LYNX = c1l5v5;
        int i = 5;
        C1L5V c1l5v6 = new C1L5V(i, i, "PUNISH", "punish_records", str, true);
        PUNISH = c1l5v6;
        C1L5V c1l5v7 = new C1L5V("GROWTH", "anchor_grow_level", null, 6, 7, true, true);
        GROWTH = c1l5v7;
        C1L5V c1l5v8 = new C1L5V(7, 8, "PC_WEBSITE", "web_instructions", "pc_live_center_guide", true);
        PC_WEBSITE = c1l5v8;
        LiveCenterNativePageRenew liveCenterNativePageRenew = LiveCenterNativePageRenew.INSTANCE;
        C1L5V c1l5v9 = new C1L5V("TIKTOK_SHOP", "tiktok_shop", "shop", 8, 9, liveCenterNativePageRenew.isEnable(), liveCenterNativePageRenew.isEnable());
        TIKTOK_SHOP = c1l5v9;
        C1L5V c1l5v10 = new C1L5V("LIVE_JOURNEY", LiveCenterMockToolSwitch.LIVEJOURNEY, null, 9, 10, true, true);
        LIVE_JOURNEY = c1l5v10;
        C1L5V c1l5v11 = new C1L5V("LOP", LiveCenterMockToolSwitch.LOP, null, 10, 11, true, true);
        LOP = c1l5v11;
        C1L5V c1l5v12 = new C1L5V("FLARE_CARD", "flare_card", null, 11, 12, true, true);
        FLARE_CARD = c1l5v12;
        C1L5V c1l5v13 = new C1L5V("PLAY_BOOK", "play_book", null, 12, 13, true, true);
        PLAY_BOOK = c1l5v13;
        C1L5V c1l5v14 = new C1L5V(13, 0, "TRAFFIC_GRAPH", "traffic_graph", null, 0 == true ? 1 : 0);
        TRAFFIC_GRAPH = c1l5v14;
        C1L5V[] c1l5vArr = {c1l5v, c1l5v2, c1l5v3, c1l5v4, c1l5v5, c1l5v6, c1l5v7, c1l5v8, c1l5v9, c1l5v10, c1l5v11, c1l5v12, c1l5v13, c1l5v14};
        LLJJJIL = c1l5vArr;
        LLJJJJ = new 02yl(c1l5vArr);
    }

    public /* synthetic */ C1L5V(int i, int i2, String str, String str2, String str3, boolean z) {
        this(str, str2, str3, i, i2, z, false);
    }

    public C1L5V(String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public static 02yk<C1L5V> getEntries() {
        return LLJJJJ;
    }

    public static C1L5V valueOf(String str) {
        return (C1L5V) C309207Xq.LIZ(C1L5V.class, str);
    }

    public static C1L5V[] values() {
        return (C1L5V[]) LLJJJIL.clone();
    }

    public final String getLayoutName() {
        return this.LLJJIJI;
    }

    public final String getReportName() {
        String str = this.LLJJIJIIJIL;
        return str == null ? this.LLJJIJI : str;
    }

    public final boolean getShouldForceRefesh() {
        return this.LLJJJ;
    }

    public final int getType() {
        return this.LL;
    }

    public final boolean isNative() {
        return this.LLJJIJIL;
    }
}
