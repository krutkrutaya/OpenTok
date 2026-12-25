package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03SI;
import X.04H4;
import X.08fg;
import X.08xg;
import X.0Br1;
import X.C19xC;
import X.C1A5J;
import X.C1ADM;
import X.C238461A5o;
import X.C240751AEj;
import X.C245581AWy;
import X.C245591AWz;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.detail.asktako.ui.SearchDetailAskTakoCellComponent;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.SearchTakoSugCardAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS29S1201000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S1201000_32_I1(SearchDetailAskTakoCellComponent searchDetailAskTakoCellComponent, SearchDetailAskTakoCellComponent searchDetailAskTakoCellComponent2, int i, String str, List<? extends Map<String, String>> list) {
        super(0);
        this.$t = list;
        this.l1 = searchDetailAskTakoCellComponent;
        this.i3 = searchDetailAskTakoCellComponent2;
        this.s0 = i;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S1201000_32_I1(SearchTakoSugCardAssem searchTakoSugCardAssem, SearchTakoSugCardAssem searchTakoSugCardAssem2, String str, int i, List<? extends Map<String, String>> list) {
        super(0);
        this.$t = list;
        this.l1 = searchTakoSugCardAssem;
        this.s0 = searchTakoSugCardAssem2;
        this.i3 = str;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1201000_32_I1(TakoNewMarkdownAssem takoNewMarkdownAssem, TypewriterMarkdownTextView typewriterMarkdownTextView, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = takoNewMarkdownAssem;
        this.l2 = typewriterMarkdownTextView;
        this.s0 = str;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1201000_32_I1(AwS553S0100000_32_I1 awS553S0100000_32_I1, String str, TakoSug takoSug, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = awS553S0100000_32_I1;
        this.s0 = str;
        this.l2 = takoSug;
        this.i3 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS29S1201000_32_I1 r5) {
        /*
            java.lang.Object r2 = r5.l1
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r2 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r2
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r1 = r2.LLLFF
            java.lang.Object r0 = r5.l2
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView) r0
            r4 = 0
            if (r1 != r0) goto L50
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = r2.St()
            r3 = 0
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r2 = r0.nF0()
            if (r2 == 0) goto L56
            int r1 = r5.i3
            boolean r0 = r2.isMultiAnswer
            if (r0 == 0) goto L24
            int r0 = r2.selectedAnswerIndex
            if (r0 != r1) goto L56
        L24:
            r1 = 1
        L25:
            java.lang.String r3 = r2.uuid
        L27:
            java.lang.String r0 = r5.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L50
            if (r1 == 0) goto L50
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            X.1AfT r1 = r0.Nt()
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem) r0
            X.10o8 r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L47
            java.lang.String r0 = r0.getText()
            if (r0 != 0) goto L49
        L47:
            java.lang.String r0 = ""
        L49:
            boolean r0 = r1.LIZJ(r0)
            if (r0 == 0) goto L50
            r4 = 1
        L50:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L55:
            r2 = r3
        L56:
            r1 = 0
            if (r2 == 0) goto L27
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS29S1201000_32_I1.invoke$0(kotlin.jvm.internal.AwS29S1201000_32_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS29S1201000_32_I1 awS29S1201000_32_I1) {
        String str;
        String str2;
        SearchTakoSugCardAssem searchTakoSugCardAssem = (SearchTakoSugCardAssem) awS29S1201000_32_I1.l1;
        String str3 = awS29S1201000_32_I1.s0;
        int i = awS29S1201000_32_I1.i3;
        List list = (List) awS29S1201000_32_I1.l2;
        String str4 = null;
        Map map = list != null ? (Map) ListProtector.get(list, i) : null;
        if (searchTakoSugCardAssem.LLJLIL) {
            str = "click_ask_card";
            str4 = "send_text_msg";
            str2 = "recommend_word";
        } else {
            str = "click_recommend_word";
            str2 = null;
        }
        searchTakoSugCardAssem.ot(str3, str, true, map, str4, str2);
        if (searchTakoSugCardAssem.LLJLIL) {
            searchTakoSugCardAssem.pt();
        } else {
            searchTakoSugCardAssem.tt();
        }
        searchTakoSugCardAssem.st(Integer.valueOf(i), "click_recommend_word", str3, map, true);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S1201000_32_I1 awS29S1201000_32_I1) {
        List sugListMobParams;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ((SearchDetailAskTakoCellComponent) awS29S1201000_32_I1.l1);
        C245581AWy c245581AWy = ((SearchDetailAskTakoCellComponent) awS29S1201000_32_I1.l1).LLJL;
        int i = awS29S1201000_32_I1.i3;
        String str = awS29S1201000_32_I1.s0;
        if (str.length() != 0 && c245581AWy != null) {
            TakoSugWordCard sugCard = c245581AWy.LIZ.getSugCard();
            Map map = (sugCard == null || (sugListMobParams = sugCard.getSugListMobParams()) == null) ? null : (Map) 03SI.LJJLIIIJ(i, sugListMobParams);
            ITakoMob iTakoMobLJLIIIL = 04H4.LIZIZ.LJLIIIL();
            Map mapLIZJ = C245591AWz.LIZJ(videoItemParams, c245581AWy);
            mapLIZJ.putAll(C245591AWz.LIZ(i, str, map));
            C1A5J.LIZ(iTakoMobLJLIIIL, "general_search_tikbot", "ask_card_inner", null, null, null, null, null, null, mapLIZJ, null, null, null, null, null, null, null, null, null, null, null, null, 134209532);
            08xg.LJ("tikbot_quick_interaction_click", C245591AWz.LIZIZ(videoItemParams, c245581AWy, i, str, map));
        }
        C238461A5o c238461A5o = (C238461A5o) ((SearchDetailAskTakoCellComponent) awS29S1201000_32_I1.l1).LLJLILLLLZIIL.getValue();
        String str2 = awS29S1201000_32_I1.s0;
        List list = (List) awS29S1201000_32_I1.l2;
        c238461A5o.LIZ(str2, "click_ask_card_inner", "send_text_msg", "recommend_word", true, (List) c238461A5o.LIZIZ.invoke(), list != null ? (Map) 03SI.LJJLIIIJ(awS29S1201000_32_I1.i3, list) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS29S1201000_32_I1 awS29S1201000_32_I1) {
        ((Function1) awS29S1201000_32_I1.l1).invoke(awS29S1201000_32_I1.s0);
        0Br1 r4 = 0Br1.LIZ;
        Pair[] pairArr = new Pair[6];
        Integer num = ((TakoSug) awS29S1201000_32_I1.l2).sugSource;
        pairArr[0] = new Pair("source", num != null ? num.toString() : null);
        pairArr[1] = new Pair("rank", String.valueOf(awS29S1201000_32_I1.i3));
        C240751AEj.LIZ.getClass();
        C1ADM c1adm = C240751AEj.LIZIZ;
        pairArr[2] = new Pair("log_id", c1adm != null ? c1adm.LJ : null);
        pairArr[3] = new Pair("interaction_name", awS29S1201000_32_I1.s0);
        C1ADM c1adm2 = C240751AEj.LIZIZ;
        pairArr[4] = new Pair("mode", c1adm2 != null ? C19xC.LJ(Integer.valueOf(c1adm2.LIZ)) : null);
        C1ADM c1adm3 = C240751AEj.LIZIZ;
        pairArr[5] = new Pair("mode_source", c1adm3 != null ? c1adm3.LJI : null);
        r4.mobTikbotQuickInteractionClick(02y9.LJIIJJI(pairArr), C240751AEj.LJ, (Long) null);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
