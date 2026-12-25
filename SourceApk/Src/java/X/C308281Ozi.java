package X;

import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ozi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308281Ozi implements 049A {
    public static final C308281Ozi LIZIZ = new C308281Ozi();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"livesdk_create_room", "livesdk_live_unexcepted_interruption_golive_click", "livesdk_back_to_live", "livesdk_live_take", "livesdk_live_play", "livesdk_poll_show", "livesdk_audience_poll_end", "livesdk_anchor_custom_poll_card_show", "livesdk_anchor_custom_poll_end", "livesdk_guessing_game_indicator", "livesdk_multilive_mode_watch_start", "livesdk_multilive_mode_watch_duration", "livesdk_play_together_game_indicator", "livesdk_close_live_dialog_click", "livesdk_live_duration", "livesdk_shorttouch_effect_show", "livesdk_shorttouch_effect_finish"});
    public static Number LIZLLL;

    public final Set<String> events() {
        return LIZJ;
    }

    public final void handleAppLogEvent(String str, 09SR r18) {
        Number number;
        int i = 03Sb.LIZ;
        switch (str.hashCode()) {
            case -1761131699:
                if (!str.equals("livesdk_create_room")) {
                    return;
                }
                break;
            case -1464828203:
                if (str.equals("livesdk_multilive_mode_watch_duration") && (number = LIZLLL) != null && Intrinsics.LJI(number, r18.LIZJ("room_id"))) {
                    C308311Ozl.LJFF.setFeature("g_interaction_link_mic", 0, false);
                    return;
                }
                return;
            case -1203033472:
                if (!str.equals("livesdk_shorttouch_effect_show") || r18.LIZLLL("poll_id") == null) {
                    return;
                }
                C308311Ozl.LJFF.setFeature("g_interaction_vote_enable", 1, false);
                return;
            case -1140258986:
                if (!str.equals("livesdk_shorttouch_effect_finish") || r18.LIZLLL("poll_id") == null) {
                    return;
                }
                C308311Ozl.LJFF.setFeature("g_interaction_vote_enable", 0, false);
                return;
            case -1115849514:
                if (str.equals("livesdk_live_duration")) {
                    C308311Ozl.LJFF.getClass();
                    Iterator<String> it = C308311Ozl.LJII.iterator();
                    while (it.hasNext()) {
                        C308311Ozl.LJFF.setFeature(it.next(), 0, false);
                    }
                    return;
                }
                return;
            case -538935440:
                if (str.equals("livesdk_anchor_custom_poll_end")) {
                    C308311Ozl.LJFF.setFeature("g_interaction_vote_enable", 0, false);
                    return;
                }
                return;
            case -279037527:
                if (!str.equals("livesdk_back_to_live")) {
                    return;
                }
                break;
            case -105679455:
                if (str.equals("livesdk_anchor_custom_poll_card_show")) {
                    C308311Ozl.LJFF.setFeature("g_interaction_vote_enable", 1, false);
                    return;
                }
                return;
            case 292525421:
                if (str.equals("livesdk_play_together_game_indicator") && Intrinsics.LJI(r18.LIZLLL("action_type"), "show")) {
                    C308311Ozl.LJFF.setFeature("g_interaction_bring_play", 1, false);
                    return;
                }
                return;
            case 346644556:
                if (str.equals("livesdk_poll_show")) {
                    C308311Ozl.LJFF.setFeature("g_interaction_vote_enable", 1, false);
                    return;
                }
                return;
            case 750322369:
                if (!str.equals("livesdk_multilive_mode_watch_start") || r18.LIZIZ("guest_cnt") == 0) {
                    return;
                }
                LIZLLL = r18.LIZJ("room_id");
                C308311Ozl.LJFF.setFeature("g_interaction_link_mic", 1, false);
                return;
            case 822816844:
                if (str.equals("livesdk_close_live_dialog_click") && Intrinsics.LJI(r18.LIZLLL("click_type"), "end_live")) {
                    C308311Ozl.LJFF.getClass();
                    Iterator<String> it2 = C308311Ozl.LJII.iterator();
                    while (it2.hasNext()) {
                        C308311Ozl.LJFF.setFeature(it2.next(), 0, false);
                    }
                    return;
                }
                return;
            case 1183738021:
                if (str.equals("livesdk_guessing_game_indicator") && Intrinsics.LJI(r18.LIZLLL("action_type"), "show")) {
                    C308311Ozl.LJFF.setFeature("g_interaction_guess", 1, false);
                    return;
                }
                return;
            case 1350667563:
                if (!str.equals("livesdk_live_unexcepted_interruption_golive_click")) {
                    return;
                }
                break;
            case 1499179894:
                if (str.equals("livesdk_live_play")) {
                    C308311Ozl c308311Ozl = C308311Ozl.LJFF;
                    c308311Ozl.setFeature("g_interaction_hashtag", r18.LIZLLL("game_label"));
                    c308311Ozl.setFeature("g_interaction_vote_enable", 0, false);
                    c308311Ozl.setFeature("g_interaction_guess", 0, false);
                    c308311Ozl.setFeature("g_interaction_bring_play", 0, false);
                    c308311Ozl.setFeature("g_interaction_link_mic", 0, false);
                    return;
                }
                return;
            case 1499288777:
                if (str.equals("livesdk_live_take")) {
                    String strLIZLLL = r18.LIZLLL("game_label");
                    if (strLIZLLL != null) {
                        C308311Ozl.LJFF.setFeature("g_interaction_hashtag", strLIZLLL);
                    }
                    String strLIZLLL2 = r18.LIZLLL("game_label_id");
                    if (strLIZLLL2 != null) {
                        C308311Ozl.LJFF.setFeature("g_interaction_hashtag_id", strLIZLLL2);
                    }
                    C308311Ozl.LJFF.setFeature("g_interaction_guess", 0, false);
                    return;
                }
                return;
            case 1547160069:
                if (str.equals("livesdk_audience_poll_end")) {
                    C308311Ozl.LJFF.setFeature("g_interaction_vote_enable", 0, false);
                    return;
                }
                return;
            default:
                return;
        }
        C308311Ozl c308311Ozl2 = C308311Ozl.LJFF;
        c308311Ozl2.setFeature("g_interaction_bring_play", 0, false);
        c308311Ozl2.setFeature("g_interaction_vote_enable", 0, false);
        c308311Ozl2.setFeature("g_interaction_guess", 0, false);
    }
}
