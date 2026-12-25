package ux6;

import X.00Dw;
import X.01YJ;
import X.02y9;
import X.02zH;
import X.02zm;
import X.0303;
import X.03cw;
import X.047M;
import X.04nN;
import X.04tK;
import X.05qG;
import X.09FZ;
import X.09Us;
import X.09hi;
import X.09j5;
import X.0Br1;
import X.0Gcg;
import X.0RBp;
import X.0RMx;
import X.0RMz;
import X.0UF1;
import X.0ddb;
import X.0fUF;
import X.0fUG;
import X.10d6;
import X.10tM;
import X.AbstractC239561A9u;
import X.C0oCI;
import X.C19sM;
import X.C1A4V;
import X.C1A4Y;
import X.C1A67;
import X.C2344419qc;
import X.C237491A1v;
import X.C239351A8z;
import X.C242081AJm;
import X.C245441AWk;
import X.C245511AWr;
import X.C263131B2l;
import X.C263171B2p;
import Y.ADListenerS424S0100000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.label.ui.SearchTop1CardLabelAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAbility;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoSugAssem;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoVideoRootAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleMarkdownAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.ability.IVisualSearchAutoPlayAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.experiment.TakoMiddlePageSugClickInterceptExperiment;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationItemAssem;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugAssem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.bottominput.TakoPhotoDisplayCell;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AbS497S0200000_32_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS497S0200000_32_I1(SearchTakoSugAssem searchTakoSugAssem, C245441AWk c245441AWk, int i) {
        super(1500L);
        this.$t = i;
        this.l0 = searchTakoSugAssem;
        this.l1 = c245441AWk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS497S0200000_32_I1(TakoSubConversationItemAssem takoSubConversationItemAssem, View view, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = takoSubConversationItemAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS497S0200000_32_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS497S0200000_32_I1 abS497S0200000_32_I1, View view) {
        Function1<? super View, Unit> function1;
        Function0<0Gcg> function0;
        Function1<? super View, Unit> function12;
        Function0<0Gcg> function02;
        Function1<? super View, Boolean> function13;
        if (view != null) {
            C263131B2l c263131B2lMt = ((SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0).mt();
            if (c263131B2lMt == null || (function13 = c263131B2lMt.LLJLL) == null || ((Boolean) function13.invoke(view)).booleanValue()) {
                IVisualSearchAutoPlayAbility iVisualSearchAutoPlayAbility = (IVisualSearchAutoPlayAbility) 04nN.LIZ(04nN.LJIIL((SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0), IVisualSearchAutoPlayAbility.class, (String) null);
                if (iVisualSearchAutoPlayAbility != null) {
                    iVisualSearchAutoPlayAbility.Mz(0ddb.OPEN_FEEDBACK);
                }
                if (C263171B2p.LIZ()) {
                    SearchTop1CardLabelAssem searchTop1CardLabelAssem = (SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0;
                    FragmentManager fragmentManager = (FragmentManager) abS497S0200000_32_I1.l1;
                    searchTop1CardLabelAssem.getClass();
                    05qG r6 = 0303.LIZIZ();
                    C263131B2l c263131B2lMt2 = searchTop1CardLabelAssem.mt();
                    if (c263131B2lMt2 != null && (function02 = c263131B2lMt2.LLJJJJ) != null && function02.invoke() != null) {
                        r6.add(new 0fUG(2130774616, 2131837799, new AwS553S0100000_32_I1(searchTop1CardLabelAssem, 15)));
                        C263131B2l c263131B2lMt3 = searchTop1CardLabelAssem.mt();
                        if (c263131B2lMt3 != null && c263131B2lMt3.LLJJJJLIIL != null) {
                            r6.add(new 0fUG(2130773777, 2131828689, new AwS553S0100000_32_I1(searchTop1CardLabelAssem, 16)));
                        }
                    }
                    0fUF.LIZ(fragmentManager, 0303.LIZ(r6), new AwS522S0100000_32_I1(searchTop1CardLabelAssem, 6), (Function1) null, new AwS553S0100000_32_I1(searchTop1CardLabelAssem, 14));
                    C263131B2l c263131B2lMt4 = searchTop1CardLabelAssem.mt();
                    if (c263131B2lMt4 == null || (function12 = c263131B2lMt4.LLJJLIIIJLLLLLLLZ) == null) {
                        return;
                    }
                    function12.invoke(searchTop1CardLabelAssem.LLJLLL);
                    return;
                }
                SearchTop1CardLabelAssem searchTop1CardLabelAssem2 = (SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0;
                ((ArrayList) searchTop1CardLabelAssem2.LLJZ).clear();
                C263131B2l c263131B2lMt5 = searchTop1CardLabelAssem2.mt();
                if (c263131B2lMt5 != null && (function0 = c263131B2lMt5.LLJJJJ) != null && function0.invoke() != null) {
                    ((ArrayList) searchTop1CardLabelAssem2.LLJZ).add(searchTop1CardLabelAssem2.LLJZIJLIL.getValue());
                }
                C263131B2l c263131B2lMt6 = searchTop1CardLabelAssem2.mt();
                if (c263131B2lMt6 != null && c263131B2lMt6.LLJJJJLIIL != null) {
                    ((ArrayList) searchTop1CardLabelAssem2.LLJZ).add(searchTop1CardLabelAssem2.LLL.getValue());
                }
                ((SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0).nt().LIZJ(true);
                0UF1 r3 = new 0UF1();
                r3.LJ(((SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0).LLJZ);
                ((BaseSheet) r3.LIZ).LLJJIJI = new ADListenerS424S0100000_32_I1((SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0, 0);
                r3.LIZJ().show((FragmentManager) abS497S0200000_32_I1.l1, "SearchTop1ToolbarPanel");
                C263131B2l c263131B2lMt7 = ((SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0).mt();
                if (c263131B2lMt7 == null || (function1 = c263131B2lMt7.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                function1.invoke(((SearchTop1CardLabelAssem) abS497S0200000_32_I1.l0).LLJLLL);
            }
        }
    }

    public static final void LIZ$1(AbS497S0200000_32_I1 abS497S0200000_32_I1, View view) {
        if (view != null) {
            ISearchPovMarkdownAbility iSearchPovMarkdownAbility = (ISearchPovMarkdownAbility) abS497S0200000_32_I1.l0;
            Map<String, Object> mapOt = ((Top1NimbleMarkdownAssem) abS497S0200000_32_I1.l1).ot();
            Object objLIZIZ = mapOt != null ? 0RBp.LIZIZ("multi_summary_index", mapOt) : null;
            iSearchPovMarkdownAbility.X11(objLIZIZ instanceof Integer ? (Integer) objLIZIZ : null, "click_words", null);
        }
    }

    public static final void LIZ$2(AbS497S0200000_32_I1 abS497S0200000_32_I1, View view) {
        C237491A1v c237491A1v;
        Function2<Context, ConversationInfo, Unit> function2;
        if (view == null || (c237491A1v = ((TakoSubConversationItemAssem) abS497S0200000_32_I1.l0).LLJJJJJIL) == null || (function2 = c237491A1v.LLJJJIL) == null) {
            return;
        }
        function2.invoke(((View) abS497S0200000_32_I1.l1).getContext(), c237491A1v.LL);
    }

    public static final void LIZ$3(AbS497S0200000_32_I1 abS497S0200000_32_I1, View view) throws JSONException {
        ITakoContextAbility iTakoContextAbilitySt;
        10tM r0;
        TakoSug takoSug;
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        TakoEnterParams takoEnterParamsVN0;
        if (view == null || ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLLIIII) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        TakoMiddlePageSugAssem takoMiddlePageSugAssem = (TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0;
        long j = takoMiddlePageSugAssem.LLLFZ;
        Long lValueOf = j > 0 ? Long.valueOf(takoMiddlePageSugAssem.LLLI - j) : null;
        long j2 = ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLLFZ;
        Long lValueOf2 = j2 > 0 ? Long.valueOf(jCurrentTimeMillis - j2) : null;
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            02zH r3 = TakoMiddlePageSugClickInterceptExperiment.LIZIZ;
            if (((TakoMiddlePageSugClickInterceptExperiment.Config) r3.getValue()).enable == 1) {
                if (jLongValue < (Integer.valueOf(((TakoMiddlePageSugClickInterceptExperiment.Config) r3.getValue()).thresholdMs).intValue() > 0 ? r3.intValue() : 0)) {
                    ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).Dt(lValueOf, lValueOf2, true);
                    return;
                }
            }
        }
        IMessageAbility iMessageAbility = (IMessageAbility) ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLJJJJLIIL.getValue();
        if (!(iMessageAbility != null && iMessageAbility.yd())) {
            TakoMiddlePageSugAssem takoMiddlePageSugAssem2 = (TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0;
            takoMiddlePageSugAssem2.getClass();
            if (04tK.LIZ(takoMiddlePageSugAssem2) == null || (iTakoContextAbilitySt = takoMiddlePageSugAssem2.st()) == null) {
                return;
            }
            View contentView = takoMiddlePageSugAssem2.getContentView();
            Map<String, String> commonParams = iTakoContextAbilitySt.getCommonParams();
            long j3 = ((C239351A8z) iTakoContextAbilitySt.ge2().LIZIZ()).LLJLL;
            int i = ((C239351A8z) iTakoContextAbilitySt.ge2().LIZIZ()).LLJLLIL;
            String str2 = ((C239351A8z) iTakoContextAbilitySt.ge2().LIZIZ()).LLJLLL;
            10d6.LJIIIZ(contentView, commonParams, new AIBotInfo(j3, str2 != null ? str2 : "", null, i, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388596, null));
            return;
        }
        if (((Boolean) C1A67.LIZ.getValue()).booleanValue() && C0oCI.LIZJ(1000L, (String) ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLL.getValue())) {
            return;
        }
        IMessageAbility iMessageAbility2 = (IMessageAbility) ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLJJJJLIIL.getValue();
        if (iMessageAbility2 != null && (takoEnterParamsVN0 = iMessageAbility2.vN0()) != null) {
            takoEnterParamsVN0.addSendMessageMobParams(TakoMiddlePageSugAssem.ot(((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLJJL));
        }
        C1A4V c1a4v = ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLJJL;
        03cw r18 = 04nN.LJIIL((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = (TakoBubbleBackgroundLayout) abS497S0200000_32_I1.l1;
        TakoMiddlePageSugAssem takoMiddlePageSugAssem3 = (TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0;
        Map<String, String> mapNt = takoMiddlePageSugAssem3.nt(takoMiddlePageSugAssem3.LLJJL);
        TakoMiddlePageSugAssem takoMiddlePageSugAssem4 = (TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapNt, takoMiddlePageSugAssem4.mt(takoMiddlePageSugAssem4.LLJJL));
        long j4 = ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).LLLFFI;
        C1A4Y.LJIIJ(c1a4v, r18, takoBubbleBackgroundLayout, null, mapLJIILLIIL, Long.valueOf(j4 > 0 ? jCurrentTimeMillis - j4 : 0L), 4);
        ((TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0).Dt(lValueOf, lValueOf2, false);
        TakoMiddlePageSugAssem takoMiddlePageSugAssem5 = (TakoMiddlePageSugAssem) abS497S0200000_32_I1.l0;
        takoMiddlePageSugAssem5.LLLFFI = 0L;
        takoMiddlePageSugAssem5.LLLFZ = 0L;
        takoMiddlePageSugAssem5.LLLI = 0L;
        takoMiddlePageSugAssem5.LLLII = 0;
        C1A4V c1a4v2 = takoMiddlePageSugAssem5.LLJJL;
        if (c1a4v2 == null || (r0 = c1a4v2.LL) == null || (takoSug = r0.LLJJIJI) == null || takoSug.LJIIL) {
            return;
        }
        ITakoContextAbility iTakoContextAbilitySt2 = takoMiddlePageSugAssem5.st();
        if (iTakoContextAbilitySt2 == null || (abstractC239561A9uA202 = iTakoContextAbilitySt2.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null || (str = c2344419qc2.LL) == null) {
            str = "";
        }
        ITakoContextAbility iTakoContextAbilitySt3 = takoMiddlePageSugAssem5.st();
        String str3 = (iTakoContextAbilitySt3 == null || (abstractC239561A9uA20 = iTakoContextAbilitySt3.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
        ITakoContextAbility iTakoContextAbilitySt4 = takoMiddlePageSugAssem5.st();
        if (iTakoContextAbilitySt4 == null || (abstractC239561A9uGe2 = iTakoContextAbilitySt4.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r6 = 0Br1.LIZ;
        String str4 = c239351A8z.LL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c239351A8z.LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = C19sM.LIZ(c1a4v2.LLJJIJI) != null ? "after_feed" : "general_sug";
        String str8 = c239351A8z.LLJJJJLIIL;
        if (str8 == null) {
            str8 = "";
        }
        0Br1.LJJLIIIIJ(1536, r6, str4, str5, str6, str, c239351A8z.LLJJJJ, str7, str8, str3 != null ? str3 : "", "click_recommendedword", (String) null);
    }

    public static final void LIZ$4(AbS497S0200000_32_I1 abS497S0200000_32_I1, View view) {
        SearchTakoCardAbility searchTakoCardAbility;
        if (view == null || (searchTakoCardAbility = (SearchTakoCardAbility) ((SearchTakoSugAssem) abS497S0200000_32_I1.l0).LLJJJJJIL.getValue()) == null) {
            return;
        }
        searchTakoCardAbility.Xc2((C245441AWk) abS497S0200000_32_I1.l1);
    }

    public static final void LIZ$5(AbS497S0200000_32_I1 abS497S0200000_32_I1, View view) {
        String str;
        09FZ r0;
        09FZ r02;
        09hi r2;
        if (view != null) {
            0RMz dataProvider = ((0RMx) ((SearchTakoVideoRootAssem) abS497S0200000_32_I1.l0).LLJJL.getValue()).getDataProvider();
            01YJ r22 = 00Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, 0, 0);
            SearchTakoCardAbility searchTakoCardAbility = (SearchTakoCardAbility) ((SearchTakoVideoRootAssem) abS497S0200000_32_I1.l0).LLJJJJJIL.getValue();
            if (searchTakoCardAbility != null) {
                searchTakoCardAbility.xe2((C245511AWr) abS497S0200000_32_I1.l1, dataProvider, r22);
            }
            SearchServiceCenter$MobAbility searchServiceCenter$MobAbility = (SearchServiceCenter$MobAbility) 04nN.LIZ(04nN.LJIIL((SearchTakoVideoRootAssem) abS497S0200000_32_I1.l0), SearchServiceCenter$MobAbility.class, (String) null);
            if (searchServiceCenter$MobAbility != null) {
                searchServiceCenter$MobAbility.HS0((C245511AWr) abS497S0200000_32_I1.l1);
            }
            HashMap<String, String> mapLIZ = ((C245511AWr) abS497S0200000_32_I1.l1).LLJJIJIL.LIZ();
            String groupId = ((C245511AWr) abS497S0200000_32_I1.l1).LLJJIJI.getGroupId();
            String str2 = "";
            if (groupId == null) {
                groupId = "";
            }
            mapLIZ.put("group_id", groupId);
            String authorUid = AwemeExtKt.getAuthorUid(((C245511AWr) abS497S0200000_32_I1.l1).LLJJIJI);
            if (authorUid == null) {
                authorUid = "";
            }
            mapLIZ.put("author_id", authorUid);
            String str3 = ((C245511AWr) abS497S0200000_32_I1.l1).LLJJIJIIJIL;
            if (str3 == null) {
                str3 = "0";
            }
            mapLIZ.put("is_page", str3);
            ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) ((SearchTakoVideoRootAssem) abS497S0200000_32_I1.l0).LLJJJJLIIL.getValue();
            if (iSearchContextAbility != null && (r02 = iSearchContextAbility.jj2()) != null && (r2 = r02.LIZJ()) != null) {
                mapLIZ.put("search_id", r2.LLJJIJIIJIL);
                mapLIZ.put("search_keyword", r2.LLJJJJJIL);
            }
            ISearchContextAbility iSearchContextAbility2 = (ISearchContextAbility) ((SearchTakoVideoRootAssem) abS497S0200000_32_I1.l0).LLJJJJLIIL.getValue();
            09j5 r3 = (iSearchContextAbility2 == null || (r0 = iSearchContextAbility2.wl1()) == null) ? null : (09j5) r0.LIZJ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(mapLIZ);
            linkedHashMap.put("universal_rank", String.valueOf(r3 != null ? r3.LLJL : null));
            if (r3 != null && (str = r3.LLJLIL) != null) {
                str2 = str;
            }
            linkedHashMap.put("insert_type", str2);
            047M.LJIIZILJ("feed_enter", linkedHashMap);
        }
    }

    public static final void LIZ$6(AbS497S0200000_32_I1 abS497S0200000_32_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((TakoPhotoDisplayCell) abS497S0200000_32_I1.l0).LLJJIJIL;
            02zm<Object>[] r0 = TakoPhotoDisplayCell.LLJJJ;
            assemVMLazy.LIZ().setState(new AwS553S0100000_32_I1((C242081AJm) abS497S0200000_32_I1.l1, 838));
        }
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
