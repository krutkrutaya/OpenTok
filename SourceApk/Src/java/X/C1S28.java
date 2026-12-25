package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;

/* renamed from: X.1S28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S28 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(FilterTabType filterTabType) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxEntranceWidgetContainer:");
        sbLIZ.append(09RX.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tab_guide_banner_closed:");
        sbLIZ2.append(filterTabType);
        return repo.getBoolean(02y4.LIZIZ(sbLIZ2), false);
    }

    public static void LIZIZ(FilterTabType filterTabType) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxEntranceWidgetContainer:");
        sbLIZ.append(09RX.LIZIZ());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tab_guide_banner_closed:");
        sbLIZ2.append(filterTabType);
        repo.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
    }

    public static boolean LIZJ() {
        return 0BUf.LIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX && 0fao.LIZ();
    }
}
