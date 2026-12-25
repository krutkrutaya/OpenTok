package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.031L;
import X.033M;
import X.038Y;
import X.038Z;
import X.03KJ;
import X.040A;
import X.040F;
import X.04Ai;
import X.04J9;
import X.05Kr;
import X.0Dp6;
import X.0Pol;
import X.0d3b;
import X.0fEM;
import X.0fad;
import X.0tqO;
import X.10Fq;
import X.12Vz;
import X.12W0;
import X.1DwL;
import X.1ZSA;
import X.1ZSB;
import X.C02LM;
import X.C1Ee2;
import X.C1G1O;
import X.C1G6V;
import X.C1GAR;
import X.C1GAT;
import X.C1GC4;
import X.C1GC7;
import X.C1GCO;
import X.C1GDG;
import X.C1GEI;
import X.C1GIY;
import X.C1GQS;
import X.C1GQV;
import X.C1GRO;
import X.C1GS0;
import X.C1GS6;
import X.C246031G0n;
import X.C246061G0q;
import X.C246231G1h;
import X.C248371G9n;
import X.C249661GEm;
import X.C253471GTd;
import X.C255221GZw;
import X.C268341Gv6;
import X.C268571GvT;
import X.C268951Gw5;
import X.C268961Gw6;
import X.C269061GwG;
import X.C269071GwH;
import X.EnumC247761G7e;
import X.EnumC247891G7r;
import X.EnumC268561GvS;
import X.EnumC270381GyO;
import X.InterfaceC255321Ga6;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.model.ButtonDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogActionDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import com.bytedance.pipo.ttpay.recharge.RechargeAssem;
import com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo;
import com.ss.android.ugc.aweme.commerce.tools.music.viewmodel.CommerceMusicLegalViewModel;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageChildren;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg;
import com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelAccessControl;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CashierIndependentCVVFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionButton;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionUIData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS114S0400000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0400000_34_I1(05Kr r3, 05Kr r4, StellarViewModel stellarViewModel, C1GC4 c1gc4, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = stellarViewModel;
        this.l3 = c1gc4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(05Kr r3, CommerceMusicLegalViewModel commerceMusicLegalViewModel, 1ZSA r5, 1ZSB r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = commerceMusicLegalViewModel;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(0Pol r3, ButtonDO buttonDO, C1GEI c1gei, 1DwL r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = buttonDO;
        this.l2 = c1gei;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(C1GIY c1giy, UserDisplayInfo userDisplayInfo, RechargeAssem rechargeAssem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1giy;
        this.l1 = userDisplayInfo;
        this.l2 = rechargeAssem;
        this.l3 = context;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS114S0400000_34_I1(X.C1GS0 r3, X.C1GQV r4, X.C1GQS r5, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 19 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r1.l3 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r6
            r1.l3 = r3
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS114S0400000_34_I1.<init>(X.1GS0, X.1GQV, X.1GQS, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(C1GS0 c1gs0, CashierIndependentCVVFragment cashierIndependentCVVFragment, 031L r5, PaymentOption paymentOption, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1gs0;
        this.l1 = cashierIndependentCVVFragment;
        this.l2 = r5;
        this.l3 = paymentOption;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(C255221GZw c255221GZw, ErrorActionUIData errorActionUIData, ErrorActionButton errorActionButton, InterfaceC255321Ga6 interfaceC255321Ga6, int i) {
        super(1);
        this.$t = i;
        this.l0 = c255221GZw;
        this.l1 = errorActionUIData;
        this.l2 = errorActionButton;
        this.l3 = interfaceC255321Ga6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(EnumC268561GvS enumC268561GvS, BulletinBoardInfo bulletinBoardInfo, 0fEM r5, EnumC270381GyO enumC270381GyO, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC268561GvS;
        this.l1 = bulletinBoardInfo;
        this.l2 = r5;
        this.l3 = enumC270381GyO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(Context context, C1GQS c1gqs, PaymentOption paymentOption, 038Z r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r6;
        this.l1 = context;
        this.l2 = paymentOption;
        this.l3 = c1gqs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0400000_34_I1(Context context, Context context2, HintPageChildren hintPageChildren, List<Pair<String, String>> list, Function1<? super String, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = hintPageChildren;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0400000_34_I1(Fragment fragment, Fragment fragment2, C246031G0n c246031G0n, C1G1O c1g1o, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = fragment;
        this.l1 = fragment2;
        this.l2 = c246031G0n;
        this.l3 = c1g1o;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0400000_34_I1(DialogContentDO dialogContentDO, DialogContentDO dialogContentDO2, List<ButtonDO> list, 0Pol r6, C1GCO c1gco) {
        super(1);
        this.$t = c1gco;
        this.l0 = dialogContentDO;
        this.l1 = dialogContentDO2;
        this.l2 = list;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0400000_34_I1(StellarChunk stellarChunk, StellarChunk stellarChunk2, List<CardDO> list, List<CardDO> list2, StellarChunk stellarChunk3) {
        super(1);
        this.$t = stellarChunk3;
        this.l0 = stellarChunk;
        this.l1 = stellarChunk2;
        this.l2 = list;
        this.l3 = list2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS114S0400000_34_I1(com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg r3, com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment r4, java.util.Map r5, X.03KJ r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r6
            r1.l3 = r5
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS114S0400000_34_I1.<init>(com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg, com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment, java.util.Map, X.03KJ, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0400000_34_I1(BulletinAccountInfoResponse bulletinAccountInfoResponse, BulletinBoardInfo bulletinBoardInfo, 0fEM r5, BulletinShareModel bulletinShareModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinAccountInfoResponse;
        this.l1 = bulletinBoardInfo;
        this.l2 = r5;
        this.l3 = bulletinShareModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0400000_34_I1(List list, List<HintPageChildren> list2, Context context, List<Pair<String, String>> list3, Function1<? super String, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = context;
        this.l3 = list3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S0400000_34_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference<Function0<Unit>> atomicReference, C246031G0n c246031G0n, C02LM c02lm) {
        super(1);
        this.$t = c02lm;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = atomicReference;
        this.l3 = c246031G0n;
    }

    public static final Object invoke$0(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        if (((C249661GEm) obj).LL instanceof 0Dp6) {
            ((05Kr) awS114S0400000_34_I1.l0).element = false;
            ((StellarViewModel) awS114S0400000_34_I1.l1).setState(AFwS220S0000000_34_I1.get$arr$(3));
        } else {
            ((05Kr) awS114S0400000_34_I1.l0).element = true;
            ((StellarViewModel) awS114S0400000_34_I1.l1).setState(AFwS220S0000000_34_I1.get$arr$(4));
        }
        033M assemVMScope = ((StellarViewModel) awS114S0400000_34_I1.l1).getAssemVMScope();
        StellarViewModel stellarViewModel = (StellarViewModel) awS114S0400000_34_I1.l1;
        040A.LIZLLL(assemVMScope, stellarViewModel.LLJJIJIIJIL, (040F) null, new C1GC7(stellarViewModel, (05Kr) awS114S0400000_34_I1.l0, (C1GC4) awS114S0400000_34_I1.l2, (Map) awS114S0400000_34_I1.l3, null), 2);
        ((StellarViewModel) awS114S0400000_34_I1.l1).Na3();
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.component.verify.pin.set.PinSetFragment] */
    public static final Object invoke$1(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        String previousPageId;
        ((0d3b) obj).LIZJ = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll((Map) awS114S0400000_34_I1.l3);
        linkedHashMap.put("event_type", "click");
        linkedHashMap.put("button_id", "continue");
        C1G6V.LIZLLL("pipo_button_click", linkedHashMap);
        if (!((PinSetRouteArg) awS114S0400000_34_I1.l0).getHitMarketing()) {
            C248371G9n c248371G9n = C248371G9n.LIZ;
            String scene = ((PinSetRouteArg) awS114S0400000_34_I1.l0).getScene();
            PinSetRouteArg pinSetRouteArgVY = ((PinSetFragment) awS114S0400000_34_I1.l1).VY();
            if (pinSetRouteArgVY == null || (previousPageId = pinSetRouteArgVY.getPreviousPageId()) == null) {
                previousPageId = "";
            }
            c248371G9n.LJI(scene, "bnpl_pin_set", previousPageId, "continue", (String) ((03KJ) awS114S0400000_34_I1.l2).element, ((PinSetRouteArg) awS114S0400000_34_I1.l0).getEventParam(), ((PinSetRouteArg) awS114S0400000_34_I1.l0).getMerchantId(), ((PinSetRouteArg) awS114S0400000_34_I1.l0).getMerchantUserId(), ((PinSetRouteArg) awS114S0400000_34_I1.l0).getEnterFrom());
        }
        ?? r2 = (PinSetFragment) awS114S0400000_34_I1.l1;
        View viewFindViewById = r2.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = r2.getView();
            viewFindViewById = view != null ? view.findViewById(2131365067) : null;
            r2.LLJJJJLIIL = (C253471GTd) viewFindViewById;
        }
        ((C253471GTd) viewFindViewById).LJ();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        ((C1GS0) awS114S0400000_34_I1.l0).LIZJ(null);
        ((CashierIndependentCVVFragment) awS114S0400000_34_I1.l1).LY((031L) awS114S0400000_34_I1.l2, (PaymentOption) awS114S0400000_34_I1.l3, (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131821336, new AwS216S0300000_34_I1((05Kr) awS114S0400000_34_I1.l0, (05Kr) awS114S0400000_34_I1.l1, (CommerceMusicLegalViewModel) awS114S0400000_34_I1.l2, (Function0<Unit>) 11));
        r6.LJIIIIZZ(2131821334, new AwS358S0200000_17_I1((05Kr) awS114S0400000_34_I1.l0, (Function0) awS114S0400000_34_I1.l3, 109));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        List<CardDO> list;
        List<CardDO> list2;
        CardDO cardDO;
        C1GDG c1gdg = (C1GDG) obj;
        0fad r3 = 0fad.SUCCESS;
        StellarChunk stellarChunk = (StellarChunk) awS114S0400000_34_I1.l0;
        StellarStyle stellarStyle = stellarChunk != null ? stellarChunk.mainStyle : null;
        List list3 = (List) awS114S0400000_34_I1.l1;
        List list4 = (List) awS114S0400000_34_I1.l2;
        if (stellarChunk != null) {
            list = stellarChunk.footer;
            list2 = stellarChunk.background;
            cardDO = stellarChunk.floatCard;
        } else {
            list = null;
            list2 = null;
            cardDO = null;
        }
        StellarChunk stellarChunk2 = (StellarChunk) awS114S0400000_34_I1.l3;
        return C1GDG.LIZ(c1gdg, r3, null, stellarStyle, list3, list4, list, list2, cardDO, stellarChunk2 != null ? stellarChunk2.stellarAction : null, c1gdg.LLJJLIIIJLLLLLLLZ + 1, 6);
    }

    public static final Object invoke$13(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        0Pol r1 = (0Pol) awS114S0400000_34_I1.l0;
        if (r1 != null) {
            try {
                r1.LJI((C1GEI) awS114S0400000_34_I1.l2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        StellarActionDO action = ((ButtonDO) awS114S0400000_34_I1.l1).getAction();
        if (action != null) {
            1DwL r2 = (1DwL) awS114S0400000_34_I1.l3;
            C1GEI c1gei = (C1GEI) awS114S0400000_34_I1.l2;
            if (r2 != null) {
                r2.VQ(action, c1gei, (Fragment) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        12W0 r8 = (12W0) obj;
        DialogActionDO actionArea = ((DialogContentDO) awS114S0400000_34_I1.l0).getActionArea();
        r8.LJFF = w.LJIJJ(actionArea != null ? actionArea.orientation : null, "VERTICAL", true);
        List<ButtonDO> list = (List) awS114S0400000_34_I1.l1;
        0Pol r6 = (0Pol) awS114S0400000_34_I1.l2;
        C1GCO c1gco = (C1GCO) awS114S0400000_34_I1.l3;
        for (ButtonDO buttonDO : list) {
            AwS216S0300000_34_I1 awS216S0300000_34_I1 = new AwS216S0300000_34_I1(buttonDO, r6, c1gco, r8, 51);
            if (Intrinsics.LJI(buttonDO.getVariant(), "PRIMARY")) {
                String content = buttonDO.getContent();
                r8.LIZLLL(0, content != null ? content : "", awS216S0300000_34_I1);
            } else {
                String content2 = buttonDO.getContent();
                r8.LIZLLL(1, content2 != null ? content2 : "", awS216S0300000_34_I1);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$15(kotlin.jvm.internal.AwS114S0400000_34_I1 r6, java.lang.Object r7) {
        /*
            X.031L r7 = (X.031L) r7
            java.lang.Object r2 = r6.l0
            X.1GIY r2 = (X.C1GIY) r2
            X.1GIY r0 = X.C1GIY.FAILED
            r1 = 3
            r5 = 1
            if (r2 != r0) goto L9b
            X.03KJ r4 = new X.03KJ
            r4.<init>()
            java.lang.Object r0 = r6.l1
            com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo r0 = (com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo) r0
            r3 = 0
            if (r0 == 0) goto L99
            java.lang.String r2 = r0.resultCode
        L1a:
            java.lang.String r0 = "USER_LEVEL_LIMIT"
            boolean r0 = kotlin.text.w.LJIJJ(r2, r0, r5)
            if (r0 == 0) goto L87
            java.lang.Object r0 = r6.l1
            com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo r0 = (com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo) r0
            if (r0 == 0) goto L85
            com.bytedance.pipo.ttpay.recharge.network.WalletLimitInfo r0 = r0.walletLimitInfo
            if (r0 == 0) goto L85
            com.bytedance.pipo.ttpay.recharge.network.UserInfo r0 = r0.userInfo
            if (r0 == 0) goto L85
            java.lang.String r2 = r0.kycCaseState
        L32:
            java.lang.String r0 = "REJECTED"
            boolean r0 = kotlin.text.w.LJIJJ(r2, r0, r5)
            if (r0 != 0) goto L87
            java.lang.Object r0 = r6.l1
            com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo r0 = (com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo) r0
            if (r0 == 0) goto L83
            com.bytedance.pipo.ttpay.recharge.network.WalletLimitInfo r0 = r0.walletLimitInfo
            if (r0 == 0) goto L83
            com.bytedance.pipo.ttpay.recharge.network.UserInfo r0 = r0.userInfo
            if (r0 == 0) goto L83
            com.bytedance.pipo.ttpay.recharge.network.KYCVerifySchemaInfo r0 = r0.kycVerifySchemaInfo
            if (r0 == 0) goto L83
            java.lang.String r0 = r0.pageSchema
        L4e:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L87
            java.lang.Object r0 = r6.l1
            com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo r0 = (com.bytedance.pipo.ttpay.recharge.network.UserDisplayInfo) r0
            com.bytedance.pipo.ttpay.recharge.network.WalletLimitInfo r0 = r0.walletLimitInfo
            com.bytedance.pipo.ttpay.recharge.network.UserInfo r0 = r0.userInfo
            com.bytedance.pipo.ttpay.recharge.network.KYCVerifySchemaInfo r0 = r0.kycVerifySchemaInfo
            java.lang.String r0 = r0.pageSchema
            r4.element = r0
            r0 = 2131838930(0x7f1147d2, float:1.9311097E38)
        L65:
            r7.setText(r0)
            r0 = 0
            r7.setButtonVariant(r0)
            r7.setButtonSize(r1)
            Y.ACListenerS66S0300000_34_I1 r3 = new Y.ACListenerS66S0300000_34_I1
            java.lang.Object r2 = r6.l3
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r6.l2
            com.bytedance.pipo.ttpay.recharge.RechargeAssem r1 = (com.bytedance.pipo.ttpay.recharge.RechargeAssem) r1
            r0 = 4
            r3.<init>(r2, r4, r1, r0)
            X.C128000fM.d9(r7, r3)
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L83:
            r0 = r3
            goto L4e
        L85:
            r2 = r3
            goto L32
        L87:
            java.lang.Object r0 = r6.l2
            com.bytedance.pipo.ttpay.recharge.RechargeAssem r0 = (com.bytedance.pipo.ttpay.recharge.RechargeAssem) r0
            X.1GIO r0 = r0.Us()
            if (r0 == 0) goto L93
            java.lang.String r3 = r0.LLLFZ
        L93:
            r4.element = r3
            r0 = 2131843538(0x7f1159d2, float:1.9320443E38)
            goto L65
        L99:
            r2 = r3
            goto L1a
        L9b:
            r0 = 2131849715(0x7f1171f3, float:1.9332972E38)
            r7.setText(r0)
            r7.setButtonVariant(r5)
            r7.setButtonSize(r1)
            Y.ACListenerS113S0100000_34_I1 r2 = new Y.ACListenerS113S0100000_34_I1
            java.lang.Object r1 = r6.l2
            com.bytedance.pipo.ttpay.recharge.RechargeAssem r1 = (com.bytedance.pipo.ttpay.recharge.RechargeAssem) r1
            r0 = 120(0x78, float:1.68E-43)
            r2.<init>(r1, r0)
            X.C128000fM.d9(r7, r2)
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS114S0400000_34_I1.invoke$15(kotlin.jvm.internal.AwS114S0400000_34_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$16(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        C268961Gw6 c268961Gw6 = (C268961Gw6) obj;
        C269071GwH<EnumC268561GvS> c269071GwH = C268951Gw5.LIZ;
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        int i = ((BulletinAccountInfoResponse) awS114S0400000_34_I1.l0).identity;
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.INVALID;
        c268571GvT.getClass();
        c268961Gw6.LIZ(c269071GwH, C268571GvT.LIZ(i, enumC268561GvS));
        c268961Gw6.LIZ(C268951Gw5.LIZJ, (BulletinBoardInfo) awS114S0400000_34_I1.l1);
        c268961Gw6.LIZ(C268951Gw5.LIZLLL, (0fEM) awS114S0400000_34_I1.l2);
        C269071GwH<Long> c269071GwH2 = C268951Gw5.LJ;
        Long l = ((BulletinBoardInfo) awS114S0400000_34_I1.l1).subscriberCount;
        c268961Gw6.LIZIZ(c269071GwH2, Long.valueOf(l != null ? l.longValue() : 0L));
        C269071GwH<Long> c269071GwH3 = C268951Gw5.LJFF;
        Long l2 = ((BulletinBoardInfo) awS114S0400000_34_I1.l1).quota;
        c268961Gw6.LIZIZ(c269071GwH3, Long.valueOf(l2 != null ? l2.longValue() : 0L));
        BulletinShareModel bulletinShareModel = (BulletinShareModel) awS114S0400000_34_I1.l3;
        if (bulletinShareModel != null) {
            c268961Gw6.LIZ(C268951Gw5.LJI, bulletinShareModel);
        }
        BulletinChannelAccessControl bulletinChannelAccessControl = ((BulletinAccountInfoResponse) awS114S0400000_34_I1.l0).channelAccessControl;
        if (bulletinChannelAccessControl != null) {
            c268961Gw6.LIZ(C268951Gw5.LJII, bulletinChannelAccessControl);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        C268961Gw6 c268961Gw6 = (C268961Gw6) obj;
        C269071GwH<EnumC268561GvS> c269071GwH = C268951Gw5.LIZ;
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        int i = ((BulletinAccountInfoResponse) awS114S0400000_34_I1.l0).identity;
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.INVALID;
        c268571GvT.getClass();
        c268961Gw6.LIZ(c269071GwH, C268571GvT.LIZ(i, enumC268561GvS));
        c268961Gw6.LIZIZ(C268951Gw5.LIZJ, (BulletinBoardInfo) awS114S0400000_34_I1.l1);
        c268961Gw6.LIZIZ(C268951Gw5.LIZLLL, (0fEM) awS114S0400000_34_I1.l2);
        C269071GwH<Long> c269071GwH2 = C268951Gw5.LJ;
        Long l = ((BulletinBoardInfo) awS114S0400000_34_I1.l1).subscriberCount;
        c268961Gw6.LIZIZ(c269071GwH2, Long.valueOf(l != null ? l.longValue() : 0L));
        C269071GwH<Long> c269071GwH3 = C268951Gw5.LJFF;
        Long l2 = ((BulletinBoardInfo) awS114S0400000_34_I1.l1).quota;
        c268961Gw6.LIZIZ(c269071GwH3, Long.valueOf(l2 != null ? l2.longValue() : 0L));
        C269071GwH<BulletinShareModel> c269071GwH4 = C268951Gw5.LJI;
        BulletinShareModel bulletinShareModel = (BulletinShareModel) awS114S0400000_34_I1.l3;
        if (bulletinShareModel != null) {
            ((ArrayList) c268961Gw6.LIZ).add(new C269061GwG(c269071GwH4, bulletinShareModel, C1Ee2.SET));
        }
        C269071GwH<BulletinChannelAccessControl> c269071GwH5 = C268951Gw5.LJII;
        BulletinChannelAccessControl bulletinChannelAccessControl = ((BulletinAccountInfoResponse) awS114S0400000_34_I1.l0).channelAccessControl;
        if (bulletinChannelAccessControl != null) {
            ((ArrayList) c268961Gw6.LIZ).add(new C269061GwG(c269071GwH5, bulletinChannelAccessControl, C1Ee2.SET));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        C246231G1h.LIZ(((C1G1O) awS114S0400000_34_I1.l2).LIZ, (Fragment) awS114S0400000_34_I1.l0, (C246031G0n) awS114S0400000_34_I1.l1, (Function0) awS114S0400000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        038Y<C1GQS, PaymentOption, String, Unit> r2;
        038Y<C1GQS, PaymentOption, String, Unit> r22;
        String str = (String) obj;
        C1GRO c1gro = ((C1GQV) awS114S0400000_34_I1.l0).LLLFFI;
        if (c1gro != null && (r22 = c1gro.LIZLLL) != null) {
            r22.invoke((C1GQS) awS114S0400000_34_I1.l1, (PaymentOption) awS114S0400000_34_I1.l2, str);
        }
        if (!Intrinsics.LJI(str, ((C1GQV) awS114S0400000_34_I1.l0).LLLII) && !C1GS6.LLJJLIIIJLLLLLLLZ && ((C1GS0) awS114S0400000_34_I1.l3).getOnVerify().invoke(str) == null) {
            C1GRO c1gro2 = ((C1GQV) awS114S0400000_34_I1.l0).LLLFFI;
            if (c1gro2 != null && (r2 = c1gro2.LJ) != null) {
                r2.invoke((C1GQS) awS114S0400000_34_I1.l1, (PaymentOption) awS114S0400000_34_I1.l2, str);
            }
            ((C1GQV) awS114S0400000_34_I1.l0).LLLII = str;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        String previousPageId;
        C1GAT c1gat;
        String previousPageId2;
        ((0d3b) obj).LIZJ = true;
        PinSetRouteArg pinSetRouteArgVY = ((PinSetFragment) awS114S0400000_34_I1.l0).VY();
        String str = "";
        if (pinSetRouteArgVY == null || (previousPageId = pinSetRouteArgVY.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        EnumC247891G7r enumC247891G7r = EnumC247891G7r.RETURN;
        String strValueOf = String.valueOf(System.currentTimeMillis() - ((PinSetFragment) awS114S0400000_34_I1.l0).LLJL);
        PinSetRouteArg pinSetRouteArgVY2 = ((PinSetFragment) awS114S0400000_34_I1.l0).VY();
        C1G6V.LJI("bnpl_pin_set", previousPageId, enumC247891G7r, strValueOf, C1G6V.LIZ(pinSetRouteArgVY2 != null ? pinSetRouteArgVY2.getEventParam() : null));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll((Map) awS114S0400000_34_I1.l3);
        linkedHashMap.put("event_type", "click");
        linkedHashMap.put("button_id", "leave");
        C1G6V.LIZLLL("pipo_button_click", linkedHashMap);
        if (!((PinSetRouteArg) awS114S0400000_34_I1.l1).getHitMarketing()) {
            C248371G9n c248371G9n = C248371G9n.LIZ;
            String scene = ((PinSetRouteArg) awS114S0400000_34_I1.l1).getScene();
            PinSetRouteArg pinSetRouteArgVY3 = ((PinSetFragment) awS114S0400000_34_I1.l0).VY();
            if (pinSetRouteArgVY3 != null && (previousPageId2 = pinSetRouteArgVY3.getPreviousPageId()) != null) {
                str = previousPageId2;
            }
            c248371G9n.LJI(scene, "bnpl_pin_set", str, "discard_changes", (String) ((03KJ) awS114S0400000_34_I1.l2).element, ((PinSetRouteArg) awS114S0400000_34_I1.l1).getEventParam(), ((PinSetRouteArg) awS114S0400000_34_I1.l1).getMerchantId(), ((PinSetRouteArg) awS114S0400000_34_I1.l1).getMerchantUserId(), ((PinSetRouteArg) awS114S0400000_34_I1.l1).getEnterFrom());
        }
        if (((PinSetFragment) awS114S0400000_34_I1.l0).XY() == null) {
            String str2 = PinSetFragment._pnsPageId;
            EnumC247761G7e enumC247761G7e = EnumC247761G7e.CANCEL;
            C02LM c02lmRequireActivity = ((PinSetFragment) awS114S0400000_34_I1.l0).requireActivity();
            C1GAT c1gat2 = PinSetFragment.LLJLIL;
            if (c1gat2 != null) {
                c1gat2.LIZ(enumC247761G7e, c02lmRequireActivity, null);
            }
        } else {
            04J9 r0 = (PinSetFragment) awS114S0400000_34_I1.l0;
            EnumC247761G7e enumC247761G7e2 = EnumC247761G7e.CANCEL;
            C02LM c02lmRequireActivity2 = r0.requireActivity();
            Bundle arguments = r0.getArguments();
            IBinder binder = arguments != null ? arguments.getBinder("pin_set_callback") : null;
            if ((binder instanceof C1GAT) && (c1gat = (C1GAT) binder) != null) {
                c1gat.LIZ(enumC247761G7e2, c02lmRequireActivity2, null);
            }
        }
        C02LM activity = ((PinSetFragment) awS114S0400000_34_I1.l0).getActivity();
        if (activity != null) {
            activity.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        038Y<C1GQS, PaymentOption, String, Unit> r3;
        if (((Boolean) obj).booleanValue()) {
            ((C1GQV) awS114S0400000_34_I1.l0).LLLII = ((C1GS0) awS114S0400000_34_I1.l1).getValue();
        } else if (!Intrinsics.LJI(((C1GS0) awS114S0400000_34_I1.l1).getValue(), ((C1GQV) awS114S0400000_34_I1.l0).LLLII)) {
            C1GRO c1gro = ((C1GQV) awS114S0400000_34_I1.l0).LLLFFI;
            if (c1gro != null && (r3 = c1gro.LJ) != null) {
                r3.invoke((C1GQS) awS114S0400000_34_I1.l2, (PaymentOption) awS114S0400000_34_I1.l3, ((C1GS0) awS114S0400000_34_I1.l1).getValue());
            }
            ((C1GQV) awS114S0400000_34_I1.l0).LLLII = ((C1GS0) awS114S0400000_34_I1.l1).getValue();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        0tqO r7 = (0tqO) obj;
        if (r7.LIZLLL) {
            ((038Z) awS114S0400000_34_I1.l0).invoke(10Fq.CANCEL, (Object) null, (Object) null, r7.LIZJ);
        } else {
            String str = r7.LIZIZ;
            if (str == null || str.length() == 0) {
                Context context = (Context) awS114S0400000_34_I1.l1;
                038Z r3 = (038Z) awS114S0400000_34_I1.l0;
                String str2 = r7.LIZJ;
                if (str2 == null) {
                    str2 = "VENMO_ERROR_INVALID_PARAM";
                }
                r3.invoke(10Fq.PAYMENT_ERROR, (Object) null, context.getString(2131863308), str2);
            } else {
                ((PaymentOption) awS114S0400000_34_I1.l2).LJIIJJI((C1GQS) awS114S0400000_34_I1.l3).pmDeviceData = r7.LIZIZ;
                ((038Z) awS114S0400000_34_I1.l0).invoke(10Fq.SUCCESS, (Object) null, (Object) null, (Object) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        C246061G0q c246061G0q = (C246061G0q) obj;
        if (!((AtomicBoolean) awS114S0400000_34_I1.l0).get()) {
            AtomicReference atomicReference = (AtomicReference) awS114S0400000_34_I1.l1;
            AwS246S0300000_34_I1 awS246S0300000_34_I1 = new AwS246S0300000_34_I1((C246031G0n) awS114S0400000_34_I1.l2, c246061G0q, (C02LM) awS114S0400000_34_I1.l3, 32);
            while (!atomicReference.compareAndSet(null, awS246S0300000_34_I1) && atomicReference.get() == null) {
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        C1GAR c1gar = C1GAR.LIZ;
        Context context = (Context) awS114S0400000_34_I1.l0;
        String str = ((HintPageChildren) awS114S0400000_34_I1.l1).url;
        List list = (List) awS114S0400000_34_I1.l2;
        c1gar.getClass();
        C1GAR.LIZ(context, str, list);
        Function1 function1 = (Function1) awS114S0400000_34_I1.l3;
        if (function1 != null) {
            function1.invoke(((HintPageChildren) awS114S0400000_34_I1.l1).trackingId);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        C1GAR c1gar = C1GAR.LIZ;
        Context context = (Context) awS114S0400000_34_I1.l0;
        String str = ((HintPageChildren) awS114S0400000_34_I1.l1).url;
        List list = (List) awS114S0400000_34_I1.l2;
        c1gar.getClass();
        C1GAR.LIZ(context, str, list);
        Function1 function1 = (Function1) awS114S0400000_34_I1.l3;
        if (function1 != null) {
            function1.invoke(((HintPageChildren) awS114S0400000_34_I1.l1).trackingId);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        12W0 r11 = (12W0) obj;
        List<HintPageChildren> list = (List) awS114S0400000_34_I1.l0;
        Context context = (Context) awS114S0400000_34_I1.l1;
        List list2 = (List) awS114S0400000_34_I1.l2;
        Function1 function1 = (Function1) awS114S0400000_34_I1.l3;
        boolean z = true;
        for (HintPageChildren hintPageChildren : list) {
            if (z) {
                String str = hintPageChildren.desc;
                r11.LIZLLL(0, str != null ? str : "", new AwS114S0400000_34_I1(context, (Context) hintPageChildren, (HintPageChildren) list2, (List<Pair<String, String>>) function1, (Function1<? super String, Unit>) 3));
                z = false;
            } else {
                String str2 = hintPageChildren.desc;
                r11.LIZLLL(1, str2 != null ? str2 : "", new AwS114S0400000_34_I1(context, (Context) hintPageChildren, (HintPageChildren) list2, (List<Pair<String, String>>) function1, (Function1<? super String, Unit>) 4));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) throws JSONException {
        0d3b r7 = (0d3b) obj;
        r7.LIZJ = false;
        C255221GZw c255221GZw = (C255221GZw) awS114S0400000_34_I1.l0;
        String str = ((ErrorActionUIData) awS114S0400000_34_I1.l1).type;
        ErrorActionButton errorActionButton = (ErrorActionButton) awS114S0400000_34_I1.l2;
        String str2 = errorActionButton.actionType;
        String str3 = errorActionButton.actionParams;
        04Ai r1 = r7.LIZ();
        InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS114S0400000_34_I1.l3;
        c255221GZw.getClass();
        c255221GZw.LIZ(str, str2, str3, interfaceC255321Ga6, new AwS51S2100000_34_I1(r1, str2, str, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) throws JSONException {
        0d3b r7 = (0d3b) obj;
        r7.LIZJ = false;
        C255221GZw c255221GZw = (C255221GZw) awS114S0400000_34_I1.l0;
        String str = ((ErrorActionUIData) awS114S0400000_34_I1.l1).type;
        ErrorActionButton errorActionButton = (ErrorActionButton) awS114S0400000_34_I1.l2;
        String str2 = errorActionButton.actionType;
        String str3 = errorActionButton.actionParams;
        04Ai r1 = r7.LIZ();
        InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS114S0400000_34_I1.l3;
        c255221GZw.getClass();
        c255221GZw.LIZ(str, str2, str3, interfaceC255321Ga6, new AwS51S2100000_34_I1(r1, str2, str, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) throws JSONException {
        0d3b r7 = (0d3b) obj;
        r7.LIZJ = false;
        C255221GZw c255221GZw = (C255221GZw) awS114S0400000_34_I1.l0;
        String str = ((ErrorActionUIData) awS114S0400000_34_I1.l1).type;
        ErrorActionButton errorActionButton = (ErrorActionButton) awS114S0400000_34_I1.l2;
        String str2 = errorActionButton.actionType;
        String str3 = errorActionButton.actionParams;
        04Ai r1 = r7.LIZ();
        InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS114S0400000_34_I1.l3;
        c255221GZw.getClass();
        c255221GZw.LIZ(str, str2, str3, interfaceC255321Ga6, new AwS51S2100000_34_I1(r1, str2, str, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS114S0400000_34_I1 awS114S0400000_34_I1, Object obj) {
        return C268341Gv6.LIZ((C268341Gv6) obj, new 0Dp6((BulletinBoardInfo) awS114S0400000_34_I1.l1), new 0Dp6((EnumC268561GvS) awS114S0400000_34_I1.l0), (0fEM) awS114S0400000_34_I1.l2, null, null, null, 0L, (EnumC270381GyO) awS114S0400000_34_I1.l3, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -136, 31);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            default:
                return null;
        }
    }
}
