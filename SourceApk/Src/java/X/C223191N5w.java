package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;

/* renamed from: X.1N5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223191N5w {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, Aweme aweme) {
        C063X c063x = new C063X();
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        C220621MyJ.LIZIZ(c063x, aweme);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, ""));
        c063x.LJFF("to_user_id", str2);
        c063x.LJFF("enter_method", str3);
        c063x.LJFF("enter_from", str);
        047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, Aweme aweme) {
        C063X c063x = new C063X();
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        c063x.LJFF("click_type", str3);
        c063x.LJFF("enter_from", str);
        c063x.LJFF("enter_method", str2);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, ""));
        047M.LJIIZILJ("lemon8_download_popup_click", c063x.LIZ);
    }

    public static void LIZJ(Aweme aweme, String str, String str2) {
        C063X c063x = new C063X();
        C220621MyJ.LIZLLL(c063x, aweme);
        C220621MyJ.LIZ(c063x, aweme);
        C220621MyJ.LIZIZ(c063x, aweme);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, ""));
        c063x.LJFF("is_fullscreen", "1");
        c063x.LJFF("enter_from", str);
        c063x.LJFF("enter_method", "click_comment_icon");
        c063x.LJFF("to_user_id", str2);
        047M.LJIIZILJ("post_comment", c063x.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, String str5) {
        C063X c063x = new C063X();
        c063x.LJFF("traffic_type", "tiktok_search_inapp_native");
        c063x.LJFF("page_id", str);
        c063x.LJFF("current_page_name", "gallery");
        c063x.LJFF("current_page_module", str2);
        c063x.LJFF("current_position", str3);
        c063x.LJFF("is_cta", str4);
        c063x.LJFF("click_result", str5);
        047M.LJIIZILJ("wap_click", c063x.LIZ);
    }

    public static void LJ(String str, String str2, String str3, String str4, int i) {
        String str5 = (i & 1) != 0 ? "tiktok_search_inapp_native" : null;
        String str6 = (i & 4) != 0 ? "gallery" : null;
        if ((i & 32) != 0) {
            str4 = null;
        }
        C063X c063x = new C063X();
        c063x.LJFF("traffic_type", str5);
        c063x.LJFF("page_id", str);
        c063x.LJFF("current_page_name", str6);
        c063x.LJFF("current_page_module", str2);
        c063x.LJFF("current_position", str3);
        c063x.LJFF("comment_id", str4);
        047M.LJIIZILJ("wap_cta_show", c063x.LIZ);
    }
}
