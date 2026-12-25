package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.GameInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchLabel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.1B3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B3G {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0C2e r2, GameInfo gameInfo) {
        if (gameInfo != null) {
            r2.LJ("game_id", gameInfo.cpGameIdStr);
            r2.LJ("game_name", gameInfo.title);
            r2.LJ("game_tag_id", gameInfo.gameTagIdStr);
        }
    }

    public static void LIZIZ(0PdU r5, C1B3I c1b3i, GameInfo gameInfo, Boolean bool, String str) {
        String str2;
        String str3;
        Integer num;
        C1B3K c1b3k;
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        C0FHK.LIZ(r5);
        09hi r1 = iSearchContextAbilityLJI.jj2().LIZJ();
        r5.LJJIJ(r1.LLJJIJIIJIL);
        r5.LJJIJIIJI(r1.LLJJJJJIL);
        r5.LJIJJ("general_search");
        String str4 = null;
        r5.LJJIJIIJIL(c1b3i != null ? c1b3i.LIZ : null);
        r5.LJJIJL((c1b3i == null || (c1b3k = c1b3i.LIZLLL) == null) ? null : c1b3k.getTokenType());
        if (c1b3i == null || (str2 = c1b3i.LJIIIZ) == null) {
            str2 = "1";
        }
        r5.LJ("is_first_screen", str2);
        r5.LJJIIZI(Integer.valueOf((c1b3i == null || (num = c1b3i.LJII) == null) ? 0 : num.intValue()));
        if (c1b3i != null) {
            Integer num2 = c1b3i.LJIIIIZZ;
            if (num2 != null) {
                r5.LIZLLL(num2.intValue(), "universal_rank");
            }
            Integer num3 = c1b3i.LJIIJ;
            if (num3 != null) {
                r5.LIZLLL(num3.intValue(), "has_structual_information");
            }
            Integer num4 = c1b3i.LJIIJJI;
            if (num4 != null) {
                r5.LIZLLL(num4.intValue(), "is_page");
            }
        }
        r5.LJ("entity_type", C1B3S.COMMON.getMobType());
        if (c1b3i != null && (str3 = c1b3i.LJI) != null) {
            r5.LJ("entity_keyword", str3);
        }
        r5.LJ("is_entity", "1");
        if (c1b3i != null) {
            String str5 = c1b3i.LIZJ;
            if (str5 != null) {
                r5.LJ("card_url", str5);
            }
            str4 = c1b3i.LIZIZ;
        }
        r5.LJ("card_title", str4);
        LIZ(r5, gameInfo);
        r5.LIZLLL(c1b3i != null ? c1b3i.LJ : 0, "has_picture");
        r5.LIZLLL(c1b3i != null ? c1b3i.LJFF : 0, "has_abstract");
        if (bool != null) {
            r5.LJ("is_music_chart", bool.booleanValue() ? "1" : "0");
        }
        if (str != null) {
            r5.LJ("enter_method", str);
        }
    }

    public static void LIZJ(0C2e r2, String str, int i, SearchLabel searchLabel, GameInfo gameInfo, C1B3S c1b3s) {
        String str2;
        C0FHK.LIZ(r2);
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        r2.LJJIIZI(Integer.valueOf(i));
        r2.LJJIJIIJIL(searchLabel != null ? searchLabel.labelId : null);
        09hi r1 = iSearchContextAbilityLJI.jj2().LIZJ();
        r2.LJJIJ(r1.LLJJIJIIJIL);
        r2.LJJIJIIJI(r1.LLJJJJJIL);
        r2.LJIJJ("general_search");
        r2.LJJIJL("entity_label_card");
        r2.LJ("entity_keyword", str);
        if (searchLabel == null || (str2 = searchLabel.labelText) == null) {
            str2 = "";
        }
        r2.LJ("entity_sub", str2);
        r2.LJ("entity_type", c1b3s.getMobType());
        r2.LJ("is_entity", "1");
        r2.LJ("is_first_screen", "1");
        LIZ(r2, gameInfo);
    }

    public static void LIZLLL(Long l, C1B3I c1b3i, String str, GameInfo gameInfo, int i) {
        C1B3K c1b3k;
        C1B3H c1b3h = new C1B3H();
        c1b3h.LJJIJLIJ(l);
        c1b3h.LJIJJ("general_search");
        09hi r1 = 09Bo.LJI().jj2().LIZJ();
        c1b3h.LJJIJ(r1.LLJJIJIIJIL);
        c1b3h.LJIIZILJ("search_keyword", r1.LLJJJJJIL);
        String tokenType = null;
        c1b3h.LJJIJIIJIL(c1b3i != null ? c1b3i.LIZ : null);
        c1b3h.LJJIIZI(0);
        if (c1b3i != null && (c1b3k = c1b3i.LIZLLL) != null) {
            tokenType = c1b3k.getTokenType();
        }
        c1b3h.LJJIJL(tokenType);
        c1b3h.LJ("entity_type", C1B3S.COMMON.getMobType());
        if (str != null) {
            c1b3h.LJ("entity_keyword", str);
        }
        c1b3h.LJ("is_entity", "1");
        c1b3h.LJ("card_style", (c1b3i == null || c1b3i.LJFF != 1) ? "title_without_abstract" : "title_with_abstract");
        c1b3h.LIZLLL(i, "is_page");
        if (c1b3i != null) {
            Integer num = c1b3i.LJIIIIZZ;
            if (num != null) {
                c1b3h.LIZLLL(num.intValue(), "universal_rank");
            }
            Integer num2 = c1b3i.LJIIJ;
            if (num2 != null) {
                c1b3h.LIZLLL(num2.intValue(), "has_structual_information");
            }
        }
        LIZ(c1b3h, gameInfo);
        c1b3h.LJIILJJIL();
    }

    public static void LJ(C1B3I c1b3i, GameInfo gameInfo, String str, Boolean bool, String str2, int i) {
        String str3 = str2;
        Boolean bool2 = bool;
        int i2 = i & 4;
        if ((i & 16) != 0) {
            bool2 = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C260121AwA(c1b3i, gameInfo, bool2, str3, str, null), 2);
    }
}
