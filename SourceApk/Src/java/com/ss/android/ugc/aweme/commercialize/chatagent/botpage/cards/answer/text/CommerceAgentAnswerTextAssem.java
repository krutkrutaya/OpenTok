package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text;

import X.00fM;
import X.02y8;
import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import X.03C4;
import X.03FD;
import X.03SI;
import X.03ls;
import X.04Oa;
import X.04Ua;
import X.04qZ;
import X.05Fu;
import X.07UX;
import X.08Ed;
import X.0BIb;
import X.0BQ0;
import X.0DHd;
import X.0E2i;
import X.0FLz;
import X.0G5w;
import X.C0Y69;
import X.C18620Mly;
import X.C18630Mlz;
import X.C18650Mm1;
import X.C1m1X;
import X.C1m22;
import X.C1m23;
import X.C1m4J;
import X.C1m5V;
import X.C1m6G;
import X.C1m8X;
import X.C359491m6i;
import X.C359671m7a;
import X.C359841m7r;
import X.EnumC15500Mgw;
import X.EnumC18640Mm0;
import X.InterfaceC15510Mgx;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCardComponentData;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentAnswerTextAssem extends CommerceAgentAnswerBaseAssem<C359841m7r> {
    public C359671m7a LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final Map<String, C1m23> LLJLIL = new LinkedHashMap();
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;

    public static void ot(FrameLayout frameLayout, View view) {
        ViewGroup viewGroup;
        if (view != null) {
            00fM.LJJJIL(frameLayout);
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            frameLayout.addView(view);
        }
    }

    public static void tt(0BIb r3) {
        ViewGroup viewGroup;
        if (r3 != null && ((Boolean) C0Y69.LIZ.getValue()).booleanValue()) {
            try {
                ViewParent parent = r3.getParent();
                Unit unit = null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(r3, viewGroup);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                boolean z = 0BIb.LLLLLJLJLL;
                030D.constructor-impl(Boolean.valueOf(r3.LJJI(true)));
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:208:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    /* renamed from: Dt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d2(X.C359841m7r r23) {
        /*
            Method dump skipped, instructions count: 833
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem.lt(X.1m7r):void");
    }

    public void Ft() {
    }

    public void Lt() {
    }

    public void Mt() {
    }

    public final void Nt(String str, C1m23 c1m23) {
        if (this.LLJLILLLLZIIL) {
            tt(c1m23.LIZIZ);
            return;
        }
        C1m23 c1m232 = (C1m23) ((LinkedHashMap) this.LLJLIL).get(str);
        0BIb r1 = c1m232 != null ? c1m232.LIZIZ : null;
        if (r1 != c1m23.LIZIZ) {
            tt(r1);
        }
        this.LLJLIL.put(str, c1m23);
    }

    public final void St(final FrameLayout frameLayout, C1m22 c1m22, final String str, final String str2, final String str3) {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        Lt();
        IAdHybridContainerManager iAdHybridContainerManager = c1m22.LJFF;
        Context context = c1m22.LIZ;
        Aweme aweme = c1m22.LIZIZ;
        EnumC15500Mgw enumC15500Mgw = EnumC15500Mgw.SPARK;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String creativeIdStr = awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null;
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        String logExtra = awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null;
        String groupId = aweme.getGroupId();
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        Integer numValueOf = awemeRawAd3 != null ? Integer.valueOf(awemeRawAd3.getChargeType()) : null;
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        iAdHybridContainerManager.LIZIZ(new C18630Mlz("iab_chat_agent_msg_card", enumC15500Mgw, context, new 0E2i(creativeIdStr, logExtra, groupId, numValueOf, awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getSystemOrigin()) : null, (Boolean) null, false, 96)), c1m22.LJ).LJJI(c1m22.LJ, new 0BQ0() { // from class: X.1m6d
            public final void Od(0OIL r16) {
                03GF kitView;
                View viewU;
                String creativeIdStr2;
                0BIb r4 = r16.LIZ;
                String logExtra2 = null;
                0BIb r42 = r4 instanceof 0BIb ? r4 : null;
                if (this.LL.LLJLILLLLZIIL) {
                    CommerceAgentAnswerTextAssem.tt(r42);
                    return;
                }
                if (r42 == null || (kitView = r42.getKitView()) == null || (viewU = kitView.u()) == null) {
                    this.LL.Ft();
                    return;
                }
                this.LL.Mt();
                CommerceAgentAnswerTextAssem commerceAgentAnswerTextAssem = this.LL;
                FrameLayout frameLayout2 = frameLayout;
                commerceAgentAnswerTextAssem.getClass();
                CommerceAgentAnswerTextAssem.ot(frameLayout2, viewU);
                this.LL.Nt(str2, new C1m23(r42, str3));
                Message messageLIZ = C1m6O.LIZ(this.LL.LLJJLIIIJLLLLLLLZ);
                boolean zLJI = Intrinsics.LJI(messageLIZ != null ? Boolean.valueOf(messageLIZ.LIZIZ) : null, Boolean.TRUE);
                Aweme aweme2 = C1m4J.LIZ;
                AwemeRawAd awemeRawAd5 = aweme2 != null ? aweme2.getAwemeRawAd() : null;
                if (awemeRawAd5 != null) {
                    creativeIdStr2 = awemeRawAd5.getCreativeIdStr();
                    logExtra2 = awemeRawAd5.getLogExtra();
                } else {
                    creativeIdStr2 = null;
                }
                String str4 = str;
                String str5 = str2;
                CommerceAgentAnswerTextAssem commerceAgentAnswerTextAssem2 = this.LL;
                C1m6I.LIZ(creativeIdStr2, logExtra2, str4, str5, "0", commerceAgentAnswerTextAssem2.LLJLLIL - commerceAgentAnswerTextAssem2.LLJLL, System.currentTimeMillis() - this.LL.LLJLLIL, "new", zLJI ? 1 : 0);
            }

            public final void b3(String str4, String str5) {
                CommerceAgentAnswerTextAssem commerceAgentAnswerTextAssem = this.LL;
                if (commerceAgentAnswerTextAssem.LLJLILLLLZIIL) {
                    return;
                }
                commerceAgentAnswerTextAssem.Ft();
            }
        }, (InterfaceC15510Mgx) null);
    }

    public final void Tt(C1m5V c1m5V) {
        this.LLJL = c1m5V.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c1m5V.LIZ.componentName;
        if (str != null) {
            linkedHashMap.put("componentType", str);
        }
        linkedHashMap.put("isDarkMode", 1);
        linkedHashMap.put("frontendData", c1m5V.LIZ());
        04Oa r0 = 03C4.LIZIZ();
        linkedHashMap.put("isRTL", Boolean.valueOf(05Fu.LIZJ(r0 != null ? r0.LIZIZ() : null)));
        03ls.LJII(new LinkedHashMap(linkedHashMap));
    }

    public final void Vt(LynxView lynxView, C1m5V c1m5V, Aweme aweme) {
        TemplateData templateDataLJII = TemplateData.LJII(02y9.LJII());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Uri uri = UriProtector.parse(c1m5V.LIZIZ());
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        linkedHashMap.put("initialData", pt(aweme, c1m5V).toString());
        linkedHashMap.put("isReload", 1);
        lynxView.reloadTemplate(templateDataLJII, TemplateData.LJII(02y8.LJ(new Pair("queryItems", linkedHashMap))));
    }

    public final int contentLayoutId() {
        return 1644429328;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    public final C359491m6i mt() {
        return (C359491m6i) getContainerView().findViewById(2131368820);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    public final void onHostDestroy() {
        this.LLJLILLLLZIIL = true;
        Collection collectionValues = ((LinkedHashMap) this.LLJLIL).values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1m23) it2.next()).LIZIZ);
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        ((LinkedHashMap) this.LLJLIL).clear();
        Iterator it3 = listLJJJJLI.iterator();
        while (it3.hasNext()) {
            tt((0BIb) it3.next());
        }
        super.onHostDestroy();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(1644363778);
        if (tuxTextViewFindViewById != null) {
            C1m6G.LIZJ(tuxTextViewFindViewById);
        }
        08Ed.LIZ(this, (04qZ) null, new C1m8X(this));
    }

    public final n pt(Aweme aweme, C1m5V c1m5V) {
        Resources resources;
        Configuration configuration;
        BotConfig botConfig;
        n nVar = new n();
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        Object obj = null;
        nVar.LJJII("logExtra", awemeRawAd != null ? awemeRawAd.getLogExtra() : null);
        nVar.LJJII("frontendData", c1m5V.LIZ());
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (botConfig = awemeRawAd2.getBotConfig()) != null) {
            obj = botConfig.commonData;
        }
        if (obj != null) {
            try {
                04Ua.LIZ.getClass();
                nVar.LJJ("commonData", 04Ua.LIZLLL().LJIJJLI(obj));
            } catch (Exception unused) {
            }
        }
        nVar.LJJII("componentType", c1m5V.LIZ.componentName);
        String groupId = aweme.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        nVar.LJJII("groupID", groupId);
        nVar.LJJI(Boolean.valueOf(05Fu.LIZIZ()), "isRTL");
        Context context = getContext();
        nVar.LJJI(Boolean.valueOf((context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || (configuration.uiMode & 48) != 32) ? false : true), "isDarkMode");
        C1m1X.LIZ(nVar, this.LLJJLIIIJLLLLLLLZ);
        return nVar;
    }

    public void st(final FrameLayout frameLayout, C1m5V c1m5V, final String str, final String str2, final String str3) {
        Aweme aweme;
        04Oa r0;
        Activity activityLIZIZ;
        List<String> list;
        0FLz r1;
        AwemeRawAd awemeRawAd;
        if (!Intrinsics.LJI(c1m5V.LIZ(), this.LLJL)) {
            Tt(c1m5V);
            IFeedAdService iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi$default(IFeedAdService.class, false, false, false, 14, (Object) null);
            if (iFeedAdService == null || (aweme = C1m4J.LIZ) == null || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null) {
                return;
            }
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
            String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
            CommerceLynxCardComponentData commerceLynxCardComponentData = c1m5V.LIZ.componentData;
            if (commerceLynxCardComponentData == null || (list = commerceLynxCardComponentData.geckoChannel) == null) {
                list = 03FD.INSTANCE;
            }
            String str4 = (String) 03SI.LJJLIIIIJ(list);
            if (strA0 == null || str4 == null) {
                return;
            }
            String string = UriProtector.parse(c1m5V.LIZIZ()).buildUpon().appendQueryParameter("initialData", pt(aweme, c1m5V).toString()).toString();
            Context context = getContext();
            if (context == null || (r1 = iFeedAdService.LJJJI(context, aweme, strA0)) == null) {
                return;
            }
            C18650Mm1 c18650Mm1 = new C18650Mm1(EnumC18640Mm0.ONLY_RENDER, "iab_chat_agent_msg_card", 0, false, new C18620Mly("iab_chat_agent_msg_card", string, r1.LIZ, strA0, r1.LIZJ, false, null, false, null, null, null, null, false, 32704), null, false, false, false, false, 1996);
            IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null);
            if (iAdHybridContainerManager == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                return;
            }
            final C1m22 c1m22 = new C1m22(activityLIZIZ, aweme, strA0, str4, c18650Mm1, iAdHybridContainerManager, new 0DHd(awemeRawAd, "now_load", strA0, Boolean.FALSE, Boolean.TRUE, str4));
            String str5 = c1m22.LIZJ;
            String str6 = c1m22.LIZLLL;
            IAdHybridContainerManager iAdHybridContainerManager2 = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null);
            boolean zLJ = iAdHybridContainerManager2 != null ? iAdHybridContainerManager2.LJ(str5, str6) : false;
            this.LLJLL = System.currentTimeMillis();
            if (zLJ) {
                this.LLJLLIL = System.currentTimeMillis();
                St(frameLayout, c1m22, str, str2, str3);
                return;
            }
            AwemeRawAd awemeRawAd2 = c1m22.LIZIZ.getAwemeRawAd();
            String creativeIdStr = awemeRawAd2 != null ? awemeRawAd2.getCreativeIdStr() : null;
            AwemeRawAd awemeRawAd3 = c1m22.LIZIZ.getAwemeRawAd();
            String logExtra = awemeRawAd3 != null ? awemeRawAd3.getLogExtra() : null;
            String groupId = c1m22.LIZIZ.getGroupId();
            AwemeRawAd awemeRawAd4 = c1m22.LIZIZ.getAwemeRawAd();
            Integer numValueOf = awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getChargeType()) : null;
            AwemeRawAd awemeRawAd5 = c1m22.LIZIZ.getAwemeRawAd();
            c1m22.LJFF.LIZLLL(07UX.IMMEDIATELY_SHOW, c1m22.LJI, new 0E2i(creativeIdStr, logExtra, groupId, numValueOf, awemeRawAd5 != null ? Integer.valueOf(awemeRawAd5.getSystemOrigin()) : null, Boolean.valueOf(c1m22.LIZIZ.getAwemeRawAd() != null), false, 64), new 0G5w() { // from class: X.1m6c
                public final void LIZ(0IS5 r14, Throwable th) {
                    String creativeIdStr2;
                    CommerceAgentAnswerTextAssem commerceAgentAnswerTextAssem = this.LIZ;
                    if (commerceAgentAnswerTextAssem.LLJLILLLLZIIL) {
                        return;
                    }
                    if (th != null) {
                        th.getMessage();
                    }
                    commerceAgentAnswerTextAssem.Ft();
                    Message messageLIZ = C1m6O.LIZ(this.LIZ.LLJJLIIIJLLLLLLLZ);
                    String logExtra2 = null;
                    boolean zLJI = Intrinsics.LJI(messageLIZ != null ? Boolean.valueOf(messageLIZ.LIZIZ) : null, Boolean.TRUE);
                    Aweme aweme2 = C1m4J.LIZ;
                    AwemeRawAd awemeRawAd6 = aweme2 != null ? aweme2.getAwemeRawAd() : null;
                    if (awemeRawAd6 != null) {
                        creativeIdStr2 = awemeRawAd6.getCreativeIdStr();
                        logExtra2 = awemeRawAd6.getLogExtra();
                    } else {
                        creativeIdStr2 = null;
                    }
                    C1m6I.LIZ(creativeIdStr2, logExtra2, str, str2, "1", System.currentTimeMillis() - this.LIZ.LLJLL, 0L, "new", zLJI ? 1 : 0);
                }

                public final void LIZIZ(0IS5 r7) {
                    CommerceAgentAnswerTextAssem commerceAgentAnswerTextAssem = this.LIZ;
                    if (commerceAgentAnswerTextAssem.LLJLILLLLZIIL) {
                        return;
                    }
                    System.currentTimeMillis();
                    commerceAgentAnswerTextAssem.getClass();
                    this.LIZ.LLJLLIL = System.currentTimeMillis();
                    this.LIZ.St(frameLayout, c1m22, str, str2, str3);
                }

                public final void LIZJ(String str7) {
                }

                public final void LIZLLL(String str7) {
                }

                public final void LJ(String str7) {
                }

                public final void LJFF(String str7) {
                }

                public final void LJI(String str7) {
                }
            });
        }
    }
}
