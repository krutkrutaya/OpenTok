package X;

import android.view.View;
import java.util.LinkedHashMap;

/* renamed from: X.1AwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260261AwO implements 0m01 {
    public final /* synthetic */ 0m09 LIZ;

    public C260261AwO(0m09 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Integer num, String str, String str2) {
        String tokenType;
        String str3;
        String str4;
        String searchResultId;
        0CR9 r0;
        String str5 = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0m09 r12 = this.LIZ;
        0GX6 r11 = r12.LIZLLL;
        if (r11 != null) {
            String str6 = r11.LJIIJJI;
            String str7 = r11.LJIIJ;
            String str8 = r11.LJFF;
            String str9 = r11.LJIIIIZZ;
            int i = r11.LJIILL;
            0PdV r10 = new 0PdV(r11);
            r10.LJIIZILJ("impr_id", str6);
            r10.LJIIZILJ("search_id", str7);
            0RNS r02 = r12.LJ;
            r10.LJIJI("search_result_id", r02 != null ? r02.getSearchResultId() : null);
            r10.LJIIZILJ("search_keyword", str8);
            r10.LJJIIZI(Integer.valueOf(i));
            r10.LJIJJ(str9);
            0RNS r03 = r12.LJ;
            r10.LJIIZILJ("is_aladdin", (r03 == null || !r03.isAladdin()) ? "0" : "1");
            0RNS r04 = r12.LJ;
            r10.LJIIZILJ("token_type", r04 != null ? r04.getTokenType() : null);
            r10.LJIIZILJ("list_result_type", "playlist");
            r10.LJIIZILJ("list_item_id", str5);
            r10.LJ("aladdin_words", str2);
            r10.LJJIJLIJ(num);
            r10.LJIIZILJ("aladdin_button_type", "click_playlist");
            0AWM r1 = 0AVw.Companion;
            View view = r12.LJI;
            r1.getClass();
            0CPg r05 = 0AWM.LJI(view);
            r10.LJIIZILJ("last_from_group_id", (r05 == null || (r0 = r05.searchVideoModel) == null) ? null : r0.groupId);
            Integer num2 = r11.LJIILLIIL;
            if (num2 != null) {
                r10.LIZLLL(num2.intValue(), "universal_rank");
                r10.LJ("insert_type", r11.LJIIZILJ);
            }
            r10.LJIILJJIL();
        }
        0GX6 r06 = this.LIZ.LIZLLL;
        linkedHashMap.put("search_id", String.valueOf(r06 != null ? r06.LJIIJ : null));
        0RNS r07 = this.LIZ.LJ;
        String str10 = "";
        if (r07 == null || (tokenType = r07.getTokenType()) == null) {
            tokenType = "";
        }
        linkedHashMap.put("token_type", tokenType);
        0RNS r08 = this.LIZ.LJ;
        linkedHashMap.put("rank", String.valueOf(r08 != null ? Integer.valueOf(r08.getRank()) : null));
        0RNS r09 = this.LIZ.LJ;
        linkedHashMap.put("is_aladdin", (r09 == null || !r09.isAladdin()) ? "0" : "1");
        0GX6 r010 = this.LIZ.LIZLLL;
        if (r010 == null || (str3 = r010.LJJLIIIJILLIZJL) == null) {
            str3 = "";
        }
        linkedHashMap.put("list_result_type", str3);
        0GX6 r011 = this.LIZ.LIZLLL;
        if (r011 == null || (str4 = r011.LJJJJZI) == null) {
            str4 = "";
        }
        linkedHashMap.put("module", str4);
        linkedHashMap.put("is_from_video", "0");
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("list_item_id", str5);
        0RNS r012 = this.LIZ.LJ;
        if (r012 != null && (searchResultId = r012.getSearchResultId()) != null) {
            str10 = searchResultId;
        }
        linkedHashMap.put("search_result_id", str10);
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(linkedHashMap, false);
    }
}
