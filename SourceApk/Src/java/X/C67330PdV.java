package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.search.SearchExtraStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchLiveStruct;

/* renamed from: X.0PdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67330PdV extends C67320PdU<C67330PdV> {
    /* JADX WARN: Illegal instructions before constructor call */
    public C67330PdV(final 0GX6 r2) {
        final String str = "search_result_click";
        new 0C2e<T>(str, r2) { // from class: X.0PdU
            public final 0GX6 LJIIZILJ;

            {
                this.LJIIZILJ = r2;
            }

            public final void LJIILLIIL() {
                LIZIZ(0AkU.LIZIZ((Aweme) null, ((08Sg) this).LIZ, ((08Sg) this).LIZLLL, this.LJIIZILJ));
            }

            public final void LJJIJLIJ(Integer num) {
                LJIIZILJ("aladdin_rank", String.valueOf(num));
            }

            public final void LJJIL(Integer num) {
                LJIIZILJ("has_product_window", String.valueOf(num));
            }

            public final void LJJIZ() {
                String str2;
                String str3;
                String str4;
                String str5;
                String str6;
                String str7;
                String str8;
                String str9;
                String str10;
                String str11;
                String str12;
                0GX6 r0 = this.LJIIZILJ;
                if (r0 != null && (str12 = r0.LJJIJL) != null) {
                    LJ("req_search_enter_from", str12);
                }
                0GX6 r02 = this.LJIIZILJ;
                if (r02 != null && (str11 = r02.LJJIJLIJ) != null) {
                    LJ("req_search_enter_method", str11);
                }
                0GX6 r03 = this.LJIIZILJ;
                if (r03 != null && (str10 = r03.LJJJJZ) != null) {
                    LJ("enter_group_id", str10);
                }
                0GX6 r04 = this.LJIIZILJ;
                if (r04 != null && (str9 = r04.LJJIL) != null && str9.length() > 0) {
                    LJ("req_search_enter_tag_type", str9);
                }
                0GX6 r05 = this.LJIIZILJ;
                if (r05 != null && (str8 = r05.LJJIZ) != null && str8.length() > 0) {
                    LJ("req_search_enter_unified_tag_id", str8);
                }
                0GX6 r06 = this.LJIIZILJ;
                if (r06 != null && (str7 = r06.LJJJJI) != null && str7.length() > 0) {
                    LJ("req_search_enter_pause_time", str7);
                }
                0GX6 r07 = this.LJIIZILJ;
                if (r07 != null && (str6 = r07.LJJJJIZL) != null && str6.length() > 0) {
                    LJ("is_req_search_enter_tag_same_with_query", str6);
                }
                0GX6 r08 = this.LJIIZILJ;
                if (r08 != null && (str5 = r08.LJJJ) != null && str5.length() > 0) {
                    LJ("vs_result_feed_impr_id", str5);
                }
                0GX6 r09 = this.LJIIZILJ;
                if (r09 != null && (str4 = r09.LJJJI) != null && str4.length() > 0) {
                    LJ("req_visual_unified_tag_id", str4);
                }
                0GX6 r010 = this.LJIIZILJ;
                if (r010 != null && (str3 = r010.LJJJIL) != null && str3.length() > 0) {
                    LJ("enter_sales_banner_id", str3);
                }
                0GX6 r011 = this.LJIIZILJ;
                if (r011 == null || (str2 = r011.LJJJJ) == null || str2.length() <= 0) {
                    return;
                }
                LJ("enter_sales_banner_product_card_id", str2);
            }

            public final void LJJJ(String str2) {
                LJIIZILJ("list_item_id", str2);
            }

            public final void LJJJI(Aweme aweme) {
                SearchExtraStruct searchExtraStruct;
                SearchLiveStruct searchLiveStruct;
                LJIIZILJ("live_cover_type", (aweme == null || (searchExtraStruct = aweme.getSearchExtraStruct()) == null || (searchLiveStruct = searchExtraStruct.getSearchLiveStruct()) == null) ? null : searchLiveStruct.liveCoverType);
            }

            public final void LJJJIL(Aweme aweme) {
                LJIIZILJ("live_screen_type", 0Rbe.LIZIZ(aweme != null ? AwemeExtKt.getNewLiveRoomDataExt(aweme) : null) ? "vertical" : "horizontal");
            }
        };
        LJJIZ();
    }
}
