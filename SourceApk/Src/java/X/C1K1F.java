package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1F {
    public static final C1K1F BANNERS;
    public static final C212301K1e Companion;
    public static final C1K1F DEFAULT;
    public static final Set<C1K1F> EXCLUDED_FROM_PANEL;
    public static final C1K1F FRIENDS;
    public static final C1K1F FRIEND_LIST_SEARCH;
    public static final C1K1F LEAGUE_RECOMMEND;
    public static final /* synthetic */ C1K1F[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1K1F RECOMMEND;
    public final int LL;

    static {
        C1K1F c1k1f = new C1K1F(LivePreviewCTASmartDisplayManager.DEFAULT, 0, 0);
        DEFAULT = c1k1f;
        C1K1F c1k1f2 = new C1K1F("BANNERS", 1, 1);
        BANNERS = c1k1f2;
        C1K1F c1k1f3 = new C1K1F("FRIENDS", 2, 2);
        FRIENDS = c1k1f3;
        C1K1F c1k1f4 = new C1K1F("RECOMMEND", 3, 3);
        RECOMMEND = c1k1f4;
        C1K1F c1k1f5 = new C1K1F("LEAGUE_RECOMMEND", 4, 4);
        LEAGUE_RECOMMEND = c1k1f5;
        C1K1F c1k1f6 = new C1K1F("FRIEND_LIST_SEARCH", 5, 7);
        FRIEND_LIST_SEARCH = c1k1f6;
        C1K1F[] c1k1fArr = {c1k1f, c1k1f2, c1k1f3, c1k1f4, c1k1f5, c1k1f6};
        LLJJIJI = c1k1fArr;
        LLJJIJIIJIL = new 02yl(c1k1fArr);
        Companion = new C212301K1e();
        EXCLUDED_FROM_PANEL = C03BU.LJLZ(new C1K1F[]{c1k1f5, c1k1f6});
    }

    public C1K1F(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1K1F> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1K1F valueOf(String str) {
        return (C1K1F) C309207Xq.LIZ(C1K1F.class, str);
    }

    public static C1K1F[] values() {
        return (C1K1F[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
