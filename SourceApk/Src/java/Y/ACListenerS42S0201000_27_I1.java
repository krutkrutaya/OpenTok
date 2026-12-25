package Y;

import X.02LM;
import X.02y8;
import X.02y9;
import X.0305;
import X.03SI;
import X.03gj;
import X.04Ae;
import X.09uT;
import X.0Br6;
import X.0Muj;
import X.0QwJ;
import X.0uon;
import X.0vm2;
import X.0vob;
import X.12KV;
import X.1881;
import X.19tq;
import X.19vt;
import X.19xC;
import X.1A3R;
import X.1A4v;
import X.1ASD;
import X.1Xa4;
import X.1bn9;
import X.AbstractC233450zq2;
import X.AbstractC234740zs7;
import X.AbstractC2623710va;
import X.C0z9C;
import X.C0z9N;
import X.C0zAR;
import X.C0zAX;
import X.C0zEW;
import X.C103M;
import X.C106500g3P;
import X.C10JZ;
import X.C10RY;
import X.C10VT;
import X.C10VY;
import X.C14610GdQ;
import X.C216920zAr;
import X.C223290zZe;
import X.C223310zZg;
import X.C228970zio;
import X.C232830zp2;
import X.C233200zpd;
import X.C233220zpf;
import X.C233420zpz;
import X.C233460zq3;
import X.C233470zq4;
import X.C234440zrd;
import X.C2445710Ja;
import X.C2623510vY;
import X.C2623610vZ;
import X.C2623810vb;
import X.C2624010vd;
import X.C2624110ve;
import X.C2624210vf;
import X.C2624310vg;
import X.C2624410vh;
import X.C2624510vi;
import X.InterfaceC228990ziq;
import X.InterfaceC234790zsC;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.TakoCSPButtonAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.TakoCSPQueryAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorBottomSheet;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPQuestionContent;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS60S0301000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS42S0201000_27_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS42S0201000_27_I1(C0zAR c0zAR, LiveEffect liveEffect, int i, C0zAX c0zAX, int i2) {
        this.$t = i2;
        this.l0 = c0zAR;
        this.l1 = liveEffect;
        this.i2 = i;
    }

    public ACListenerS42S0201000_27_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS42S0201000_27_I1 aCListenerS42S0201000_27_I1, View view) {
        ((C216920zAr) aCListenerS42S0201000_27_I1.l0).LLLLLL(view, (SoundEffect) aCListenerS42S0201000_27_I1.l1, aCListenerS42S0201000_27_I1.i2);
    }

    public static final void onClick$1(ACListenerS42S0201000_27_I1 aCListenerS42S0201000_27_I1, View view) {
        C223310zZg c223310zZg = (C223310zZg) aCListenerS42S0201000_27_I1.l0;
        if (c223310zZg != null) {
            ((C223290zZe) aCListenerS42S0201000_27_I1.l1).LL.invoke(c223310zZg, Integer.valueOf(aCListenerS42S0201000_27_I1.i2));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$2(ACListenerS42S0201000_27_I1 aCListenerS42S0201000_27_I1, View view) throws 09uT {
        TakoCSPButtonAssem takoCSPButtonAssem = (TakoCSPButtonAssem) aCListenerS42S0201000_27_I1.l0;
        TakoCSPButton takoCSPButton = (TakoCSPButton) aCListenerS42S0201000_27_I1.l1;
        int i = aCListenerS42S0201000_27_I1.i2;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) takoCSPButtonAssem.LLJLILLLLZIIL.getValue();
        boolean zLIZJ = true;
        if (takoChatUIAbility == null || !takoChatUIAbility.us2()) {
            C10VT c10vt = takoCSPButtonAssem.LLJJJJLIIL;
            if (c10vt != null) {
                0Br6.LIZ().LIZ("tikbot_message_interact_click", 1ASD.LIZ(i, c10vt.LIZ, c10vt.LIZIZ, "button", c10vt.LIZJ, (String) null, takoCSPButton.buttonTitle, c10vt.LIZLLL));
            }
            AbstractC2623710va abstractC2623710vaLIZ = C2623510vY.LIZ(takoCSPButton);
            if (Intrinsics.LJI(abstractC2623710vaLIZ, C2624210vf.LIZ)) {
                Context context = takoCSPButtonAssem.getContext();
                if (context != null) {
                    C2623810vb c2623810vb = new C2623810vb(context, takoCSPButton, takoCSPButtonAssem.LLJJL, (IMessageAbility) takoCSPButtonAssem.LLJJLIIIJLLLLLLLZ.getValue(), (TakoCardAbility) takoCSPButtonAssem.LLJL.getValue(), (ITakoContextAbility) takoCSPButtonAssem.LLJLIL.getValue());
                    0vob.LIZLLL(c2623810vb.LIZ, new 0vm2(context, new AwS548S0100000_27_I1(c2623810vb, 604)));
                    return;
                }
                return;
            }
            02LM r5 = null;
            if (Intrinsics.LJI(abstractC2623710vaLIZ, C2624510vi.LIZ)) {
                Context context2 = takoCSPButtonAssem.getContext();
                if (context2 != null) {
                    View contentView = takoCSPButtonAssem.getContentView();
                    Context context3 = takoCSPButtonAssem.getContext();
                    if (context3 != null) {
                        if (context3 instanceof 02LM) {
                            r5 = (02LM) context3;
                        } else {
                            try {
                                zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_tako_saf_context_unwrap", true, true);
                            } catch (Throwable unused) {
                            }
                            if (zLIZJ) {
                                r5 = 04Ae.LIZIZ(context3);
                            }
                        }
                    }
                    FragmentManager fragmentManagerLIZ = 1A3R.LIZ(contentView, r5);
                    if (fragmentManagerLIZ != null) {
                        C2624010vd c2624010vd = new C2624010vd(context2, takoCSPButton, takoCSPButtonAssem.LLJJL, (IMessageAbility) takoCSPButtonAssem.LLJJLIIIJLLLLLLLZ.getValue(), (TakoCardAbility) takoCSPButtonAssem.LLJL.getValue(), (ITakoContextAbility) takoCSPButtonAssem.LLJLIL.getValue());
                        1Xa4.LIZ(fragmentManagerLIZ, context2, c2624010vd.LIZLLL, new AwS548S0100000_27_I1(c2624010vd, 621), (AwS548S0100000_27_I1) null, (String) null, 2131836657, (1881) null, 176);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(abstractC2623710vaLIZ, C2624310vg.LIZ)) {
                if (!(abstractC2623710vaLIZ instanceof C2623610vZ)) {
                    if (!Intrinsics.LJI(abstractC2623710vaLIZ, C2624410vh.LIZ)) {
                        throw new 09uT();
                    }
                    takoCSPButtonAssem.mt("aweme://roma_redirect/?spark_page=TT_CSP_Main_help_center_main&exp=4&entrance=rap_main&enter_from=custom_tako");
                    return;
                }
                C2623610vZ c2623610vZ = (C2623610vZ) abstractC2623710vaLIZ;
                String str = c2623610vZ.LIZ;
                if (c0.LJJIJIIJI(str, "TT_CSP_Main_help_center", false) || Intrinsics.LJI(str, "aweme://roma_redirect/?spark_page=TT_CSP_Main_help_center_main&exp=4&entrance=rap_main&enter_from=custom_tako")) {
                    takoCSPButtonAssem.mt(c2623610vZ.LIZ);
                    return;
                } else {
                    SmartRouter.buildRoute(takoCSPButtonAssem.getContext(), c2623610vZ.LIZ).open();
                    return;
                }
            }
            Context context4 = takoCSPButtonAssem.getContext();
            if (context4 != null) {
                View contentView2 = takoCSPButtonAssem.getContentView();
                Context context5 = takoCSPButtonAssem.getContext();
                if (context5 != null) {
                    if (context5 instanceof 02LM) {
                        r5 = (02LM) context5;
                    } else if (m.LJIIIZ().LIZJ(31744, "enable_tako_saf_context_unwrap", true, true)) {
                        r5 = 04Ae.LIZIZ(context5);
                    }
                }
                FragmentManager fragmentManagerLIZ2 = 1A3R.LIZ(contentView2, r5);
                if (fragmentManagerLIZ2 != null) {
                    AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(new C2624110ve(context4, takoCSPButton, takoCSPButtonAssem.LLJJL, (IMessageAbility) takoCSPButtonAssem.LLJJLIIIJLLLLLLLZ.getValue(), (TakoCardAbility) takoCSPButtonAssem.LLJL.getValue(), (ITakoContextAbility) takoCSPButtonAssem.LLJLIL.getValue()), 619);
                    if (CSPOrderSelectorBottomSheet.LLJJL || fragmentManagerLIZ2.LJJJLIIL("CSPOrderSelectorSheet") != null) {
                        return;
                    }
                    CSPOrderSelectorBottomSheet.LLJJL = true;
                    try {
                        CSPOrderSelectorBottomSheet cSPOrderSelectorBottomSheet = new CSPOrderSelectorBottomSheet();
                        cSPOrderSelectorBottomSheet.LL = takoCSPButton;
                        cSPOrderSelectorBottomSheet.LLJJIJI = awS548S0100000_27_I1;
                        0QwJ r2 = new 0QwJ(false);
                        TuxSheet tuxSheet = r2.LIZ;
                        tuxSheet.LLJZ = cSPOrderSelectorBottomSheet;
                        tuxSheet.LLJZIJLIL = true;
                        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
                        tuxSheet.LLLILZ = true;
                        tuxSheet.LLLIL = true;
                        r2.LJIIL(1);
                        int iLIZJ = 12KV.LIZJ(context4);
                        TuxSheet tuxSheet2 = r2.LIZ;
                        tuxSheet2.LLLII = iLIZJ;
                        tuxSheet2.LLLIILIL = true;
                        tuxSheet2.LLLIIL = false;
                        tuxSheet2.show(fragmentManagerLIZ2, "CSPOrderSelectorSheet");
                    } catch (Exception unused2) {
                        CSPOrderSelectorBottomSheet.LLJJL = false;
                    }
                }
            }
        }
    }

    public static final void onClick$3(ACListenerS42S0201000_27_I1 aCListenerS42S0201000_27_I1, View view) {
        char c;
        int i;
        String strLIZ;
        boolean z;
        IMessageAbility iMessageAbility;
        TakoCSPQueryAssem takoCSPQueryAssem = (TakoCSPQueryAssem) aCListenerS42S0201000_27_I1.l0;
        TakoCSPQuestionContent takoCSPQuestionContent = (TakoCSPQuestionContent) aCListenerS42S0201000_27_I1.l1;
        int i2 = aCListenerS42S0201000_27_I1.i2;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) takoCSPQueryAssem.LLJLL.getValue();
        if (takoChatUIAbility == null || !takoChatUIAbility.us2()) {
            C10VT c10vt = takoCSPQueryAssem.LLJJJJLIIL;
            if (c10vt != null) {
                0Br6.LIZ().LIZ("tikbot_message_interact_click", 1ASD.LIZ(i2, c10vt.LIZ, c10vt.LIZIZ, "list", c10vt.LIZJ, (String) null, takoCSPQuestionContent.question, c10vt.LIZLLL));
            }
            TakoCardAbility takoCardAbility = (TakoCardAbility) takoCSPQueryAssem.LLJLIL.getValue();
            Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, String> map = takoCSPQuestionContent.questionInfo;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (messageNF0 != null) {
                c = 0;
                i = 1;
                strLIZ = 19xC.LIZ(messageNF0, takoCSPQueryAssem.LLJJL, (Object) null, (TakoCSPButton) null, takoCSPQuestionContent, 6);
            } else {
                c = 0;
                i = 1;
                strLIZ = null;
            }
            IMessageAbility iMessageAbility2 = (IMessageAbility) takoCSPQueryAssem.LLJL.getValue();
            if (iMessageAbility2 != null) {
                String str = takoCSPQuestionContent.question;
                1A4v r10 = 1A4v.NORMAL_SUG;
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) takoCSPQueryAssem.LLJLILLLLZIIL.getValue();
                Map commonParams = iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null;
                Pair[] pairArr = new Pair[i];
                pairArr[c] = new Pair("interaction_type", "list_click");
                z = false;
                19vt.LIZ(iMessageAbility2, str, true, r10, commonParams, 02y9.LJIILJJIL(pairArr), linkedHashMap, (String) null, 0, (Integer) null, 0, 0, (ExtraRequestInfo) null, (Map) null, (String) null, (TakoReferenceAskInfo) null, (TakoEditAskInfo) null, strLIZ, (Map) null, (19tq) null, 1834944);
            } else {
                z = false;
            }
            if (messageNF0 != null && (iMessageAbility = (IMessageAbility) takoCSPQueryAssem.LLJL.getValue()) != null) {
                19vt.LJ(iMessageAbility, 19xC.LJIIJ(messageNF0, Collections.singletonList(6)), (List) null, z, (a) null, (AwS60S0301000_44_I1) null, 30);
            }
            final C10VY c10vy = takoCSPQueryAssem.LLJJLIIIJLLLLLLLZ;
            if (c10vy != null) {
                if (!c10vy.LIZ()) {
                    c10vy = new C10VY(c10vy) { // from class: X.10VZ
                        public final String LL;
                        public final List<TakoCSPQuestionContent> LLJJIJI;
                        public final boolean LLJJIJIIJIL = true;
                        public final String LLJJIJIL;

                        {
                            this.LL = c10vy.getSourceId();
                            this.LLJJIJI = c10vy.LIZIZ();
                            this.LLJJIJIL = c10vy.getMessageId();
                        }

                        @Override // X.C10VY
                        public final boolean LIZ() {
                            return this.LLJJIJIIJIL;
                        }

                        @Override // X.C10VY
                        public final List<TakoCSPQuestionContent> LIZIZ() {
                            return this.LLJJIJI;
                        }

                        @Override // X.C10VY
                        public final String getMessageId() {
                            return this.LLJJIJIL;
                        }

                        @Override // X.C10VY
                        public final String getSourceId() {
                            return this.LL;
                        }
                    };
                }
                takoCSPQueryAssem.LLJJLIIIJLLLLLLLZ = c10vy;
                takoCSPQueryAssem.lt(c10vy, z);
            }
        }
    }

    public static final void onClick$4(ACListenerS42S0201000_27_I1 aCListenerS42S0201000_27_I1, View view) {
        PdpViewModel pdpViewModel;
        C234440zrd c234440zrd;
        CommonAdData commonAdDataLJFF;
        Object value;
        AbstractC234740zs7 c232830zp2;
        InterfaceC234790zsC interfaceC234790zsC;
        InterfaceC234790zsC interfaceC234790zsC2;
        boolean z = !((C233470zq4) aCListenerS42S0201000_27_I1.l0).isExpanded();
        C233420zpz c233420zpz = (C233420zpz) aCListenerS42S0201000_27_I1.l1;
        InterfaceC234790zsC interfaceC234790zsC3 = c233420zpz.LIZ;
        C10RY c10ryM3 = (!(interfaceC234790zsC3 instanceof InterfaceC234790zsC) || (interfaceC234790zsC2 = interfaceC234790zsC3) == null) ? null : interfaceC234790zsC2.M3();
        if (!(c10ryM3 instanceof C10RY)) {
            c10ryM3 = null;
        }
        if (c10ryM3 == null) {
            c10ryM3 = new C10RY(c233420zpz.LIZJ.LLJLIL, new Object[0]);
        }
        C233420zpz c233420zpz2 = (C233420zpz) aCListenerS42S0201000_27_I1.l1;
        InterfaceC234790zsC interfaceC234790zsC4 = c233420zpz2.LIZ;
        if ((!(interfaceC234790zsC4 instanceof InterfaceC234790zsC) || (interfaceC234790zsC = interfaceC234790zsC4) == null || (commonAdDataLJFF = interfaceC234790zsC.RC()) == null) && ((c234440zrd = (pdpViewModel = c233420zpz2.LIZJ).LLJJJJJIL) == null || (commonAdDataLJFF = c234440zrd.rawAdData) == null)) {
            C103M c103m = C10RY.LIZLLL;
            Map<String, String> map = pdpViewModel.LLJLIL;
            c103m.getClass();
            commonAdDataLJFF = C103M.LJFF(map);
        }
        long j = z ? 1L : 0L;
        PdpViewModel pdpViewModel2 = ((C233420zpz) aCListenerS42S0201000_27_I1.l1).LIZJ;
        Map<String, String> map2 = pdpViewModel2.LLJLIL;
        C234440zrd c234440zrd2 = pdpViewModel2.LLJJJJJIL;
        String str = c234440zrd2 != null ? c234440zrd2.productId : null;
        C233470zq4 c233470zq4 = (C233470zq4) aCListenerS42S0201000_27_I1.l0;
        String str2 = c233470zq4.id;
        String str3 = c233470zq4.title;
        long j2 = aCListenerS42S0201000_27_I1.i2;
        1bn9.LIZ.getClass();
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LIZIZ(1bn9.LJI, str, null, 12), C2445710Ja.LIZIZ(1bn9.LJIJJLI, str2, null, 12), C2445710Ja.LIZIZ(1bn9.LJIL, str3, null, 12), C2445710Ja.LIZIZ(1bn9.LJJ, Long.valueOf(j2), String.valueOf(j2), 4), C2445710Ja.LIZIZ(1bn9.LJJI, Long.valueOf(j), String.valueOf(j), 4)).LIZJ(02y8.LJ(new Pair("page_name", "product_detail")));
        C10RY.LJJJZ(c10ryM3, "pdp_ucp_about_product_click", commonAdDataLJFF, c10jzLIZJ, map2, new AwS368S0200000_27_I1(commonAdDataLJFF, c10jzLIZJ, 130), 16);
        PdpViewModel pdpViewModel3 = ((C233420zpz) aCListenerS42S0201000_27_I1.l1).LIZJ;
        String str4 = ((C233470zq4) aCListenerS42S0201000_27_I1.l0).id;
        03gj r13 = pdpViewModel3.LLJJIJI;
        do {
            value = r13.getValue();
            AbstractC234740zs7 abstractC234740zs7 = (AbstractC234740zs7) value;
            boolean z2 = abstractC234740zs7 instanceof C232830zp2;
            c232830zp2 = abstractC234740zs7;
            if (z2) {
                C232830zp2 c232830zp22 = (C232830zp2) abstractC234740zs7;
                C233220zpf c233220zpf = c232830zp22.getPageData().descriptionInfo;
                c232830zp2 = c232830zp22;
                if (c233220zpf != null) {
                    AbstractC233450zq2 abstractC233450zq2 = c233220zpf.aboutProductState;
                    c232830zp2 = c232830zp22;
                    if (abstractC233450zq2 instanceof C233460zq3) {
                        List<C233470zq4> drawers = ((C233460zq3) abstractC233450zq2).getDrawers();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(drawers, 10));
                        for (C233470zq4 c233470zq4Copy : drawers) {
                            if (Intrinsics.LJI(c233470zq4Copy.id, str4)) {
                                c233470zq4Copy = c233470zq4Copy.copy(c233470zq4Copy.id, c233470zq4Copy.title, !c233470zq4Copy.isExpanded(), c233470zq4Copy.contentBlocks);
                            }
                            arrayList.add(c233470zq4Copy);
                        }
                        C233200zpd pageData = c232830zp22.getPageData();
                        c232830zp2 = new C232830zp2(pageData.copy(pageData.productId, pageData.entrySpuMedia, pageData.catalogOriginMedia, pageData.skuDefaultEnabled, pageData.shopHeader, pageData.productMedia, pageData.priceInfo, pageData.titleRating, pageData.skuSelection, c233220zpf.copy(c233220zpf.description, c233220zpf.keySellingPoints, new C233460zq3(arrayList)), pageData.logisticsInfo, pageData.isFreeReturn, pageData.dealsInfo, pageData.reviewInfo, pageData.hideReview, pageData.moreFromShop, pageData.bottomBar, pageData.acShopData));
                    }
                }
            }
        } while (!r13.compareAndSet(value, c232830zp2));
    }

    public static final void onClick$5(ACListenerS42S0201000_27_I1 aCListenerS42S0201000_27_I1, View view) {
        if (C14610GdQ.LIZIZ(view)) {
            return;
        }
        String str = (String) 03SI.LJJLIIIJ(aCListenerS42S0201000_27_I1.i2, ((C228970zio) aCListenerS42S0201000_27_I1.l0).LLJJIJIIJIL);
        if (str == null || str.length() <= 0) {
            return;
        }
        if (((C228970zio) aCListenerS42S0201000_27_I1.l0).getReactionBarStyle()) {
            ((C228970zio) aCListenerS42S0201000_27_I1.l0).LJI((FrameLayout) aCListenerS42S0201000_27_I1.l1);
        }
        0uon.LIZ().LIZLLL(str);
        InterfaceC228990ziq emojiRecommendationSelectListener = ((C228970zio) aCListenerS42S0201000_27_I1.l0).getEmojiRecommendationSelectListener();
        if (emojiRecommendationSelectListener != null) {
            emojiRecommendationSelectListener.LIZIZ(view, str, aCListenerS42S0201000_27_I1.i2);
        }
    }

    public static final void onClick$6(ACListenerS42S0201000_27_I1 aCListenerS42S0201000_27_I1, View view) {
        Object next;
        if (C0z9N.LIZ) {
            return;
        }
        C0zAR c0zAR = (C0zAR) aCListenerS42S0201000_27_I1.l0;
        if (c0zAR.LLJJJIL != null) {
            if (!c0zAR.LLJJJ.Na3((LiveEffect) aCListenerS42S0201000_27_I1.l1) && !((LiveEffect) aCListenerS42S0201000_27_I1.l1).LJLLILLLL()) {
                C0zAR c0zAR2 = (C0zAR) aCListenerS42S0201000_27_I1.l0;
                LiveEffect liveEffect = (LiveEffect) aCListenerS42S0201000_27_I1.l1;
                BaseEffectViewModel.Ka3(c0zAR2.LLJJJ, liveEffect, new AwS368S0200000_27_I1(c0zAR2, liveEffect, 171), 28);
                return;
            }
            C0zAR c0zAR3 = (C0zAR) aCListenerS42S0201000_27_I1.l0;
            c0zAR3.LLLIIII(c0zAR3.LLJJJJ);
            ((C0zAR) aCListenerS42S0201000_27_I1.l0).LLLFZ(aCListenerS42S0201000_27_I1.i2);
            C0zAR c0zAR4 = (C0zAR) aCListenerS42S0201000_27_I1.l0;
            int i = aCListenerS42S0201000_27_I1.i2;
            c0zAR4.LLJJJJ = i;
            if (((ArrayList) c0zAR4.LL).size() > i && ((LiveEffect) ListProtector.get(c0zAR4.LL, i)).LIZJ != null) {
                ((LiveEffect) ListProtector.get(c0zAR4.LL, i)).LLIIIJ(false);
                C0z9C c0z9CLIZ = C106500g3P.LIZ();
                Effect effect = ((LiveEffect) ListProtector.get(c0zAR4.LL, i)).LIZJ;
                String id = effect != null ? effect.getId() : null;
                if (!((ArrayList) c0z9CLIZ.LIZIZ).isEmpty() && !TextUtils.isEmpty(id)) {
                    Iterator it = ((ArrayList) c0z9CLIZ.LIZIZ).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Effect effect2 = ((LiveEffect) next).LIZJ;
                        if (effect2 != null && Intrinsics.LJI(effect2.getId(), id)) {
                            break;
                        }
                    }
                    LiveEffect liveEffect2 = (LiveEffect) next;
                    if (liveEffect2 != null) {
                        liveEffect2.LLIIIJ(false);
                        Effect effect3 = liveEffect2.LIZJ;
                        String tagsUpdatedAt = effect3 != null ? effect3.getTagsUpdatedAt() : null;
                        EffectManager effectManager = c0z9CLIZ.LIZLLL;
                        if (effectManager != null) {
                            effectManager.updateTag(id, tagsUpdatedAt, (IUpdateTagListener) null);
                        }
                    }
                }
            }
            C0zEW c0zEW = C0zEW.LIZ;
            LiveEffect liveEffect3 = (LiveEffect) aCListenerS42S0201000_27_I1.l1;
            String str = 0Muj.LIZ;
            C0zEW.LJ(liveEffect3, 0L, false, "livefiltercomposerexperiment");
            ((C0zAR) aCListenerS42S0201000_27_I1.l0).LLJJJIL.LIZ(aCListenerS42S0201000_27_I1.i2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}
