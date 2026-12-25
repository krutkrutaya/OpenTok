package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039j;
import X.03C4;
import X.03FD;
import X.03KK;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04Oa;
import X.04Ua;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AQ;
import X.05Ch;
import X.05Dm;
import X.05hh;
import X.05o5;
import X.07UX;
import X.08bX;
import X.0BJd;
import X.0DHd;
import X.0E2i;
import X.0FLz;
import X.0Ff6;
import X.0G5w;
import X.0K9x;
import X.1Go5;
import X.C0XzG;
import X.C18620Mly;
import X.C18650Mm1;
import X.C1m1W;
import X.C1m1X;
import X.C1m22;
import X.C1m25;
import X.C1m33;
import X.C1m4J;
import X.C1m4P;
import X.C1m55;
import X.C1m57;
import X.C1m5V;
import X.C1m68;
import X.C1m6H;
import X.C1m6O;
import X.C1m7U;
import X.C358701m3h;
import X.C358711m3i;
import X.C358721m3j;
import X.C359771m7k;
import X.C359841m7r;
import X.C360251m9g;
import X.C360261m9h;
import X.C360271m9i;
import X.C360281m9j;
import X.EnumC18640Mm0;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextV2Assem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCardComponentData;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentAnswerTextV2Assem extends CommerceAgentAnswerTextAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LLJLLL;
    public C1m25 LLJZ;
    public C359841m7r LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;

    static {
        02zt r4 = new 02zt(CommerceAgentAnswerTextV2Assem.class, "sugVM", "getSugVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public CommerceAgentAnswerTextV2Assem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentSugDataVM.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void Yt(TuxIconView tuxIconView, TuxIconView tuxIconView2, int i) {
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = i == 1 ? 2130775157 : 2130775156;
            r1.LIZIZ = (int) C1m6H.LIZ(18);
            r1.LIZJ = (int) C1m6H.LIZ(18);
            r1.LJ = 2131100666;
            tuxIconView.setTuxIcon(r1);
        }
        if (tuxIconView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = i == 2 ? 2130775155 : 2130775154;
            r12.LIZIZ = (int) C1m6H.LIZ(18);
            r12.LIZJ = (int) C1m6H.LIZ(18);
            r12.LJ = 2131100666;
            tuxIconView2.setTuxIcon(r12);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem
    /* renamed from: Dt */
    public final void lt(C359841m7r c359841m7r) {
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        boolean z;
        float f;
        String creativeIdStr;
        String logExtra;
        LinearLayout.LayoutParams layoutParams;
        String str;
        if (C358701m3h.LIZ(c359841m7r)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        this.LLJZIJLIL = c359841m7r;
        this.LLL = false;
        this.LLLF = false;
        FrameLayout frameLayoutDu = du();
        if (frameLayoutDu != null) {
            int iLIZ = (int) C1m6H.LIZ(16);
            frameLayoutDu.setPaddingRelative(iLIZ, frameLayoutDu.getPaddingTop(), iLIZ, frameLayoutDu.getPaddingBottom());
            ViewGroup.LayoutParams layoutParams2 = frameLayoutDu.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                CommerceAgentMixFeed commerceAgentMixFeed = c359841m7r.LLJJIJIIJIL;
                int iLIZ2 = (commerceAgentMixFeed == null || (str = commerceAgentMixFeed.text) == null || str.length() == 0) ? 0 : (int) C1m6H.LIZ(16);
                if (layoutParams.topMargin != iLIZ2) {
                    layoutParams.topMargin = iLIZ2;
                    00fM.Y5(frameLayoutDu, layoutParams);
                }
            }
        }
        super.lt(c359841m7r);
        fu();
        Message messageLIZ = C1m6O.LIZ(this.LLJJLIIIJLLLLLLLZ);
        CommerceAgentMixFeed commerceAgentMixFeed2 = c359841m7r.LLJJIJIIJIL;
        if (!(commerceAgentMixFeed2 != null && commerceAgentMixFeed2.status == 2) || messageLIZ == null || messageLIZ.LIZLLL == 15) {
            View viewFindViewById = getContainerView().findViewById(1644363811);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
                return;
            }
            return;
        }
        View viewFindViewById2 = getContainerView().findViewById(1644363811);
        if (viewFindViewById2 == null || (tuxIconViewFindViewById = getContainerView().findViewById(1644363784)) == null || (tuxIconViewFindViewById2 = getContainerView().findViewById(1644363783)) == null) {
            return;
        }
        00fM.LJLLILLLL(0, viewFindViewById2);
        String str2 = messageLIZ.msgId;
        if (str2.length() != 0 && C1m1W.LIZ.putIfAbsent(str2, Boolean.TRUE) == null) {
            Aweme aweme = C1m4J.LIZ;
            AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
            IAdChatAgentTrackingService iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null);
            if (iAdChatAgentTrackingService != null) {
                BotConfig botConfig = C1m55.LIZ;
                Integer num = botConfig != null ? botConfig.agentFormatType : null;
                if (awemeRawAd != null) {
                    creativeIdStr = awemeRawAd.getCreativeIdStr();
                    logExtra = awemeRawAd.getLogExtra();
                } else {
                    creativeIdStr = null;
                    logExtra = null;
                }
                String str3 = C1m4J.LIZIZ;
                String str4 = C1m4J.LIZJ;
                String str5 = messageLIZ.conversationId;
                iAdChatAgentTrackingService.LIZLLL(new 1Go5(num, creativeIdStr, logExtra, str3, str4, str5), new C0XzG(str5, messageLIZ.msgId, C1m57.LIZ(messageLIZ), null));
            }
        }
        if (System.currentTimeMillis() - messageLIZ.serverTime < 86400000) {
            z = true;
            f = 1.0f;
        } else {
            z = false;
            f = 0.4f;
        }
        03KK r10 = new 03KK();
        C358711m3i c358711m3i = C358711m3i.LIZ;
        String str6 = messageLIZ.msgId;
        synchronized (c358711m3i) {
            if (str6.length() != 0) {
                C358721m3j c358721m3j = (C358721m3j) C358711m3i.LIZ().get(str6);
                i = c358721m3j != null ? c358721m3j.LIZ : 0;
            }
        }
        r10.element = i;
        Yt(tuxIconViewFindViewById, tuxIconViewFindViewById2, i);
        00fM.u5(tuxIconViewFindViewById, f);
        00fM.u5(tuxIconViewFindViewById2, f);
        C360271m9i c360271m9i = new C360271m9i(z, r10, messageLIZ, this, tuxIconViewFindViewById, tuxIconViewFindViewById2);
        final C360251m9g c360251m9g = new C360251m9g(c360271m9i);
        00fM.j9(tuxIconViewFindViewById, new C1m4P() { // from class: X.1m71
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                new View.OnClickListener(300L) { // from class: X.1m4P
                    public static final /* synthetic */ int LLJJIJIIJIL = 0;
                    public final long LL;
                    public volatile long LLJJIJI;

                    {
                        this.LL = j;
                    }

                    public abstract void LIZ(View view);

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        if (view == null || SystemClock.uptimeMillis() - this.LLJJIJI <= this.LL) {
                            return;
                        }
                        this.LLJJIJI = SystemClock.uptimeMillis();
                        LIZ(view);
                    }
                };
            }

            @Override // X.C1m4P
            public final void LIZ(View view) {
                c360251m9g.invoke(view);
            }
        });
        final C360261m9h c360261m9h = new C360261m9h(c360271m9i);
        00fM.j9(tuxIconViewFindViewById2, new C1m4P() { // from class: X.1m71
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                new View.OnClickListener(300L) { // from class: X.1m4P
                    public static final /* synthetic */ int LLJJIJIIJIL = 0;
                    public final long LL;
                    public volatile long LLJJIJI;

                    {
                        this.LL = j;
                    }

                    public abstract void LIZ(View view);

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        if (view == null || SystemClock.uptimeMillis() - this.LLJJIJI <= this.LL) {
                            return;
                        }
                        this.LLJJIJI = SystemClock.uptimeMillis();
                        LIZ(view);
                    }
                };
            }

            @Override // X.C1m4P
            public final void LIZ(View view) {
                c360261m9h.invoke(view);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem
    public final void Ft() {
        05hh r6 = au();
        if (r6 == null) {
            return;
        }
        00fM.LLLZI(r6, 0);
        String string = r6.getContext().getString(2131830454);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  ");
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0K9x r5 = new 0K9x();
        05AQ r4 = new 05AQ(strLIZIZ);
        r4.LIZ(51);
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(r6.getContext(), 2130772409);
        tuxIconDrawable.setBounds(0, 0, (int) C1m6H.LIZ(16), (int) C1m6H.LIZ(16));
        Integer numLIZJ = 04Ct.LIZJ(2131100665, r6.getContext());
        tuxIconDrawable.LJFF(numLIZJ != null ? numLIZJ.intValue() : 0);
        try {
            r4.setSpan(new 0Ff6(tuxIconDrawable, 2), 0, 1, 18);
        } catch (Throwable unused) {
        }
        try {
            r4.setSpan(new 0BJd() { // from class: X.1m6q
                public final void onClick(View view) {
                    FrameLayout frameLayoutDu;
                    CommerceAgentAnswerTextV2Assem commerceAgentAnswerTextV2Assem = this.LL;
                    C1m25 c1m25 = commerceAgentAnswerTextV2Assem.LLJZ;
                    if (c1m25 == null || (frameLayoutDu = commerceAgentAnswerTextV2Assem.du()) == null) {
                        return;
                    }
                    commerceAgentAnswerTextV2Assem.eu(frameLayoutDu, c1m25, true);
                }

                public final void updateDrawState(TextPaint textPaint) {
                }
            }, 0, strLIZIZ.length(), 18);
        } catch (Throwable unused2) {
        }
        r5.LJIIIIZZ = r4;
        r5.LJIIL = 08bX.LIZ;
        r6.setStatus(r5);
        this.LLLF = true;
        fu();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem
    public final void Lt() {
        05hh r1 = au();
        if (r1 == null) {
            return;
        }
        00fM.LLLZI(r1, 0);
        r1.LJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem
    public final void Mt() {
        05hh r1;
        FrameLayout frameLayoutDu = du();
        if (frameLayoutDu != null && (r1 = frameLayoutDu.findViewWithTag("commerce_agent_lynx_status_view")) != null) {
            00fM.LLLZI(r1, 8);
        }
        this.LLLF = true;
        fu();
    }

    public final 05hh au() {
        FrameLayout frameLayoutDu = du();
        if (frameLayoutDu == null) {
            return null;
        }
        View view = (05hh) frameLayoutDu.findViewWithTag("commerce_agent_lynx_status_view");
        if (view == null) {
            view = new 05hh(frameLayoutDu.getContext(), (AttributeSet) null, 6);
            view.setTag("commerce_agent_lynx_status_view");
            view.setLayoutVariant(1);
            GradientDrawable gradientDrawable = new GradientDrawable();
            Integer numLIZJ = 04Ct.LIZJ(2131100582, view.getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(12));
            view.setBackground(gradientDrawable);
            00fM.X6(view, new FrameLayout.LayoutParams(-1, (int) C1m6H.LIZ(68)));
        }
        00fM.LJJJIL(frameLayoutDu);
        frameLayoutDu.addView(view);
        return view;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem, com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem, com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        lt((C359841m7r) obj);
    }

    public final FrameLayout du() {
        return (FrameLayout) getContainerView().findViewById(1644363809);
    }

    public final boolean eu(FrameLayout frameLayout, C1m25 c1m25, boolean z) {
        Aweme aweme;
        04Oa r2;
        Activity activityLIZIZ;
        IAdWebUtils iAdWebUtils;
        String strDk;
        List<String> list;
        0FLz r6;
        AwemeRawAd awemeRawAd;
        Unit unit;
        BotConfig botConfig;
        Object obj;
        if (!z && !(!Intrinsics.LJI(c1m25.LIZ.LIZ(), this.LLJL))) {
            return false;
        }
        C1m5V c1m5V = c1m25.LIZ;
        IFeedAdService iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi$default(IFeedAdService.class, false, false, false, 14, (Object) null);
        if (iFeedAdService != null && (aweme = C1m4J.LIZ) != null && (r2 = 03C4.LIZIZ()) != null && (activityLIZIZ = r2.LIZIZ()) != null && (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null && (strDk = iAdWebUtils.dk("iab_chat_agent_msg_card")) != null && (!c0.LJJJJJ(strDk))) {
            CommerceLynxCardComponentData commerceLynxCardComponentData = c1m5V.LIZ.componentData;
            if (commerceLynxCardComponentData == null || (list = commerceLynxCardComponentData.geckoChannel) == null) {
                list = 03FD.INSTANCE;
            }
            String str = (String) 03SI.LJJLIIIIJ(list);
            if (str != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse(c1m5V.LIZIZ()).buildUpon();
                n nVar = new n();
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                nVar.LJJII("logExtra", awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null);
                nVar.LJJII("frontendData", c1m5V.LIZ());
                try {
                    AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                    if (awemeRawAd3 == null || (botConfig = awemeRawAd3.getBotConfig()) == null || (obj = botConfig.commonData) == null) {
                        unit = null;
                    } else {
                        04Ua.LIZ.getClass();
                        nVar.LJJ("commonData", 04Ua.LIZLLL().LJIJJLI(obj));
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                nVar.LJJII("componentType", c1m5V.LIZ.componentName);
                String groupId = aweme.getGroupId();
                if (groupId == null) {
                    groupId = "";
                }
                nVar.LJJII("groupID", groupId);
                Context context = getContext();
                nVar.LJJI(Boolean.valueOf(context != null ? 05Ch.LIZLLL(context) : false), "isRTL");
                Context context2 = getContext();
                nVar.LJJI(Boolean.valueOf(context2 != null ? 05o5.LIZIZ(context2) : false), "isDarkMode");
                C1m1X.LIZ(nVar, this.LLJJLIIIJLLLLLLLZ);
                String string = builderBuildUpon.appendQueryParameter("initialData", nVar.toString()).toString();
                Context context3 = getContext();
                if (context3 != null && (r6 = iFeedAdService.LJJJI(context3, aweme, strDk)) != null) {
                    boolean z2 = false;
                    IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null);
                    if (iAdHybridContainerManager != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                        C1m22 c1m22 = new C1m22(activityLIZIZ, aweme, strDk, str, new C18650Mm1(EnumC18640Mm0.ONLY_RENDER, "iab_chat_agent_msg_card", 0, false, new C18620Mly("iab_chat_agent_msg_card", string, r6.LIZ, strDk, r6.LIZJ, false, null, false, null, null, null, null, false, 32704), null, false, false, false, false, 1996), iAdHybridContainerManager, new 0DHd(awemeRawAd, "now_load", strDk, Boolean.FALSE, Boolean.TRUE, str));
                        if (c1m22 != null) {
                            Tt(c1m25.LIZ);
                            this.LLJLL = System.currentTimeMillis();
                            this.LLJLLIL = System.currentTimeMillis();
                            St(frameLayout, c1m22, c1m25.LIZIZ, c1m25.LIZJ, c1m25.LIZLLL);
                            IAdHybridContainerManager iAdHybridContainerManager2 = c1m22.LJFF;
                            07UX r3 = 07UX.AGENT_MSG_CARD_RENDER;
                            0DHd r22 = c1m22.LJI;
                            AwemeRawAd awemeRawAd4 = c1m22.LIZIZ.getAwemeRawAd();
                            String creativeIdStr = awemeRawAd4 != null ? awemeRawAd4.getCreativeIdStr() : null;
                            AwemeRawAd awemeRawAd5 = c1m22.LIZIZ.getAwemeRawAd();
                            String logExtra = awemeRawAd5 != null ? awemeRawAd5.getLogExtra() : null;
                            String groupId2 = c1m22.LIZIZ.getGroupId();
                            AwemeRawAd awemeRawAd6 = c1m22.LIZIZ.getAwemeRawAd();
                            Integer numValueOf = awemeRawAd6 != null ? Integer.valueOf(awemeRawAd6.getChargeType()) : null;
                            AwemeRawAd awemeRawAd7 = c1m22.LIZIZ.getAwemeRawAd();
                            Integer numValueOf2 = awemeRawAd7 != null ? Integer.valueOf(awemeRawAd7.getSystemOrigin()) : null;
                            if (c1m22.LIZIZ.getAwemeRawAd() != null) {
                                z2 = true;
                            }
                            iAdHybridContainerManager2.LIZLLL(r3, r22, new 0E2i(creativeIdStr, logExtra, groupId2, numValueOf, numValueOf2, Boolean.valueOf(z2), false, 64), (0G5w) null);
                            return true;
                        }
                    }
                }
            }
        }
        Ft();
        return true;
    }

    public final void fu() {
        C359841m7r c359841m7r;
        03FD arrayList;
        Integer num;
        Integer num2;
        if ((!this.LLL || this.LLLF) && (c359841m7r = this.LLJZIJLIL) != null) {
            this.LLJZIJLIL = null;
            FrameLayout frameLayout = (FrameLayout) getContainerView().findViewById(2131368760);
            if (c359841m7r.LLJJJJ.LIZIZ.LIZIZ) {
                AssemVMLazy assemVMLazy = this.LLJLLL;
                02zm<Object>[] r0 = LLLFF;
                CommerceAgentSugDataVM commerceAgentSugDataVM = (CommerceAgentSugDataVM) assemVMLazy.LIZ();
                List<CommerceAgentActionBarItem> list = commerceAgentSugDataVM.LLJJJ;
                arrayList = new ArrayList();
                for (Object obj : list) {
                    CommerceAgentHint commerceAgentHint = ((CommerceAgentActionBarItem) obj).hint;
                    if (commerceAgentHint == null || (num2 = commerceAgentHint.type) == null || num2.intValue() == 0) {
                        arrayList.add(obj);
                    }
                }
                if (!(!arrayList.isEmpty())) {
                    List<CommerceAgentActionBarItem> list2 = commerceAgentSugDataVM.LLJJIJIL;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        CommerceAgentHint commerceAgentHint2 = ((CommerceAgentActionBarItem) obj2).hint;
                        if (commerceAgentHint2 == null || (num = commerceAgentHint2.type) == null || num.intValue() == 0) {
                            arrayList2.add(obj2);
                        }
                    }
                    arrayList = 03SI.LLI(arrayList2, 3);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            if (arrayList.isEmpty()) {
                00fM.LJJJIL(frameLayout);
                00fM.LJLLILLLL(8, frameLayout);
                return;
            }
            View childAt = frameLayout.getChildAt(0);
            if (!(childAt instanceof LinearLayout) || childAt == null) {
                childAt = 00fM.xe(1644429313, 00fM.gf(frameLayout.getContext()), frameLayout, false);
                frameLayout.addView(childAt);
            }
            LinearLayout linearLayout = (LinearLayout) childAt.findViewById(1644363806);
            00fM.LJJJJI(linearLayout);
            int i = 0;
            for (Object obj3 : (Iterable) arrayList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CommerceAgentActionBarItem commerceAgentActionBarItem = (CommerceAgentActionBarItem) obj3;
                C359771m7k c359771m7k = new C359771m7k(frameLayout.getContext());
                long j = commerceAgentActionBarItem.id;
                String str = commerceAgentActionBarItem.name;
                String str2 = commerceAgentActionBarItem.enterHint;
                String str3 = commerceAgentActionBarItem.exitHint;
                String strValueOf = String.valueOf(i);
                CommerceAgentHint commerceAgentHint3 = commerceAgentActionBarItem.hint;
                BotConfig botConfig = C1m55.LIZ;
                c359771m7k.setRenderData(new C1m33(j, str, strValueOf, str2, str3, str, commerceAgentHint3, null, botConfig != null ? botConfig.agentFormatType : null, null, "open_agent_followup", c359841m7r.LLJJJJ.LIZJ.uuid, null, 8832));
                c359771m7k.setOnItemHandledListener(new C360281m9j(c359771m7k));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Answer ");
                sbLIZ.append(commerceAgentActionBarItem.name);
                c359771m7k.setViewTag(02y4.LIZIZ(sbLIZ));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                if (i > 0) {
                    layoutParams.topMargin = (int) C1m6H.LIZ(8);
                }
                linearLayout.addView(c359771m7k, layoutParams);
                c359771m7k.LIZIZ(true);
                i = i2;
            }
            00fM.LJLLILLLL(0, frameLayout);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem, com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem, com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    /* renamed from: lt */
    public final /* bridge */ /* synthetic */ void d2(C1m68 c1m68) {
        lt((C359841m7r) c1m68);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem, com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    /* renamed from: nt */
    public final /* bridge */ /* synthetic */ void d2(C1m7U c1m7U) {
        lt((C359841m7r) c1m7U);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextAssem
    public final void st(FrameLayout frameLayout, C1m5V c1m5V, String str, String str2, String str3) {
        C1m25 c1m25 = new C1m25(c1m5V, str, str2, str3);
        this.LLJZ = c1m25;
        this.LLL = true;
        if (eu(frameLayout, c1m25, false)) {
            return;
        }
        this.LLL = false;
    }
}
