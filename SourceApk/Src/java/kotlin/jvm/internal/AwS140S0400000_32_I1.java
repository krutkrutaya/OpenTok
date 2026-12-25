package kotlin.jvm.internal;

import X.00fM;
import X.01de;
import X.02y4;
import X.02zD;
import X.032S;
import X.033M;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.07DH;
import X.089Z;
import X.09hi;
import X.09j5;
import X.0Ap5;
import X.0Br1;
import X.0Bvt;
import X.0Bzb;
import X.0GQm;
import X.0GX6;
import X.0Gf5;
import X.0Gj8;
import X.0GxE;
import X.0NYb;
import X.0Qel;
import X.0RNY;
import X.0ROR;
import X.0RkN;
import X.0RkO;
import X.0RkP;
import X.0Z4p;
import X.0zcq;
import X.10q9;
import X.C0FHK;
import X.C19wB;
import X.C19xS;
import X.C1A2W;
import X.C1A5J;
import X.C1A71;
import X.C1A9Z;
import X.C1ACK;
import X.C1ADM;
import X.C238931A7j;
import X.C240751AEj;
import X.C240831AEr;
import X.C240851AEt;
import X.C242541ALg;
import X.C242581ALk;
import X.C262181AzU;
import X.C262191AzV;
import X.C264691B8l;
import X.InterfaceC2348019rm;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchCardMobAbilityImpl;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentLongPressActionServiceImpl;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import com.ss.android.ugc.aweme.tako.startup.processor.aibot.AIBotDisclaimerDialogProcessor;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS140S0400000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0400000_32_I1(C240831AEr c240831AEr, C240831AEr c240831AEr2, Context context, 03KJ<List<C240851AEt>> r6, 032S r7) {
        super(0);
        this.$t = r7;
        this.l0 = c240831AEr;
        this.l1 = c240831AEr2;
        this.l2 = context;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0400000_32_I1(C242581ALk c242581ALk, TabTemplateFragmentItem tabTemplateFragmentItem, TakoImageCreateTabFragment takoImageCreateTabFragment, 03KJ r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r6;
        this.l1 = takoImageCreateTabFragment;
        this.l2 = tabTemplateFragmentItem;
        this.l3 = c242581ALk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0400000_32_I1(C262181AzU c262181AzU, View view, 0Gf5 r5, 0GQm r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c262181AzU;
        this.l1 = view;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0400000_32_I1(View view, 03cw r4, TakoMultipleSelectVM takoMultipleSelectVM, Map map, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoMultipleSelectVM;
        this.l1 = r4;
        this.l2 = map;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0400000_32_I1(Aweme aweme, Comment comment, Context context, TakoMediaCommentCard takoMediaCommentCard, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = comment;
        this.l2 = context;
        this.l3 = takoMediaCommentCard;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0400000_32_I1(Aweme aweme, Comment comment, TakoCommentLongPressActionServiceImpl takoCommentLongPressActionServiceImpl, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = comment;
        this.l2 = takoCommentLongPressActionServiceImpl;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0400000_32_I1(SearchCardMobAbilityImpl searchCardMobAbilityImpl, SearchCardMobAbilityImpl searchCardMobAbilityImpl2, Map<String, String> map, Map<String, String> map2, Integer num) {
        super(0);
        this.$t = num;
        this.l0 = searchCardMobAbilityImpl;
        this.l1 = searchCardMobAbilityImpl2;
        this.l2 = map;
        this.l3 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0400000_32_I1(TopTitleAssem topTitleAssem, Drawable drawable, Integer num, C1A71 c1a71, int i) {
        super(0);
        this.$t = i;
        this.l0 = topTitleAssem;
        this.l1 = drawable;
        this.l2 = num;
        this.l3 = c1a71;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0400000_32_I1(TakoSubConversationDrawerView takoSubConversationDrawerView, TakoSubConversationDrawerView takoSubConversationDrawerView2, ConversationInfo conversationInfo, 03KJ<Function0<Unit>> r6, Context context) {
        super(0);
        this.$t = context;
        this.l0 = takoSubConversationDrawerView;
        this.l1 = takoSubConversationDrawerView2;
        this.l2 = conversationInfo;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0400000_32_I1(TakoSubConversationDrawerView takoSubConversationDrawerView, TakoSubConversationDrawerView takoSubConversationDrawerView2, ConversationInfo conversationInfo, C1ACK c1ack, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = takoSubConversationDrawerView;
        this.l1 = takoSubConversationDrawerView2;
        this.l2 = conversationInfo;
        this.l3 = c1ack;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0400000_32_I1(AIBotDisclaimerDialogProcessor aIBotDisclaimerDialogProcessor, TakoEnterParams takoEnterParams, C19wB c19wB, InterfaceC2348019rm interfaceC2348019rm, int i) {
        super(0);
        this.$t = i;
        this.l0 = aIBotDisclaimerDialogProcessor;
        this.l1 = takoEnterParams;
        this.l2 = c19wB;
        this.l3 = interfaceC2348019rm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S0400000_32_I1(Object obj, Object obj2, 05Kr r5, List<TakoAnyCard> list, h2 h2Var) {
        super(0);
        this.$t = h2Var;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = r5;
        this.l3 = list;
    }

    public static final Object invoke$0(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        0ROR r3 = new 0ROR((0GX6) null);
        SearchCardMobAbilityImpl searchCardMobAbilityImpl = (SearchCardMobAbilityImpl) awS140S0400000_32_I1.l0;
        Map<String, String> map = (Map) awS140S0400000_32_I1.l1;
        Map map2 = (Map) awS140S0400000_32_I1.l2;
        Integer num = (Integer) awS140S0400000_32_I1.l3;
        09hi r9 = searchCardMobAbilityImpl.LLJJIJIL.jj2().LIZJ();
        r3.LJJIJ(r9.LLJJIJIIJIL);
        r3.LJJIJIIJI(r9.LLJJJJJIL);
        r3.LJJII(r9.LLLLII);
        if (07DH.LJ(r9.LLLIILIL)) {
            r3.LJIJJLI(r9.LLLIILIL);
        }
        String str = r9.LLLLIILLL;
        if (str != null) {
            r3.LJ("enter_group_id", str);
        }
        String str2 = r9.LLLLILI;
        if (str2 != null) {
            r3.LJ("req_search_enter_from", str2);
        }
        String str3 = r9.LLLLIL;
        if (str3 != null) {
            r3.LJ("req_search_enter_method", str3);
        }
        String str4 = r9.LLLLLILLIL;
        if (str4 != null && str4.length() > 0) {
            r3.LJ("enter_sales_banner_id", str4);
        }
        String str5 = r9.LLLLLJIL;
        if (str5 != null && str5.length() > 0) {
            r3.LJ("enter_sales_banner_product_card_id", str5);
        }
        09j5 r1 = searchCardMobAbilityImpl.LLJJIJIL.wl1().LIZJ();
        r3.LJIJJ(r1.LLJJIJIIJIL);
        r3.LJJIIZI(Integer.valueOf(r1.LLJJJIL));
        0Qel.LIZIZ.LIZ(r3);
        0Gj8.LIZ(r3, r1, (Integer) null);
        if (map == null && (map = searchCardMobAbilityImpl.LLJJJJJIL) == null) {
            Map<String, String> map3 = searchCardMobAbilityImpl.LLJJJIL;
            if (map3 != null) {
                ((0Bvt) r3).LJIILLIIL.putAll(map3);
            }
        } else {
            ((0Bvt) r3).LJIILLIIL.putAll(map);
        }
        0RkN.LIZ(r3, searchCardMobAbilityImpl.LLJJIJI, (String) ((0Bvt) r3).LJIILLIIL.get("search_result_id"), (String) ((0Bvt) r3).LJIILLIIL.get("list_item_id"));
        0RkO.LIZ(searchCardMobAbilityImpl.LLJJLIIIJLLLLLLLZ, r3);
        C0FHK.LIZ(r3);
        r3.LJIJ(map2);
        if (0RkP.LIZ()) {
            r3.LIZLLL(num != null ? num.intValue() : -1, "actual_rank");
        }
        r3.LJIJ(0Ap5.LIZ(searchCardMobAbilityImpl.LLJJLIIIJLLLLLLLZ, false));
        r3.LJIILJJIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        List listLLIIL;
        Object obj = awS140S0400000_32_I1.l0;
        05Kr r2 = (05Kr) awS140S0400000_32_I1.l1;
        List list = (List) awS140S0400000_32_I1.l2;
        synchronized (obj) {
            r2.element = true;
            listLLIIL = 03SI.LLIIL(list);
        }
        C19xS.LIZIZ((h2) awS140S0400000_32_I1.l3, listLLIIL);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openTakoWithCommentReference open aid=");
        sbLIZ.append(((Aweme) awS140S0400000_32_I1.l0).getAid());
        sbLIZ.append(" cid=");
        sbLIZ.append(((Comment) awS140S0400000_32_I1.l1).getCid());
        sbLIZ.append(" landscape=");
        sbLIZ.append(089Z.LJIJJLI((Context) awS140S0400000_32_I1.l2));
        sbLIZ.append(" hasText=");
        String str = ((TakoMediaCommentCard) awS140S0400000_32_I1.l3).text;
        sbLIZ.append(!(str == null || c0.LJJJJJ(str)));
        sbLIZ.append(" hasImage=");
        sbLIZ.append(((TakoMediaCommentCard) awS140S0400000_32_I1.l3).getDisplayImageUrl() != null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        String aid = ((Aweme) awS140S0400000_32_I1.l0).getAid();
        String cid = ((Comment) awS140S0400000_32_I1.l1).getCid();
        0Br1 r3 = 0Br1.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (cid != null && cid.length() > 0) {
            linkedHashMap.put("comment_id", cid);
        }
        C1A5J.LIZ(r3, "comments_tikbot", "tako_button", aid, null, null, null, null, null, linkedHashMap, null, null, null, null, null, null, null, null, null, null, null, null, 134209528);
        TakoCommentLongPressActionServiceImpl takoCommentLongPressActionServiceImpl = (TakoCommentLongPressActionServiceImpl) awS140S0400000_32_I1.l2;
        Context context = (Context) awS140S0400000_32_I1.l3;
        Aweme aweme = (Aweme) awS140S0400000_32_I1.l0;
        Comment comment = (Comment) awS140S0400000_32_I1.l1;
        takoCommentLongPressActionServiceImpl.getClass();
        boolean z = C1A2W.LIZ() == 1 || C1A2W.LIZ() == 2 || C1A2W.LIZ() == 3;
        new AwS97S0210000_32_I1(comment, aweme, z, 4);
        if (z) {
            TakoMediaCommentCard takoMediaCommentCardLIZ = C264691B8l.LIZ(comment, context, aweme.getAid(), false);
            new AwS140S0400000_32_I1(aweme, comment, context, takoMediaCommentCardLIZ, 9);
            TakoCommentLongPressActionServiceImpl.LIZJ(context, aweme, comment, takoMediaCommentCardLIZ, true);
        } else {
            TakoMediaCommentCard takoMediaCommentCardLIZ2 = C264691B8l.LIZ(comment, context, aweme.getAid(), true);
            if (takoMediaCommentCardLIZ2.isValid()) {
                new AwS140S0400000_32_I1(aweme, comment, context, takoMediaCommentCardLIZ2, 10);
                TakoCommentLongPressActionServiceImpl.LIZJ(context, aweme, comment, takoMediaCommentCardLIZ2, false);
            } else {
                new AwS400S0200000_28_I1(comment, aweme, 97);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        ConvertStyle convertStyle;
        C240831AEr c240831AEr = (C240831AEr) awS140S0400000_32_I1.l0;
        c240831AEr.LLJLILLLLZIIL = true;
        C240751AEj c240751AEj = C240751AEj.LIZ;
        Context context = (Context) awS140S0400000_32_I1.l1;
        AwS214S0300000_32_I1 awS214S0300000_32_I1 = new AwS214S0300000_32_I1(c240831AEr, (C240831AEr) awS140S0400000_32_I1.l2, (03KJ<List<C240851AEt>>) awS140S0400000_32_I1.l3, (032S) 46);
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1((C240831AEr) awS140S0400000_32_I1.l0, 1447);
        AwS522S0100000_32_I1 awS522S0100000_32_I12 = new AwS522S0100000_32_I1((C240831AEr) awS140S0400000_32_I1.l0, 1448);
        C1ADM c1adm = C240751AEj.LIZIZ;
        List list = (c1adm == null || (convertStyle = c1adm.LIZJ) == null) ? null : convertStyle.styleList;
        10q9 r11 = C240751AEj.LJIIJJI;
        c240751AEj.getClass();
        C240751AEj.LJIIJ(context, awS214S0300000_32_I1, awS522S0100000_32_I1, awS522S0100000_32_I12, list, r11, null, C240751AEj.LJ, null, null, null, false);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        00fM.LJJJI(((C262181AzU) awS140S0400000_32_I1.l0).LLJJLIIIJLLLLLLLZ);
        ViewGroup viewGroup = (ViewGroup) ((View) awS140S0400000_32_I1.l1);
        0Gf5 r4 = (0Gf5) awS140S0400000_32_I1.l2;
        0GQm r1 = (0GQm) awS140S0400000_32_I1.l3;
        0RNY r2 = new 0RNY(0GxE.LIZ(2131565908, viewGroup));
        C262191AzV c262191AzV = new C262191AzV(r2, r4, r1);
        ((C262181AzU) awS140S0400000_32_I1.l0).LLJJLIIIJLLLLLLLZ.addView(((RecyclerView.ViewHolder) r2).itemView);
        ((C262181AzU) awS140S0400000_32_I1.l0).KC(c262191AzV);
        c262191AzV.LJI().LLJJLIIIJLLLLLLLZ = (C262181AzU) awS140S0400000_32_I1.l0;
        return c262191AzV;
    }

    public static final Object invoke$2(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        TopTitleAssem topTitleAssem = (TopTitleAssem) awS140S0400000_32_I1.l0;
        Drawable drawable = (Drawable) awS140S0400000_32_I1.l1;
        Integer num = (Integer) awS140S0400000_32_I1.l2;
        C1A71 c1a71 = (C1A71) awS140S0400000_32_I1.l3;
        topTitleAssem.LLLII = true;
        01de r0 = topTitleAssem.bt();
        if (r0 != null) {
            r0.cancelAnimation();
        }
        if (c1a71 != null || drawable != null) {
            topTitleAssem.nt(drawable, num);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS140S0400000_32_I1 awS140S0400000_32_I1) throws JSONException {
        C242541ALg c242541ALg = (C242541ALg) ((03KJ) awS140S0400000_32_I1.l0).element;
        if (c242541ALg != null && Intrinsics.LJI(((TakoImageCreateTabFragment) awS140S0400000_32_I1.l1).LLJJL, (TabTemplateFragmentItem) awS140S0400000_32_I1.l2)) {
            C238931A7j c238931A7j = ((C242581ALk) awS140S0400000_32_I1.l3).LIZLLL;
            TakoImageCreateTabFragment takoImageCreateTabFragment = (TakoImageCreateTabFragment) awS140S0400000_32_I1.l1;
            if (c238931A7j == takoImageCreateTabFragment.LLLFZ && c242541ALg.LIZLLL == c238931A7j && takoImageCreateTabFragment.dZ() && (!c242541ALg.LIZIZ.isEmpty())) {
                ((TakoImageCreateTabFragment) awS140S0400000_32_I1.l1).pZ(c242541ALg.LIZJ, "load_more", c242541ALg.LIZIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        ((AIBotDisclaimerDialogProcessor) awS140S0400000_32_I1.l0).getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z4p((03z4) null), 3);
        0Bzb.LIZ.getClass();
        0Bzb.LJJIJ(true);
        0Br1.LJJJJJ(0Br1.LIZ, ((TakoEnterParams) awS140S0400000_32_I1.l1).getCommonParams(), "click_confirm");
        AIBotDisclaimerDialogProcessor aIBotDisclaimerDialogProcessor = (AIBotDisclaimerDialogProcessor) awS140S0400000_32_I1.l0;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS140S0400000_32_I1.l1;
        String str = 0zcq.LIZIZ().confirmQuery;
        if (str == null) {
            str = "";
        }
        aIBotDisclaimerDialogProcessor.getClass();
        AIBotDisclaimerDialogProcessor.LIZ(true, takoEnterParams, str);
        ((C19wB) awS140S0400000_32_I1.l2).LJ = true;
        ((InterfaceC2348019rm) awS140S0400000_32_I1.l3).LIZ((AIBotDisclaimerDialogProcessor) awS140S0400000_32_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        ((TakoSubConversationDrawerView) awS140S0400000_32_I1.l0).LJJIIZI((ConversationInfo) awS140S0400000_32_I1.l1, "rename");
        ((03KJ) awS140S0400000_32_I1.l2).element = new AwS230S0300000_18_I1((Context) awS140S0400000_32_I1.l3, (ConversationInfo) awS140S0400000_32_I1.l1, (TakoSubConversationDrawerView) awS140S0400000_32_I1.l0, 21);
        Balloon balloon = ((TakoSubConversationDrawerView) awS140S0400000_32_I1.l0).LLJJL;
        if (balloon != null) {
            balloon.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        Balloon balloon = ((TakoSubConversationDrawerView) awS140S0400000_32_I1.l0).LLJJL;
        if (balloon != null) {
            balloon.dismiss();
        }
        ((TakoSubConversationDrawerView) awS140S0400000_32_I1.l0).LJJIIZI((ConversationInfo) awS140S0400000_32_I1.l1, "delete");
        ((TakoSubConversationDrawerView) awS140S0400000_32_I1.l0).LJIJI(((C1ACK) awS140S0400000_32_I1.l2).getContext(), (ConversationInfo) awS140S0400000_32_I1.l1);
        ((Function0) awS140S0400000_32_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) awS140S0400000_32_I1.l0;
        if (takoMultipleSelectVM != null) {
            03cw r6 = (03cw) awS140S0400000_32_I1.l1;
            AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1((View) awS140S0400000_32_I1.l3, takoMultipleSelectVM, 141);
            takoMultipleSelectVM.LLJJJJ.incrementAndGet();
            033M viewModelScope = ViewModelKt.getViewModelScope(takoMultipleSelectVM);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C1A9Z(r6, takoMultipleSelectVM, awS373S0200000_32_I1, null), 2);
        }
        Regex regex = 0NYb.LIZ;
        0Br1.LJJLJLI(0Br1.LIZ, (Map) awS140S0400000_32_I1.l2, "save", "conversation", "button_click", (String) null, (Integer) null, 112);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) awS140S0400000_32_I1.l0;
        if (takoMultipleSelectVM != null) {
            03cw r7 = (03cw) awS140S0400000_32_I1.l1;
            AwS112S0400000_32_I1 awS112S0400000_32_I1 = new AwS112S0400000_32_I1((View) awS140S0400000_32_I1.l3, r7, takoMultipleSelectVM, (Map) awS140S0400000_32_I1.l2, 16);
            takoMultipleSelectVM.LLJJJJ.incrementAndGet();
            033M viewModelScope = ViewModelKt.getViewModelScope(takoMultipleSelectVM);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C1A9Z(r7, takoMultipleSelectVM, awS112S0400000_32_I1, null), 2);
        }
        Regex regex = 0NYb.LIZ;
        0Br1.LJJLJLI(0Br1.LIZ, (Map) awS140S0400000_32_I1.l2, "post", "conversation", "button_click", (String) null, (Integer) null, 112);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS140S0400000_32_I1 awS140S0400000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAskTakoClick open aid=");
        sbLIZ.append(((Aweme) awS140S0400000_32_I1.l0).getAid());
        sbLIZ.append(" cid=");
        sbLIZ.append(((Comment) awS140S0400000_32_I1.l1).getCid());
        sbLIZ.append(" landscape=");
        sbLIZ.append(089Z.LJIJJLI((Context) awS140S0400000_32_I1.l2));
        sbLIZ.append(" valid=");
        sbLIZ.append(((TakoMediaCommentCard) awS140S0400000_32_I1.l3).isValid());
        sbLIZ.append(" hasText=");
        String str = ((TakoMediaCommentCard) awS140S0400000_32_I1.l3).text;
        sbLIZ.append(!(str == null || c0.LJJJJJ(str)));
        sbLIZ.append(" hasImage=");
        sbLIZ.append(((TakoMediaCommentCard) awS140S0400000_32_I1.l3).getDisplayImageUrl() != null);
        return 02y4.LIZIZ(sbLIZ);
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            default:
                return null;
        }
    }
}
