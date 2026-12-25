package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.privacy;

import X.02zF;
import X.02zH;
import X.031e;
import X.04Ct;
import X.059S;
import X.0PQe;
import X.0RaO;
import X.0RaP;
import X.0RaQ;
import X.0RaR;
import X.0RaT;
import X.0RcS;
import X.0Rhp;
import X.1AFy;
import X.1AG0;
import X.1AG1;
import X.C359451m6e;
import X.C359861m7t;
import X.C359961m8d;
import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAppModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterLynxModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterPhoneModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentLocalPrivacyTipsV2Assem extends BaseCommerceAgentLocalPrivacyTipsAssem {
    public 031e LLJJL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C359961m8d());
    public final C359451m6e LLJJLIIIJLLLLLLLZ = new 0PQe() { // from class: X.1m6e
        public final void LIZ(View view, 0Rhm r29, CharSequence charSequence, CharSequence charSequence2) {
            String string;
            Uri uri;
            String scheme;
            031e r0;
            Context context;
            String aid;
            04Oa r02;
            if (charSequence == null || (string = charSequence.toString()) == null) {
                return;
            }
            if (!c0.LJJJJJ(string)) {
                try {
                    uri = UriProtector.parse(string);
                    030D.constructor-impl(uri);
                } catch (Throwable th) {
                    uri = new 030F(th);
                    030D.constructor-impl(uri);
                }
                if (030D.isFailure-impl(uri)) {
                    uri = null;
                }
                Uri uri2 = uri;
                if (uri2 == null || !uri2.isHierarchical() || (scheme = uri2.getScheme()) == null || c0.LJJJJJ(scheme) || (r0 = this.LIZ.LLJJL) == null || (context = r0.getContext()) == null) {
                    return;
                }
                Aweme aweme = C1m4J.LIZ;
                Activity activityLIZIZ = 04Ae.LIZIZ(context);
                if (activityLIZIZ != null || ((r02 = 03C4.LIZIZ()) != null && (activityLIZIZ = r02.LIZIZ()) != null)) {
                    context = activityLIZIZ;
                }
                CRouterCoreModel cRouterCoreModel = w.LJJIIZ(string, "aweme://lynxview", true) ? new CRouterCoreModel((String) null, 0, new CRouterLynxModel(string, (String) null, (String) null, 0, 0), (CRouterWebModel) null, (CRouterDeeplinkModel) null, (CRouterAppModel) null, (CRouterPhoneModel) null) : w.LJJIIZ(string, "http", true) ? new CRouterCoreModel((String) null, 0, (CRouterLynxModel) null, new CRouterWebModel(string, (String) null, false, false, 0, (CRouterQuickActionModel) null), (CRouterDeeplinkModel) null, (CRouterAppModel) null, (CRouterPhoneModel) null) : new CRouterCoreModel((String) null, 0, (CRouterLynxModel) null, (CRouterWebModel) null, new CRouterDeeplinkModel(string), (CRouterAppModel) null, (CRouterPhoneModel) null);
                ICRouterManager iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, (Object) null);
                if (iCRouterManager != null) {
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
                    ICRouterModelTransform iCRouterModelTransform = (ICRouterModelTransform) PluggableExtentionKt.pluggableSpi$default(ICRouterModelTransform.class, false, false, false, 14, (Object) null);
                    if (iCRouterModelTransform != null) {
                        awemeRawAdLIZ = iCRouterModelTransform.LIZ(aweme != null ? aweme.getAwemeRawAd() : null);
                    }
                    1Qsf r3 = new 1Qsf(context, aid, aweme, awemeRawAd, awemeRawAdLIZ);
                    1Qsr r4 = new 1Qsr((10TB) null, "ai_agent_iab_hints", (1Qt1) null, "agent_panel_markdown_content", "landing_ad", 96, (String) null, false, (String) null, 961);
                    1Qrd r8 = new 1Qrd(1.0f);
                    ((1Qrc) r8).LJII = new 0G2r() { // from class: X.1m6w
                        public final void Do(TuxSheet tuxSheet, 1QpC r2) {
                        }

                        public final void Fe(MotionEvent motionEvent) {
                        }

                        public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
                        }

                        public final void LLLLIL(TuxSheet tuxSheet, int i) {
                        }

                        public final void LLZILL() {
                        }

                        public final void O8(TuxSheet tuxSheet, final 1QpC r42, String str) {
                            09ot r43;
                            if (r42 instanceof Fragment) {
                                View view2 = ((Fragment) r42).getView();
                                if (view2 != null) {
                                    HandlerHook.viewPost(view2, new Runnable() { // from class: X.1m3u
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ;
                                            02xm.LIZ("CommerceAgentLocalPrivacyTipsV2Assem@56bf.openMarkdownLink$1$1$onShow$1");
                                            try {
                                                String str2 = TuxSheet._pnsPageId;
                                                04C1.LJIIIIZZ(r42, true);
                                            } finally {
                                                if (!zLIZ) {
                                                }
                                                02xm.LIZIZ("CommerceAgentLocalPrivacyTipsV2Assem@56bf.openMarkdownLink$1$1$onShow$1");
                                            }
                                            02xm.LIZIZ("CommerceAgentLocalPrivacyTipsV2Assem@56bf.openMarkdownLink$1$1$onShow$1");
                                        }
                                    });
                                }
                                if (!(r42 instanceof 09ot) || (r43 = (09ot) r42) == null || tuxSheet == null) {
                                    return;
                                }
                                r43.LLLILZLLLI(tuxSheet, 1.0f);
                            }
                        }

                        public final void T5(TuxSheet tuxSheet, 1QpC r2, String str) {
                        }

                        public final void cr(1QpC r1) {
                        }

                        public final void d8() {
                        }

                        public final void v5(TuxSheet tuxSheet, 1QpC r2, String str, String str2) {
                        }
                    };
                    CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(r3, r4, new 1QtW(cRouterCoreModel, new 1Qrn(new 1Qrj(), r8, (NonAdWebModel) null, (AiAgentConfig) null, (String) null, (String) null, (String) null, (1Qs9) null, false, false, 8188), 4), true);
                    if (cRouterManagerLIZLLL != null) {
                        cRouterManagerLIZLLL.LJI();
                    }
                }
            }
        }

        public final void LIZIZ(View view, 0Rhm r2, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
        }
    };

    public final int contentLayoutId() {
        return 1644429333;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.privacy.BaseCommerceAgentLocalPrivacyTipsAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C359861m7t) obj);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.privacy.BaseCommerceAgentLocalPrivacyTipsAssem
    /* renamed from: lt */
    public final void d2(C359861m7t c359861m7t) {
        031e r3 = this.LLJJL;
        if (r3 == null) {
            return;
        }
        ISearchMarkdownService iSearchMarkdownService = (ISearchMarkdownService) this.LLJJJJLIIL.getValue();
        if (iSearchMarkdownService == null) {
            r3.setText(c359861m7t.LL);
        } else {
            String str = c359861m7t.LL;
            if (str == null) {
                str = "";
            }
            0RaR r6 = iSearchMarkdownService.LIZJ(r3.getContext());
            Integer numLIZJ = 04Ct.LIZJ(2131100669, r3.getContext());
            iSearchMarkdownService.LJ(r3, str, 0RaR.LIZ(r6, (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, numLIZJ != null ? numLIZJ.intValue() : 0, false, (Typeface) null, (Typeface) null, false, (0RaT) null, (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, 1073741823, 33554431), (0PQe) null, this.LLJJLIIIJLLLLLLLZ, (1AFy) null, (0Rhp) null, (1AG0) null, (1AG1) null);
        }
        int visibility = r3.getVisibility();
        r3.setVisibility(0);
        059S.LIZIZ(visibility, 0, r3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.privacy.BaseCommerceAgentLocalPrivacyTipsAssem
    public final void onViewCreated(View view) {
        ISearchMarkdownService iSearchMarkdownService;
        031e r4 = view.findViewById(2131368939);
        this.LLJJL = r4;
        if (r4 == null || (iSearchMarkdownService = (ISearchMarkdownService) this.LLJJJJLIIL.getValue()) == null) {
            return;
        }
        iSearchMarkdownService.LJIIIZ(r4.getContext(), r4, 71, 2131100671);
    }
}
