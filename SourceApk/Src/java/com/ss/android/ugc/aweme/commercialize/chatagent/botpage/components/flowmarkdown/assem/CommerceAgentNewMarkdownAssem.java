package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.0PQe;
import X.C1m43;
import X.C1mDT;
import X.C359461m6f;
import X.C360031m8k;
import X.C360041m8l;
import X.InterfaceC359211m5g;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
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
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentNewMarkdownAssem extends ReusedUISlotAssem<CommerceAgentNewMarkdownAssem> implements 04rQ<InterfaceC359211m5g> {
    public C1mDT LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C360031m8k(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C360041m8l(this));
    public final C359461m6f LLJLIL = new 0PQe() { // from class: X.1m6f
        public final void LIZ(View view, 0Rhm r22, CharSequence charSequence, CharSequence charSequence2) {
            String string;
            Uri uri;
            String scheme;
            View contentView;
            Context context;
            String aid;
            04Oa r0;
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
                if (uri2 == null || !uri2.isHierarchical() || (scheme = uri2.getScheme()) == null || c0.LJJJJJ(scheme) || (contentView = this.LIZ.getContentView()) == null || (context = contentView.getContext()) == null) {
                    return;
                }
                Aweme aweme = C1m4J.LIZ;
                Activity activityLIZIZ = 04Ae.LIZIZ(context);
                if (activityLIZIZ != null || ((r0 = 03C4.LIZIZ()) != null && (activityLIZIZ = r0.LIZIZ()) != null)) {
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
                    CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(new 1Qsf(context, aid, aweme, awemeRawAd, awemeRawAdLIZ), new 1Qsr((10TB) null, "ai_agent_iab_hints", (1Qt1) null, "agent_panel_markdown_content", "landing_ad", 96, (String) null, false, (String) null, 961), new 1QtW(cRouterCoreModel, new 1Qrn(new 1Qrj(), new 1Qrg(), (NonAdWebModel) null, (AiAgentConfig) null, (String) null, (String) null, (String) null, (1Qs9) null, false, false, 8188), 4), true);
                    if (cRouterManagerLIZLLL != null) {
                        cRouterManagerLIZLLL.LJI();
                    }
                }
            }
        }

        public final void LIZIZ(View view, 0Rhm r2, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
        }
    };

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 1644429317;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00ea  */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.031e, X.1mDT, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem.CommerceAgentNewMarkdownAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        View contentView = getContentView();
        if ((contentView instanceof ViewGroup) && contentView != null) {
            contentView.setTag(1644363816, null);
        }
        C1mDT c1mDT = this.LLJJL;
        if (c1mDT != null) {
            c1mDT.LJJJLIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x009a  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1mDT, android.view.View, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5) {
        /*
            r4 = this;
            r0 = 2131394198(0x7f0a7e96, float:1.8409074E38)
            android.view.View r0 = r5.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r4.LLJJLIIIJLLLLLLLZ = r0
            r0 = 2131368745(0x7f0a1b29, float:1.8357449E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r4.LLJL = r0
            r0 = 1644363785(0x62030009, float:6.041315E20)
            android.view.View r3 = r5.findViewById(r0)
            X.1mDT r3 = (X.C1mDT) r3
            r4.LLJJL = r3
            if (r3 == 0) goto L5f
            X.098M r2 = new X.098M
            r2.<init>()
            r0 = 51
            r2.LIZ(r0)
            android.text.TextPaint r1 = r3.getPaint()
            float r0 = r2.getTextSize()
            r1.setTextSize(r0)
            android.text.TextPaint r1 = r3.getPaint()
            android.graphics.Typeface r0 = r2.getTypeface()
            r1.setTypeface(r0)
            com.ss.android.ugc.aweme.feed.model.BotConfig r0 = X.C1m55.LIZ
            boolean r0 = X.1R3E.LIZ(r0)
            if (r0 == 0) goto L80
            android.content.Context r1 = r3.getContext()
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L9a
            int r0 = r0.intValue()
        L5c:
            r3.setTextColor(r0)
        L5f:
            X.02zH r0 = r4.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility r1 = (com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility) r1
            if (r1 == 0) goto L6e
            X.1mDT r0 = r4.LLJJL
            r1.Ny(r0)
        L6e:
            X.1mDT r2 = r4.LLJJL
            if (r2 == 0) goto L7f
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            r0 = -2
            r1.width = r0
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r1)
        L7f:
            return
        L80:
            android.view.ContextThemeWrapper r2 = new android.view.ContextThemeWrapper
            android.content.Context r1 = r3.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r2.<init>(r1, r0)
            r0 = 2131101305(0x7f060679, float:1.7815016E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L9a
            int r0 = r0.intValue()
            goto L5c
        L9a:
            r0 = 0
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.botpage.components.flowmarkdown.assem.CommerceAgentNewMarkdownAssem.onViewCreated(android.view.View):void");
    }

    public final void unBind() {
        String str;
        C1mDT c1mDT = this.LLJJL;
        if (c1mDT != null) {
            02zH r0 = C1m43.LIZ;
            Message message = c1mDT.LLLIIII;
            if (message == null || (str = message.uuid) == null) {
                str = "";
            }
            C1m43.LIZIZ(str);
        }
    }
}
