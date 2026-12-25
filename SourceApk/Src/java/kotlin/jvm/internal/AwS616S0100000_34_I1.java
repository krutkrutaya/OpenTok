package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.030b;
import X.0311;
import X.031L;
import X.032S;
import X.034G;
import X.038Y;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03SI;
import X.03e4;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ai;
import X.04Ct;
import X.04tK;
import X.05XK;
import X.05hh;
import X.060E;
import X.07Az;
import X.07Pa;
import X.07QX;
import X.07ZM;
import X.084X;
import X.08bX;
import X.09FF;
import X.09uT;
import X.0Dp6;
import X.0FEp;
import X.0K7Q;
import X.0K9x;
import X.0KcY;
import X.0czd;
import X.0fad;
import X.0qZM;
import X.0qZO;
import X.0qd0;
import X.0t43;
import X.0u01;
import X.0uDy;
import X.0wdN;
import X.0y8H;
import X.12Vv;
import X.1E29;
import X.1ZBa;
import X.AbstractC257141Gd2;
import X.C02LM;
import X.C102740ChS;
import X.C128000fM;
import X.C1EdC;
import X.C1EdD;
import X.C1Ef9;
import X.C1EpN;
import X.C1FNG;
import X.C1FNH;
import X.C1FNL;
import X.C1G1U;
import X.C1GD1;
import X.C1GD2;
import X.C1GEU;
import X.C1GGT;
import X.C1GQ0;
import X.C1GXU;
import X.C1GXV;
import X.C1H35;
import X.C1H38;
import X.C1H3Q;
import X.C1H45;
import X.C1H4A;
import X.C1H4D;
import X.C246031G0n;
import X.C247751G7d;
import X.C247781G7g;
import X.C247841G7m;
import X.C247861G7o;
import X.C248371G9n;
import X.C248381G9o;
import X.C248391G9p;
import X.C248441G9u;
import X.C248451G9v;
import X.C249431GDp;
import X.C249551GEb;
import X.C252741GQi;
import X.C253471GTd;
import X.C254551GXh;
import X.C254581GXk;
import X.C255531GaR;
import X.C256751GcP;
import X.C258271Ger;
import X.C258281Ges;
import X.C259031Gg5;
import X.C259231GgP;
import X.C259261GgS;
import X.C266251Grj;
import X.C268811Gvr;
import X.C270861GzA;
import X.C272031H2n;
import X.C272811H5n;
import X.C751302xh;
import X.C753602y4;
import X.C754102y9;
import X.EnumC247721G7a;
import X.EnumC247761G7e;
import X.EnumC252801GQo;
import X.EnumC253091GRr;
import X.EnumC258781Gfg;
import X.EnumC268561GvS;
import X.EnumC270381GyO;
import X.InterfaceC247411G5v;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.page.StellarPageAssem;
import com.bytedance.pipo.stellar.base.page.StellarPageViewModel;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.pipo.ttpay.landing.WelcomePageAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberAssem;
import com.ss.android.ugc.aweme.component.verify.pin.change.PinChangeViewAssem;
import com.ss.android.ugc.aweme.component.verify.pin.forgot.PinForgotViewAssem;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinChangeConsultResult;
import com.ss.android.ugc.aweme.component.verify.pin.offline.PinOfflineViewAssem;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopContainer;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinQuickPublishAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinProfileCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.innercircle.assem.InnerCircleSearchAssem;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditAssem;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditIconAssem;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.aweme.publish.detail.EffectPublishCampaignListAssem;
import com.ss.android.ugc.aweme.publish.detail.categoryicon.EffectPublishCategoryIconAssem;
import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS616S0100000_34_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(031L r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(C1FNL c1fnl, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1fnl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(C246031G0n c246031G0n, int i) {
        super(3);
        this.$t = i;
        this.l0 = c246031G0n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(InterfaceC247411G5v interfaceC247411G5v, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC247411G5v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(C1GQ0 c1gq0, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1gq0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(C255531GaR c255531GaR, int i) {
        super(3);
        this.$t = i;
        this.l0 = c255531GaR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(C259231GgP c259231GgP, int i) {
        super(3);
        this.$t = i;
        this.l0 = c259231GgP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(C272811H5n c272811H5n, int i) {
        super(3);
        this.$t = i;
        this.l0 = c272811H5n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(StellarPageAssem stellarPageAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = stellarPageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(TTPayCashierAssem tTPayCashierAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = tTPayCashierAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(WelcomePageAssem welcomePageAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = welcomePageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(TuxTextView tuxTextView, int i) {
        super(3);
        this.$t = i;
        this.l0 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(PhoneNumberAssem phoneNumberAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = phoneNumberAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(PinChangeViewAssem pinChangeViewAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pinChangeViewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(PinForgotViewAssem pinForgotViewAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pinForgotViewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(PinOfflineViewAssem pinOfflineViewAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pinOfflineViewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(BulletinEditAssem bulletinEditAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinEditAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(BulletinPageListAssem bulletinPageListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinPageListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(BulletinInputTopContainer bulletinInputTopContainer, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinInputTopContainer;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(BulletinInputTopicRightAssem bulletinInputTopicRightAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinInputTopicRightAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(BulletinQuickPublishAssem bulletinQuickPublishAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinQuickPublishAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(BulletinProfileCell bulletinProfileCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = bulletinProfileCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(InnerCircleSearchAssem innerCircleSearchAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = innerCircleSearchAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(CashierViewModel cashierViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = cashierViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(EffectEditAssem effectEditAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectEditAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(EffectEditIconAssem effectEditIconAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectEditIconAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(EffectPublishCampaignListAssem effectPublishCampaignListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectPublishCampaignListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(EffectPublishCategoryIconAssem effectPublishCategoryIconAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectPublishCategoryIconAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS616S0100000_34_I1(PinVerifyViewAssem pinVerifyViewAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pinVerifyViewAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$0(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        Integer numLIZJ;
        UIAssem uIAssem = (UIAssem) obj;
        0fad r10 = (0fad) obj2;
        String str = (String) obj3;
        if (r10 != null) {
            PinForgotViewAssem pinForgotViewAssem = (PinForgotViewAssem) awS616S0100000_34_I1.l0;
            int i = C248441G9u.LIZ[r10.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    uIAssem.getContainerView().setBackgroundColor(0);
                    TuxNavBar tuxNavBarTs = pinForgotViewAssem.Ts();
                    if (tuxNavBarTs != null) {
                        C128000fM.LLLLZ(tuxNavBarTs, 8);
                    }
                    pinForgotViewAssem.jt(null, "consult", "success", "");
                    View containerView = uIAssem.getContainerView();
                    C128000fM.LLLZI(containerView != null ? (05hh) containerView.findViewById(2131365074) : null, 8);
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    TuxNavBar tuxNavBarTs2 = pinForgotViewAssem.Ts();
                    if (tuxNavBarTs2 != null) {
                        C128000fM.LLLLZ(tuxNavBarTs2, 0);
                    }
                    Context context = uIAssem.getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131100651, context)) != null) {
                        uIAssem.getContainerView().setBackgroundColor(numLIZJ.intValue());
                    }
                    pinForgotViewAssem.jt(null, "consult", "fail", str != null ? str : "");
                    View containerView2 = uIAssem.getContainerView();
                    C128000fM.LLLZI(containerView2 != null ? (05hh) containerView2.findViewById(2131365074) : null, 0);
                    View containerView3 = uIAssem.getContainerView();
                    05hh r1 = containerView3 != null ? (05hh) containerView3.findViewById(2131365074) : null;
                    0K9x r3 = new 0K9x();
                    C249431GDp.LIZIZ(r3, str, new AwS524S0100000_34_I1(pinForgotViewAssem, 4));
                    r1.setStatus(r3);
                }
            } else {
                uIAssem.getContainerView().setBackgroundColor(0);
                TuxNavBar tuxNavBarTs3 = pinForgotViewAssem.Ts();
                if (tuxNavBarTs3 != null) {
                    C128000fM.LLLLZ(tuxNavBarTs3, 8);
                }
                View containerView4 = uIAssem.getContainerView();
                C128000fM.LLLZI(containerView4 != null ? (05hh) containerView4.findViewById(2131365074) : null, 0);
                View containerView5 = uIAssem.getContainerView();
                (containerView5 != null ? (05hh) containerView5.findViewById(2131365074) : null).LJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        Long lValueOf;
        EnumC247761G7e enumC247761G7e = (EnumC247761G7e) obj;
        int i = C247841G7m.LIZ[enumC247761G7e.ordinal()];
        if (i == 1) {
            ((PinForgotViewAssem) awS616S0100000_34_I1.l0).getClass();
            if (C248391G9p.LIZ() && C248381G9o.LIZJ() && C248381G9o.LIZ && C248381G9o.LJI.compareAndSet(false, true)) {
                lValueOf = C248381G9o.LJFF <= 0 ? null : Long.valueOf(System.currentTimeMillis() - C248381G9o.LJFF);
                try {
                    PinForgotViewAssem.ft(true);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                lValueOf = null;
            }
            ((PinForgotViewAssem) awS616S0100000_34_I1.l0).jt(lValueOf, "set_pin", "success", "");
            if (C248391G9p.LIZ()) {
                C248381G9o.LIZIZ();
            }
        } else if (i != 2) {
            ((PinForgotViewAssem) awS616S0100000_34_I1.l0).jt(null, "set_pin", "fail", enumC247761G7e.name());
            ((PinForgotViewAssem) awS616S0100000_34_I1.l0).getClass();
            PinForgotViewAssem.ct();
        } else {
            ((PinForgotViewAssem) awS616S0100000_34_I1.l0).jt(null, "set_pin", "fail", enumC247761G7e.name());
            ((PinForgotViewAssem) awS616S0100000_34_I1.l0).bt();
        }
        C02LM c02lmLIZ = 04tK.LIZ((PinForgotViewAssem) awS616S0100000_34_I1.l0);
        if (c02lmLIZ != null) {
            03Ir.LLJILLL(c02lmLIZ, -1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW6Xyl5+4GyywsM4ylVDIarLM17PSAfAd8plG89nRuG58pDfoih3oqotTrds/cPapltdGOxJnLYNhdAZmuJPvuS+iZ5ZJ/Q2joFIr4NOgbjBN3B1C+SEBlHKozvq9ZqreG8NK5SGWAGASxBqgbWjW77f7tpdJUucq/iFr4fhLrN9ERyRYHidrNzTjheVnU8T7SJ3MfO5DIcH53xCZMbPNV0Gv29fvR9rpMpNMRmc=", (String[]) null));
            c02lmLIZ.finish();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        C128000fM.LJLLILLLL((obj2 == EnumC258781Gfg.CONTENT && (obj3 instanceof 0Dp6)) ? 0 : 8, (031L) awS616S0100000_34_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj3;
        View view = (View) ((InnerCircleSearchAssem) awS616S0100000_34_I1.l0).LLJJL.getValue();
        if (view != null) {
            C259261GgS.LIZ(view, obj2 == EnumC258781Gfg.SEARCH);
        }
        032S r1 = ((InnerCircleSearchAssem) awS616S0100000_34_I1.l0).Ts();
        EnumC258781Gfg enumC258781Gfg = EnumC258781Gfg.SEARCH;
        r1.setNestedScrollingEnabled(obj2 == enumC258781Gfg);
        if (obj2 == enumC258781Gfg) {
            ((InnerCircleSearchAssem) awS616S0100000_34_I1.l0).Xs().La3(str);
        } else if (c0.LJJJJJ(str)) {
            ((InnerCircleSearchAssem) awS616S0100000_34_I1.l0).Xs().La3("");
        }
        ((InnerCircleSearchAssem) awS616S0100000_34_I1.l0).bt();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        ((InnerCircleSearchAssem) awS616S0100000_34_I1.l0).bt();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        TuxTextView tuxTextView = (TuxTextView) awS616S0100000_34_I1.l0;
        if (tuxTextView != null) {
            C128000fM.LJLLILLLL(obj2 != EnumC258781Gfg.SEARCH ? 8 : 0, tuxTextView);
        }
        TuxTextView tuxTextView2 = (TuxTextView) awS616S0100000_34_I1.l0;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(zBooleanValue ? 2131834491 : 2131829291);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        ((CashierViewModel) awS616S0100000_34_I1.l0).setState(new AwS16S2000000_34_I1((String) obj3, (String) obj2, 4));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS616S0100000_34_I1 r6, java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS616S0100000_34_I1.invoke$15(kotlin.jvm.internal.AwS616S0100000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$16(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        CKEDraftInfo cKEDraftInfo;
        EditImage editImage = (EditImage) obj2;
        String str = (String) obj3;
        030b r4 = ((EffectEditIconAssem) awS616S0100000_34_I1.l0).LLJJIJIIJIL;
        if (r4 == null) {
            r4 = null;
        }
        if (editImage != null) {
            C258271Ger.LJ(r4, editImage.url.toString());
            EffectEditIconAssem effectEditIconAssem = (EffectEditIconAssem) awS616S0100000_34_I1.l0;
            030b r0 = effectEditIconAssem.LLJJIJIIJIL;
            if (r0 == null) {
                r0 = null;
            }
            C128000fM.z9(r0, null);
            View view = effectEditIconAssem.LLJJIJIL;
            C128000fM.LJLLILLLL(0, view != null ? view : null);
        } else if (str != null && str.length() != 0 && (cKEDraftInfo = ((EffectEditIconAssem) awS616S0100000_34_I1.l0).Ts().draftInfo) != null && cKEDraftInfo.getIconEdit() == 0uDy.EDIT_EFFECT_IMG_CREATOR.getValue()) {
            0y8H.LIZLLL(-1, -1, r4, Uri.fromFile(new C751302xh(str)).toString());
            EffectEditIconAssem effectEditIconAssem2 = (EffectEditIconAssem) awS616S0100000_34_I1.l0;
            030b r02 = effectEditIconAssem2.LLJJIJIIJIL;
            if (r02 == null) {
                r02 = null;
            }
            C128000fM.z9(r02, null);
            View view2 = effectEditIconAssem2.LLJJIJIL;
            C128000fM.LJLLILLLL(0, view2 != null ? view2 : null);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        Object next;
        TextView textView;
        String str;
        0Dp6 r10 = (07Pa) obj2;
        if (r10 instanceof 0Dp6) {
            C128000fM.LJLLILLLL(0, ((EffectPublishCampaignListAssem) awS616S0100000_34_I1.l0).getContentView());
            Iterator it = ((List) r10.LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((AMEPublishCampaignItem) next).activityId, obj3)) {
                    break;
                }
            }
            AMEPublishCampaignItem aMEPublishCampaignItem = (AMEPublishCampaignItem) next;
            LinearLayout linearLayout = ((EffectPublishCampaignListAssem) awS616S0100000_34_I1.l0).LLJJIJIIJIL;
            if (linearLayout != null && (textView = (TextView) linearLayout.findViewById(2131375749)) != null) {
                if (aMEPublishCampaignItem == null || (str = aMEPublishCampaignItem.activityTitle) == null) {
                    str = "";
                }
                textView.setText(str);
            }
            EffectPackageDataWrapper effectPackageDataWrapper = ((EffectPublishCampaignListAssem) awS616S0100000_34_I1.l0).Ts().publishData;
            C256751GcP c256751GcP = (C256751GcP) ((EffectPublishCampaignListAssem) awS616S0100000_34_I1.l0).Us().getState();
            if (effectPackageDataWrapper != null) {
                C258281Ges.LIZ("sumbit_page_campaign_apply", C754102y9.LJIIJJI(new Pair("enter_from", effectPackageDataWrapper.enterFrom), new Pair("ame_enter_from", effectPackageDataWrapper.ameEnterFrom), new Pair("campaign_id", c256751GcP.LLJLILLLLZIIL), new Pair("campaign_bind_method", c256751GcP.LLJLL)));
            }
            if (SettingsManager.LIZLLL() != null) {
                SettingsManager.LIZ("effect_publish_campaign_debug_toast_fix", true);
            }
        } else {
            C128000fM.LJLLILLLL(8, ((EffectPublishCampaignListAssem) awS616S0100000_34_I1.l0).getContentView());
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        String string;
        UIAssem uIAssem = (UIAssem) obj;
        0fad r9 = (0fad) obj2;
        String str = (String) obj3;
        if (r9 != null) {
            int i = C1GD1.LIZ[r9.ordinal()];
            if (i == 1) {
                C128000fM.LLLLZ((TuxNavBar) ((StellarPageAssem) awS616S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), 8);
                C128000fM.LLLZI(((StellarPageAssem) awS616S0100000_34_I1.l0).mt(), 8);
                C128000fM.LJZ(0, (ConstraintLayout) ((StellarPageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue());
                StellarPageViewModel stellarPageViewModelOt = ((StellarPageAssem) awS616S0100000_34_I1.l0).ot();
                if (stellarPageViewModelOt.LLJJLIIIJLLLLLLLZ && !stellarPageViewModelOt.LLJL) {
                    stellarPageViewModelOt.LLJL = true;
                    StellarActionDO stellarActionDO = stellarPageViewModelOt.LLJLIL;
                    stellarPageViewModelOt.LLJLIL = null;
                    if (stellarActionDO != null) {
                        StellarPageAssem stellarPageAssem = (StellarPageAssem) awS616S0100000_34_I1.l0;
                        stellarPageAssem.getClass();
                        C249551GEb.LIZIZ(stellarActionDO);
                        C249551GEb.LIZ(stellarActionDO.eventUrl);
                        0wdN r0 = C249551GEb.LIZJ(stellarActionDO);
                        if (r0 != null) {
                            stellarPageAssem.pt(r0, null, true);
                        }
                    }
                }
            } else if (i == 2) {
                C128000fM.LLLLZ((TuxNavBar) ((StellarPageAssem) awS616S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), 0);
                C128000fM.LJZ(8, (ConstraintLayout) ((StellarPageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue());
                C128000fM.LLLZI(((StellarPageAssem) awS616S0100000_34_I1.l0).mt(), 0);
                ((StellarPageAssem) awS616S0100000_34_I1.l0).mt().LJ();
            } else if (i == 3) {
                C128000fM.LLLLZ((TuxNavBar) ((StellarPageAssem) awS616S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), 0);
                C128000fM.LJZ(8, (ConstraintLayout) ((StellarPageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue());
                C128000fM.LLLZI(((StellarPageAssem) awS616S0100000_34_I1.l0).mt(), 0);
                05hh r3 = ((StellarPageAssem) awS616S0100000_34_I1.l0).mt();
                0K9x r2 = new 0K9x();
                Context context = uIAssem.getContainerView().getContext();
                AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((StellarPageAssem) awS616S0100000_34_I1.l0, 1095);
                Regex regex = C249431GDp.LIZ;
                if (str == null || str.length() == 0) {
                    string = 0FEp.LIZJ().getApplicationContext().getString(2131834703);
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(". ");
                    string = C753602y4.LIZIZ(sbLIZ);
                }
                r2.LJIIIIZZ = string;
                r2.LJI = 0FEp.LIZJ().getApplicationContext().getString(2131830453);
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968609;
                Drawable drawableLIZ = r1.LIZ(context);
                r2.LIZJ = 2;
                r2.LIZ = drawableLIZ;
                r2.LJIIIZ = new AwS555S0100000_34_I1(awS524S0100000_34_I1, (Function0<Unit>) 405);
                r2.LJIIL = 08bX.LIZ;
                r3.setStatus(r2);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$19(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        String str = (String) obj3;
        int i = C247751G7d.LIZ[((EnumC247761G7e) obj).ordinal()];
        if (i == 1) {
            ((InterfaceC247411G5v) awS616S0100000_34_I1.l0).LJ(null, str, Collections.singletonList(obj2));
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            ((InterfaceC247411G5v) awS616S0100000_34_I1.l0).LIZJ(null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        03e4 r9 = (03e4) obj;
        PinChangeConsultResult pinChangeConsultResult = (PinChangeConsultResult) obj2;
        if (obj3 == 0fad.SUCCESS && pinChangeConsultResult != null) {
            PinOfflineViewAssem pinOfflineViewAssem = (PinOfflineViewAssem) awS616S0100000_34_I1.l0;
            pinOfflineViewAssem.getClass();
            if (pinChangeConsultResult.offlineProcessInfo == null || r9.getContext() == null) {
                Context context = r9.getContext();
                if (context != null) {
                    C247781G7g c247781G7g = C247781G7g.LIZ;
                    EnumC247721G7a enumC247721G7a = EnumC247721G7a.CHANGE;
                    String str = pinOfflineViewAssem.Xs().LLJJIJI;
                    String str2 = pinOfflineViewAssem.Xs().LLJJIJIIJIL;
                    String str3 = pinOfflineViewAssem.Xs().LLJJJ;
                    String str4 = pinOfflineViewAssem.Xs().LLJJJIL;
                    String str5 = pinOfflineViewAssem.Xs().LLJJJJJIL;
                    String str6 = pinOfflineViewAssem.Xs().LLJJJJ;
                    String str7 = pinOfflineViewAssem.Xs().LLJJLIIIJLLLLLLLZ;
                    String str8 = pinOfflineViewAssem.Ys().LLJJIJI;
                    c247781G7g.getClass();
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//verify_center/change_pin");
                    smartRouteBuildRoute.withParam("KEY_SET_MODE", enumC247721G7a);
                    smartRouteBuildRoute.withParam("host", str3);
                    smartRouteBuildRoute.withParam("session_id", str4);
                    smartRouteBuildRoute.withParam("merchant_id", str6);
                    smartRouteBuildRoute.withParam("merchant_user_id", str5);
                    smartRouteBuildRoute.withParam("pipo_product_code", str);
                    smartRouteBuildRoute.withParam("previous_page_id", "bnpl_pin_forgot");
                    smartRouteBuildRoute.withParam("KEY_EVENT_PARAM", str2);
                    smartRouteBuildRoute.withParam("enter_from", "forgot_pin");
                    smartRouteBuildRoute.withParam("theme", str7);
                    smartRouteBuildRoute.withParam("otv_code", str8);
                    smartRouteBuildRoute.open();
                }
            } else {
                Context context2 = pinOfflineViewAssem.LLJJIJI;
                if (context2 != null) {
                    12Vv r2 = new 12Vv(context2);
                    r2.LJFF(2131843551);
                    ((1ZBa) r2).LJII = false;
                    r2.LIZ(2131843550);
                    0czd.LIZ(r2, new AwS555S0100000_34_I1(pinOfflineViewAssem, 26));
                    new 04Ai(r2).LIZLLL();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$20(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        View view;
        07ZM r1;
        View view2;
        07ZM r2;
        View view3;
        07ZM r0;
        View view4;
        07ZM r02;
        UIAssem uIAssem = (UIAssem) obj;
        C1EdC c1EdC = (C1EdC) obj2;
        String str = (String) obj3;
        if (c1EdC != null) {
            PinVerifyViewAssem pinVerifyViewAssem = (PinVerifyViewAssem) awS616S0100000_34_I1.l0;
            int i = C1EdD.LIZ[c1EdC.ordinal()];
            if (i == 1) {
                Fragment fragmentLJI = 04tK.LJI(uIAssem);
                if (fragmentLJI != null && (view2 = fragmentLJI.getView()) != null && (r2 = view2.findViewById(2131385422)) != null) {
                    C128000fM.LLLZIL(r2, 0);
                }
                Fragment fragmentLJI2 = 04tK.LJI(uIAssem);
                if (fragmentLJI2 != null && (view = fragmentLJI2.getView()) != null && (r1 = view.findViewById(2131385422)) != null) {
                    r1.LIZJ();
                }
                View containerView = uIAssem.getContainerView();
                (containerView != null ? (C253471GTd) containerView.findViewById(2131385319) : null).LJIIJ();
            } else if (i == 2) {
                Fragment fragmentLJI3 = 04tK.LJI(uIAssem);
                if (fragmentLJI3 != null && (view3 = fragmentLJI3.getView()) != null && (r0 = view3.findViewById(2131385422)) != null) {
                    C128000fM.LLLZIL(r0, 8);
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                View containerView2 = uIAssem.getContainerView();
                (containerView2 != null ? (C253471GTd) containerView2.findViewById(2131385319) : null).LJIIIZ();
                View containerView3 = uIAssem.getContainerView();
                (containerView3 != null ? (C253471GTd) containerView3.findViewById(2131385319) : null).LIZ(0L, true);
                Fragment fragmentLJI4 = 04tK.LJI(uIAssem);
                if (fragmentLJI4 != null && (view4 = fragmentLJI4.getView()) != null && (r02 = view4.findViewById(2131385422)) != null) {
                    C128000fM.LLLZIL(r02, 8);
                }
                Fragment fragmentLJI5 = 04tK.LJI(uIAssem);
                if (fragmentLJI5 != null) {
                    05XK r03 = new 05XK(fragmentLJI5);
                    r03.LJIIL(str);
                    r03.LJIILIIL();
                }
                pinVerifyViewAssem.nt(System.currentTimeMillis(), System.currentTimeMillis() - pinVerifyViewAssem.LLJL, "UNKNOWN ERROR", "UNKNOWN ERROR");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        String string;
        List list = (List) obj2;
        List list2 = (List) obj3;
        if (list.isEmpty()) {
            ((09FF) ((C255531GaR) awS616S0100000_34_I1.l0)).LLJJJIL.LJIILL(Collections.singletonList(new 07QX() { // from class: X.1GXY
                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean areItemTheSame(07QX r2) {
                    return r2 instanceof C1GXY;
                }

                public final Object getChangePayload(07QX r2) {
                    return null;
                }
            }), (Runnable) null);
        } else {
            int iLIZ = C1GXV.LIZ(list, list2);
            Context context = ((C255531GaR) awS616S0100000_34_I1.l0).getContext();
            if (context == null || (string = context.getString(2131838611, Integer.valueOf(iLIZ))) == null) {
                string = "";
            }
            ((09FF) ((C255531GaR) awS616S0100000_34_I1.l0)).LLJJJIL.LJIILL(03SI.LJLJLLL(Collections.singletonList(new C1GXU(string, Integer.valueOf(iLIZ), iLIZ > 0, 0u01.INNER_CIRCLE)), C254581GXk.LIZ(((InnerCircleListViewModel) ((C255531GaR) awS616S0100000_34_I1.l0).LLJJJJJIL.LIZ()).LLJJJJ, list)), (Runnable) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        C259231GgP c259231GgP = (C259231GgP) awS616S0100000_34_I1.l0;
        c259231GgP.LJJIJIIJI((List) obj2, c259231GgP.LJJIIZI().getState().LLJJJ, c259231GgP.LJJIIZI().getState().LLJJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        if (c0.LJJJJJ((String) obj3)) {
            ((C259231GgP) awS616S0100000_34_I1.l0).LJJIIZ(03FD.INSTANCE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        List<C254551GXh> list = (List) obj2;
        List<C254551GXh> list2 = (List) obj3;
        C259031Gg5 state = ((C259231GgP) awS616S0100000_34_I1.l0).LJJIIZI().getState();
        if (state.LLJJIJIIJIL == EnumC258781Gfg.SEARCH && !c0.LJJJJJ(state.LLJJL)) {
            C259231GgP c259231GgP = (C259231GgP) awS616S0100000_34_I1.l0;
            c259231GgP.LJJIJIIJI(c259231GgP.LJJIJ().getState().LLJJIJI, list, list2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        084X r5 = (084X) obj2;
        084X r6 = (084X) obj3;
        if (((AbstractC257141Gd2) ((EffectPublishCategoryIconAssem) awS616S0100000_34_I1.l0).LLJJJJ.getValue()).LIZ(r6 != null ? (EditImage) r6.LIZ : null, r5 != null ? (EditImage) r5.LIZ : null)) {
            EffectMobilePublishVM effectMobilePublishVMYs = ((EffectPublishCategoryIconAssem) awS616S0100000_34_I1.l0).Ys();
            effectMobilePublishVMYs.Sa3(((C256751GcP) effectMobilePublishVMYs.getState()).LLJJJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1FNH c1fnh = (C1FNH) obj2;
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        C1FNG c1fng = ((C1FNL) awS616S0100000_34_I1.l0).LIZJ;
        c1fng.LJIIJJI = zBooleanValue;
        if (c1fnh != null) {
            c1fng.LJ(c1fnh, zBooleanValue2);
        } else {
            c1fng.LIZLLL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        0fad r7 = (0fad) obj2;
        String str = (String) obj3;
        if (r7 != null) {
            int i = C1GD2.LIZ[r7.ordinal()];
            if (i == 1) {
                ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJLIL = System.currentTimeMillis();
                C128000fM.LLLLZ((TuxNavBar) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJL.getValue(), 8);
                C128000fM.LLLZI((05hh) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue(), 8);
                C128000fM.LJZ(0, (ConstraintLayout) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJJIL.getValue());
            } else if (i == 2) {
                C128000fM.LLLLZ((TuxNavBar) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJL.getValue(), 0);
                C128000fM.LJZ(8, (ConstraintLayout) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJJIL.getValue());
                C128000fM.LLLZI((05hh) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue(), 0);
                ((05hh) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue()).LJ();
            } else if (i == 3) {
                C128000fM.LLLLZ((TuxNavBar) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJL.getValue(), 0);
                C128000fM.LJZ(8, (ConstraintLayout) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJJIL.getValue());
                C128000fM.LLLZI((05hh) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue(), 0);
                05hh r4 = (05hh) ((WelcomePageAssem) awS616S0100000_34_I1.l0).LLJJJJLIIL.getValue();
                0K9x r3 = new 0K9x();
                C249431GDp.LIZIZ(r3, str, new AwS524S0100000_34_I1((WelcomePageAssem) awS616S0100000_34_I1.l0, 1341));
                r4.setStatus(r3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        BulletinEditAssem bulletinEditAssem = (BulletinEditAssem) awS616S0100000_34_I1.l0;
        0311 r1 = bulletinEditAssem.LLJJJJ;
        if (r1 != null) {
            if (obj2 == C1EpN.NORMAL && obj3 == C1Ef9.HIDE) {
                r1.setEllipsize(TextUtils.TruncateAt.END);
            } else {
                r1.setEllipsize(null);
            }
        }
        bulletinEditAssem.Ts();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00de A[EDGE_INSN: B:40:0x00de->B:38:0x00de BREAK  A[LOOP:0: B:15:0x003f->B:36:0x00d7]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$29(kotlin.jvm.internal.AwS616S0100000_34_I1 r14, java.lang.Object r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            r0 = r16
            r3 = r17
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig r3 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig) r3
            if (r0 == 0) goto Ld2
            java.lang.Object r7 = r14.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem r7 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem) r7
            X.032S r0 = r7.Ts()
            androidx.recyclerview.widget.RecyclerView$LayoutManager r6 = r0.getLayoutManager()
            boolean r0 = r6 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r10 = 0
            if (r0 == 0) goto Le0
            androidx.recyclerview.widget.LinearLayoutManager r6 = (androidx.recyclerview.widget.LinearLayoutManager) r6
        L21:
            r2 = 1
            if (r6 == 0) goto Lde
            int r9 = r6.findFirstVisibleItemPosition()
            r4 = -1
            if (r9 == r4) goto Lde
            int r0 = r6.findLastVisibleItemPosition()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == r4) goto Ldb
            int r8 = r1.intValue()
        L3d:
            if (r9 > r8) goto Lde
        L3f:
            X.032S r0 = r7.Ts()
            java.util.List r0 = r0.getListItems()
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r9, r0)
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
            if (r0 == 0) goto Ld5
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r4 = (com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem) r4
            if (r4 == 0) goto Ld5
            X.1H2q r1 = r4.itemType
            X.1H2q r0 = X.EnumC272061H2q.CONTENT
            if (r1 != r0) goto Ld5
            java.lang.Long r0 = r4.LJJJJJ()
            if (r0 == 0) goto Ld5
            long r4 = r0.longValue()
            android.view.View r1 = r6.findViewByPosition(r9)
            if (r1 == 0) goto Ld5
            X.032S r0 = r7.Ts()
            int r8 = r0.getHeight()
            X.032S r0 = r7.Ts()
            int r0 = r0.getPaddingBottom()
            int r8 = r8 - r0
            int r0 = r6.getDecoratedBottom(r1)
            int r8 = r8 - r0
            X.1H1N r6 = new X.1H1N
            java.lang.Long r7 = java.lang.Long.valueOf(r4)
            java.lang.Long r9 = java.lang.Long.valueOf(r4)
            r13 = 120(0x78, float:1.68E-43)
            r11 = r10
            r12 = r10
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
        L90:
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem) r0
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r4 = r0.Xs()
            X.1H2R r0 = r4.eb3()
            r0.LIZLLL = r2
            r0.LIZJ = r3
            java.util.List r1 = r4.Kb3()
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Ld2
            X.03D8 r0 = X.03D8.INSTANCE
            java.util.List r0 = X.C271901H2a.LJ(r1, r3, r0, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto Ld2
            X.033M r2 = r4.getAssemVMScope()
            X.1H1K r1 = new X.1H1K
            r1.<init>(r4, r3, r10)
            r0 = 3
            X.040A.LIZLLL(r2, r10, r10, r1, r0)
            if (r6 == 0) goto Ld2
            java.lang.Object r0 = r14.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem) r0
            X.032S r1 = r0.Ts()
            java.util.WeakHashMap<androidx.recyclerview.widget.RecyclerView, X.1H1N> r0 = X.C1H1L.LIZ
            r0.put(r1, r6)
        Ld2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld5:
            if (r9 == r8) goto Lde
            int r9 = r9 + 1
            goto L3f
        Ldb:
            r8 = r9
            goto L3d
        Lde:
            r6 = r10
            goto L90
        Le0:
            r6 = r10
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS616S0100000_34_I1.invoke$29(kotlin.jvm.internal.AwS616S0100000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054 A[PHI: r6
  0x0054: PHI (r6v5 java.lang.String) = (r6v2 java.lang.String), (r6v6 java.lang.String) binds: [B:18:0x0052, B:16:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094 A[PHI: r6
  0x0094: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v5 java.lang.String), (r6v5 java.lang.String) binds: [B:18:0x0052, B:20:0x0056, B:22:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$3(kotlin.jvm.internal.AwS616S0100000_34_I1 r6, java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) throws X.09uT {
        /*
            com.bytedance.assem.arch.core.UIAssem r7 = (com.bytedance.assem.arch.core.UIAssem) r7
            X.0fad r8 = (X.0fad) r8
            X.1GAQ r9 = (X.C1GAQ) r9
            if (r8 == 0) goto L91
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.aweme.component.verify.pin.offline.PinOfflineViewAssem r5 = (com.ss.android.ugc.aweme.component.verify.pin.offline.PinOfflineViewAssem) r5
            int[] r1 = X.C1GAK.LIZ
            int r0 = r8.ordinal()
            r6 = r1[r0]
            r3 = 0
            r0 = 1
            r4 = 2131365074(0x7f0a0cd2, float:1.8350003E38)
            r1 = 0
            if (r6 == r0) goto Lb7
            r0 = 2
            r2 = 8
            if (r6 == r0) goto La4
            r0 = 3
            if (r6 != r0) goto Ld8
            android.view.View r0 = r7.getContainerView()
            if (r0 == 0) goto L30
            android.view.View r1 = r0.findViewById(r4)
            X.05hh r1 = (X.05hh) r1
        L30:
            X.C128000fM.LLLZI(r1, r2)
            kotlin.jvm.internal.AwS524S0100000_34_I1 r4 = new kotlin.jvm.internal.AwS524S0100000_34_I1
            r0 = 16
            r4.<init>(r5, r0)
            r5.getClass()
            if (r9 == 0) goto L43
            java.lang.String r6 = r9.LIZ
            if (r6 != 0) goto L54
        L43:
            X.0FF2 r0 = X.0FEp.LIZJ()
            android.content.Context r1 = r0.getApplicationContext()
            r0 = 2131834700(0x7f11374c, float:1.9302518E38)
            java.lang.String r6 = r1.getString(r0)
            if (r9 == 0) goto L94
        L54:
            java.lang.String r2 = r9.LIZIZ
            if (r2 == 0) goto L94
            int r0 = r2.length()
            if (r0 == 0) goto L94
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = ". "
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
        L6e:
            android.content.Context r0 = r5.LLJJIJI
            if (r0 == 0) goto L91
            X.12Vv r2 = new X.12Vv
            r2.<init>(r0)
            r2.LJIIIIZZ(r6)
            r2.LJII = r3
            r2.LJII(r1)
            kotlin.jvm.internal.AwS555S0100000_34_I1 r1 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            r0 = 24
            r1.<init>(r4, r0)
            X.0czd.LIZ(r2, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
        L91:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L94:
            X.0FF2 r0 = X.0FEp.LIZJ()
            android.content.Context r1 = r0.getApplicationContext()
            r0 = 2131824981(0x7f111155, float:1.9282805E38)
            java.lang.String r1 = r1.getString(r0)
            goto L6e
        La4:
            r5.bt()
            android.view.View r0 = r7.getContainerView()
            if (r0 == 0) goto Lb3
            android.view.View r1 = r0.findViewById(r4)
            X.05hh r1 = (X.05hh) r1
        Lb3:
            X.C128000fM.LLLZI(r1, r2)
            goto L91
        Lb7:
            android.view.View r0 = r7.getContainerView()
            if (r0 == 0) goto Ld6
            android.view.View r0 = r0.findViewById(r4)
            X.05hh r0 = (X.05hh) r0
        Lc3:
            X.C128000fM.LLLZI(r0, r3)
            android.view.View r0 = r7.getContainerView()
            if (r0 == 0) goto Ld2
            android.view.View r1 = r0.findViewById(r4)
            X.05hh r1 = (X.05hh) r1
        Ld2:
            r1.LJ()
            goto L91
        Ld6:
            r0 = r1
            goto Lc3
        Ld8:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS616S0100000_34_I1.invoke$3(kotlin.jvm.internal.AwS616S0100000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$30(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        C270861GzA c270861GzAGt;
        String string;
        0Dp6 r5 = (07Pa) obj2;
        if (0qZO.LIZ() && (r5 instanceof 0Dp6) && (obj3 instanceof 0Dp6)) {
            if (r5.LIZ == EnumC268561GvS.IDENTITY_CREATOR && ((c270861GzAGt = ((BulletinPageListAssem) awS616S0100000_34_I1.l0).gt()) == null || !c270861GzAGt.LLJJJJLIIL)) {
                Long l = ((BulletinPageListAssem) awS616S0100000_34_I1.l0).lt().LLJJIJI;
                if (l == null || (string = l.toString()) == null) {
                    C270861GzA c270861GzAGt2 = ((BulletinPageListAssem) awS616S0100000_34_I1.l0).gt();
                    string = c270861GzAGt2 != null ? c270861GzAGt2.LL : null;
                }
                0qZM r1 = 0qZM.LIZ;
                ApplySkin applySkinFU1 = ((BulletinPageListAssem) awS616S0100000_34_I1.l0).lt().FU1();
                r1.getClass();
                0qZM.LJ(applySkinFU1, string);
                0qZM.LJFF(string);
            }
            ((BulletinPageListAssem) awS616S0100000_34_I1.l0).Xs().xb3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        List<BulletinBaseItem> list = (List) obj;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            BulletinPageListAssem bulletinPageListAssem = (BulletinPageListAssem) awS616S0100000_34_I1.l0;
            for (BulletinBaseItem bulletinBaseItem : list) {
                try {
                    C268811Gvr c268811Gvr = bulletinPageListAssem.lt().LLLIL;
                    int type = bulletinBaseItem.LJ().getType();
                    Long lLJIIIZ = bulletinBaseItem.LJIIIZ();
                    boolean zLIZ = c268811Gvr.LIZ(type, lLJIIIZ != null ? (int) lLJIIIZ.longValue() : 0);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("BulletinPageListAssem updateBulletinList enableComment ");
                    sbLIZ.append(zLIZ);
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                    BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ = bulletinBaseItem.LJIIZILJ();
                    BulletinCommentUIOverview bulletinCommentUIOverviewLJIIIZ = bulletinCommentUIOverviewLJIIZILJ != null ? C1H4A.LJIIIZ(bulletinCommentUIOverviewLJIIZILJ, Boolean.valueOf(zLIZ), C1H4A.LIZIZ(bulletinBaseItem)) : C1H4A.LIZ(Boolean.valueOf(zLIZ), C1H4A.LIZIZ(bulletinBaseItem));
                    BulletinBaseItem bulletinBaseItemLIZ = C272031H2n.LIZ(bulletinBaseItem, false, null, null, 15);
                    bulletinBaseItemLIZ.LJZL(bulletinCommentUIOverviewLJIIIZ);
                    if (bulletinBaseItemLIZ.needEmoji) {
                        C1H45 c1h45 = C1H45.LIZ;
                        List<BulletinEmojiItem> listLJJ = bulletinBaseItemLIZ.LJJ();
                        int i = bulletinBaseItemLIZ.emojiShowCnt;
                        String strValueOf = String.valueOf(bulletinBaseItemLIZ.LJJJJJ());
                        c1h45.getClass();
                        bulletinBaseItemLIZ.LLFZ(C1H45.LJIILL(listLJJ, i, strValueOf, false, "", bulletinCommentUIOverviewLJIIIZ));
                    }
                    arrayList.add(bulletinBaseItemLIZ);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("BulletinPageListAssem newItem commentUIOverView: ");
                    sbLIZ2.append(bulletinBaseItemLIZ.LJIIZILJ());
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("BulletinPageListAssem updateBulletinList enableComment error ");
                    sbLIZ3.append(e);
                    C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ3));
                }
            }
        }
        return arrayList;
    }

    public static final Object invoke$32(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        PaymentOption paymentOption = (PaymentOption) obj;
        String str = (String) obj2;
        EnumC253091GRr enumC253091GRr = (EnumC253091GRr) obj3;
        C252741GQi c252741GQi = (C252741GQi) ((C1GQ0) awS616S0100000_34_I1.l0).LIZJ.invoke();
        if (c252741GQi != null) {
            return C252741GQi.LIZJ(c252741GQi, EnumC252801GQo.CVV, paymentOption, str, enumC253091GRr, null, null, 48);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$33(kotlin.jvm.internal.AwS616S0100000_34_I1 r5, java.lang.Object r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            X.1EpN r0 = X.C1EpN.FULL_SCREEN
            r3 = 8
            if (r7 != r0) goto L1f
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJIJIL
            if (r0 == 0) goto L11
            X.C128000fM.LLLLLLL(r0, r3)
        L11:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJJ
            if (r0 == 0) goto L1c
            X.C128000fM.LLLLLLL(r0, r3)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1f:
            X.1EpN r0 = X.C1EpN.NORMAL
            r2 = 0
            if (r7 != r0) goto L62
            X.1Ef9 r0 = X.C1Ef9.HIDE
            if (r8 != r0) goto L62
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem) r0
            r0.getClass()
            X.03cw r4 = X.04nN.LJIIL(r0)
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility> r0 = com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility.class
            X.03dX r0 = X.04nN.LIZ(r4, r0, r1)
            com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility r0 = (com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility) r0
            if (r0 == 0) goto L62
            java.lang.String r0 = r0.mr1()
            if (r0 == 0) goto L62
            boolean r1 = X.03Tx.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L62
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJJ
            if (r0 == 0) goto L56
            X.C128000fM.LLLLLLL(r0, r2)
        L56:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJIJIL
            if (r0 == 0) goto L1c
            X.C128000fM.LLLLLLL(r0, r3)
            goto L1c
        L62:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJJ
            if (r0 == 0) goto L6d
            X.C128000fM.LLLLLLL(r0, r3)
        L6d:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputTopicRightAssem) r0
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJIJIL
            if (r0 == 0) goto L1c
            X.C128000fM.LLLLLLL(r0, r2)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS616S0100000_34_I1.invoke$33(kotlin.jvm.internal.AwS616S0100000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$34(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        C266251Grj c266251Grj = (C266251Grj) obj3;
        BulletinPoll bulletinPoll = (BulletinPoll) ((084X) obj2).LIZ();
        if (bulletinPoll != null) {
            BulletinPublishViewModel bulletinPublishViewModel = (BulletinPublishViewModel) ((BulletinQuickPublishAssem) awS616S0100000_34_I1.l0).LLJJIJIL.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("publishPoll() - ");
            C270861GzA c270861GzAC41 = bulletinPublishViewModel.c41();
            sbLIZ.append(c270861GzAC41 != null ? c270861GzAC41.LL : null);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            C270861GzA c270861GzAC412 = bulletinPublishViewModel.c41();
            if (c270861GzAC412 != null && (str = c270861GzAC412.LL) != null) {
                C270861GzA c270861GzAC413 = bulletinPublishViewModel.c41();
                if (c270861GzAC413 != null && (str2 = c270861GzAC413.LLJZ) != null && (!c0.LJJJJJ(str2)) && c266251Grj != null) {
                    c266251Grj = new C266251Grj(c266251Grj.LL, c266251Grj.LLJJIJI, str2);
                }
                C1H3Q.LIZ.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("channel_id", String.valueOf(c266251Grj != null ? c266251Grj.LL : null));
                linkedHashMap.put("entrance_page", String.valueOf(c266251Grj != null ? c266251Grj.LLJJIJI : null));
                linkedHashMap.put("enter_method", String.valueOf(c266251Grj != null ? c266251Grj.LLJJIJIIJIL : null));
                linkedHashMap.put("content_type", "vote");
                bulletinPoll.generateEventTracking(linkedHashMap);
                C1H4D c1h4d = new C1H4D(bulletinPoll, Long.valueOf(C102740ChS.LIZ()), System.currentTimeMillis(), Long.valueOf(System.currentTimeMillis()), C1H38.POLL, 0, 0 == true ? 1 : 0, linkedHashMap, 03j7.LJFF().getCurUser(), 0 == true ? 1 : 0, null, str, EnumC268561GvS.IDENTITY_CREATOR, 15488);
                c1h4d.LLJJJIL = true;
                C1H35.LIZ(c1h4d, str);
                0KcY.LJJJJLL(str, linkedHashMap);
                C1H3Q.LJJ(c1h4d);
                040A.LIZLLL(C1H3Q.LJIIJ, (CoroutineContext) null, (040F) null, new 0qd0(str, c1h4d, linkedHashMap, (03z4) null), 3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        C1G1U.LJI((C246031G0n) awS616S0100000_34_I1.l0, "pin_locked", "back");
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$36(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        Integer numLIZJ;
        UIAssem uIAssem = (UIAssem) obj;
        0fad r0 = (0fad) obj2;
        String str = (String) obj3;
        if (r0 != null) {
            PinChangeViewAssem pinChangeViewAssem = (PinChangeViewAssem) awS616S0100000_34_I1.l0;
            int i = C248451G9v.LIZ[r0.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    uIAssem.getContainerView().setBackgroundColor(0);
                    TuxNavBar tuxNavBarTs = pinChangeViewAssem.Ts();
                    if (tuxNavBarTs != null) {
                        C128000fM.LLLLZ(tuxNavBarTs, 8);
                    }
                    pinChangeViewAssem.LLJJJJJIL = System.currentTimeMillis();
                    C248371G9n.LIZ.LJII(pinChangeViewAssem.Xs().LLJJJ, "bnpl_pin_change", pinChangeViewAssem.Xs().LLJJJJ, pinChangeViewAssem.Xs().LLJJJJJIL, pinChangeViewAssem.Xs().LLJJIJI, pinChangeViewAssem.LLJJJJLIIL, "", pinChangeViewAssem.Xs().LLJJJIL, pinChangeViewAssem.Xs().LLJJJJLIIL, C754102y9.LJII());
                    pinChangeViewAssem.ct("consult", "success", "");
                    View containerView = uIAssem.getContainerView();
                    C128000fM.LLLZI(containerView != null ? (05hh) containerView.findViewById(2131365074) : null, 8);
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    TuxNavBar tuxNavBarTs2 = pinChangeViewAssem.Ts();
                    if (tuxNavBarTs2 != null) {
                        C128000fM.LLLLZ(tuxNavBarTs2, 0);
                    }
                    Context context = uIAssem.getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131100651, context)) != null) {
                        uIAssem.getContainerView().setBackgroundColor(numLIZJ.intValue());
                    }
                    pinChangeViewAssem.ct("consult", "fail", str != null ? str : "");
                    View containerView2 = uIAssem.getContainerView();
                    C128000fM.LLLZI(containerView2 != null ? (05hh) containerView2.findViewById(2131365074) : null, 0);
                    View containerView3 = uIAssem.getContainerView();
                    05hh r02 = containerView3 != null ? (05hh) containerView3.findViewById(2131365074) : null;
                    0K9x r3 = new 0K9x();
                    C249431GDp.LIZIZ(r3, str, new AwS524S0100000_34_I1(pinChangeViewAssem, 1480));
                    r02.setStatus(r3);
                }
            } else {
                uIAssem.getContainerView().setBackgroundColor(0);
                TuxNavBar tuxNavBarTs3 = pinChangeViewAssem.Ts();
                if (tuxNavBarTs3 != null) {
                    C128000fM.LLLLZ(tuxNavBarTs3, 8);
                }
                View containerView4 = uIAssem.getContainerView();
                C128000fM.LLLZI(containerView4 != null ? (05hh) containerView4.findViewById(2131365074) : null, 0);
                View containerView5 = uIAssem.getContainerView();
                (containerView5 != null ? (05hh) containerView5.findViewById(2131365074) : null).LJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        EnumC247761G7e enumC247761G7e = (EnumC247761G7e) obj;
        if (C247861G7o.LIZ[enumC247761G7e.ordinal()] == 1) {
            ((PinChangeViewAssem) awS616S0100000_34_I1.l0).ct("set_pin", "success", "");
        } else {
            ((PinChangeViewAssem) awS616S0100000_34_I1.l0).ct("set_pin", "fail", enumC247761G7e.name());
        }
        07Az.LIZ(new IEvent() { // from class: X.1G8G
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS616S0100000_34_I1 r9, java.lang.Object r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS616S0100000_34_I1.invoke$4(kotlin.jvm.internal.AwS616S0100000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) awS616S0100000_34_I1.l0;
        ActionSheetDO actionSheetDO = ((C1GEU) obj).LIZ;
        tTPayCashierAssem.getClass();
        03KJ r5 = new 03KJ();
        C1GGT c1ggt = C1GGT.LIZ;
        BaseFragment baseFragmentSu = tTPayCashierAssem.su();
        1E29 r2 = tTPayCashierAssem.Nt();
        AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(r5, (03KJ<TuxSheet>) tTPayCashierAssem, (TTPayCashierAssem) 5);
        c1ggt.getClass();
        TuxSheet tuxSheetLJIIJJI = C1GGT.LJIIJJI(baseFragmentSu, actionSheetDO, r2, awS406S0200000_34_I1);
        r5.element = tuxSheetLJIIJJI;
        if (tuxSheetLJIIJJI != null) {
            tTPayCashierAssem.LLLIIIIL.addLast(tuxSheetLJIIJJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        UIAssem uIAssem = (UIAssem) obj;
        ((PhoneNumberAssem) awS616S0100000_34_I1.l0).ft((String) obj3, (String) obj2);
        View containerView = uIAssem.getContainerView();
        031L r4 = containerView != null ? (031L) containerView.findViewById(2131365045) : null;
        View containerView2 = uIAssem.getContainerView();
        int length = String.valueOf((containerView2 != null ? (034G) containerView2.findViewById(2131365039) : null).getText()).length();
        boolean zTs = false;
        if (length != 0) {
            PhoneNumberAssem phoneNumberAssem = (PhoneNumberAssem) awS616S0100000_34_I1.l0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(((PhoneNumberAssem) awS616S0100000_34_I1.l0).et().LLJJJ);
            sbLIZ.append('-');
            View containerView3 = uIAssem.getContainerView();
            sbLIZ.append((Object) (containerView3 != null ? (034G) containerView3.findViewById(2131365039) : null).getText());
            zTs = phoneNumberAssem.Ts(C753602y4.LIZIZ(sbLIZ));
        }
        r4.setEnabled(zTs);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS616S0100000_34_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.InterfaceC0247009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L86
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L84
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS54S0001000_34_I1 r4 = new kotlin.jvm.internal.AwS54S0001000_34_I1
            r0 = 0
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = r16
            java.lang.Object r2 = r0.l0
            X.1H5n r2 = (X.C272811H5n) r2
            java.lang.String r10 = r2.LIZJ
            kotlin.jvm.internal.AwS435S0200000_34_I1 r1 = new kotlin.jvm.internal.AwS435S0200000_34_I1
            r0 = 5
            r1.<init>(r2, r4, r0)
            r0 = 268643014(0x10032ac6, float:2.5868146E-29)
            X.02AA r13 = X.C215000tO.LIZJ(r0, r1, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r7 = r5
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L84:
            r0 = 0
            goto L3e
        L86:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS616S0100000_34_I1.invoke$7(kotlin.jvm.internal.AwS616S0100000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        BulletinInputTopContainer bulletinInputTopContainer = (BulletinInputTopContainer) awS616S0100000_34_I1.l0;
        bulletinInputTopContainer.Xs((C1EpN) obj3, (C1Ef9) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS616S0100000_34_I1 awS616S0100000_34_I1, Object obj, Object obj2, Object obj3) {
        List list = (List) obj3;
        BulletinProfileCell bulletinProfileCell = (BulletinProfileCell) awS616S0100000_34_I1.l0;
        BulletinCommonAbility bulletinCommonAbility = (BulletinCommonAbility) bulletinProfileCell.LLJJIJIIJIL.getValue();
        if ((bulletinCommonAbility == null || !bulletinCommonAbility.DM2()) && obj2 == EnumC270381GyO.BULLETIN_OPEN) {
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                for (Object obj4 : list) {
                    if (obj4 != null) {
                        arrayList.add(obj4);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                060E.LJIILL(0, (View) bulletinProfileCell.LLJJLIIIJLLLLLLLZ.getValue());
                ((032S) bulletinProfileCell.LLJJLIIIJLLLLLLLZ.getValue()).getState().LJIILL(arrayList, (Runnable) null);
            } else {
                0K7Q.LIZIZ((View) bulletinProfileCell.LLJJLIIIJLLLLLLLZ.getValue());
            }
        } else {
            0K7Q.LIZIZ((View) bulletinProfileCell.LLJJLIIIJLLLLLLLZ.getValue());
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj, obj2, obj3);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            case 24:
                return invoke$24(this, obj, obj2, obj3);
            case 25:
                return invoke$25(this, obj, obj2, obj3);
            case 26:
                return invoke$26(this, obj, obj2, obj3);
            case 27:
                return invoke$27(this, obj, obj2, obj3);
            case 28:
                return invoke$28(this, obj, obj2, obj3);
            case 29:
                return invoke$29(this, obj, obj2, obj3);
            case 30:
                return invoke$30(this, obj, obj2, obj3);
            case 31:
                return invoke$31(this, obj, obj2, obj3);
            case 32:
                return invoke$32(this, obj, obj2, obj3);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this, obj, obj2, obj3);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this, obj, obj2, obj3);
            case 35:
                return invoke$35(this, obj, obj2, obj3);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this, obj, obj2, obj3);
            case 37:
                return invoke$37(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
