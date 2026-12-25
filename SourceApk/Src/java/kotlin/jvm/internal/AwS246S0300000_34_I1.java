package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.0372;
import X.03Bu;
import X.03D8;
import X.03FD;
import X.03GF;
import X.03KJ;
import X.03Sb;
import X.04Ae;
import X.04Ai;
import X.04Nt;
import X.04tK;
import X.05XK;
import X.05ha;
import X.05pX;
import X.05xg;
import X.06BL;
import X.06Yv;
import X.06kK;
import X.081T;
import X.08Q8;
import X.08nL;
import X.0961;
import X.09SS;
import X.09dS;
import X.09dY;
import X.09uT;
import X.0BMC;
import X.0FJc;
import X.0GBT;
import X.0ahk;
import X.0cz3;
import X.0jrl;
import X.0t43;
import X.12Vv;
import X.13q8;
import X.1Ljb;
import X.1Y7I;
import X.1Y7J;
import X.AbstractC241931Ftb;
import X.AbstractC242091Ftr;
import X.C01X7;
import X.C02LM;
import X.C145050QwJ;
import X.C1EfQ;
import X.C1EfR;
import X.C1FO8;
import X.C1G1U;
import X.C1GCF;
import X.C1GCI;
import X.C1GCM;
import X.C1GGG;
import X.C1GGV;
import X.C1GN8;
import X.C1GPJ;
import X.C1GPK;
import X.C1GPN;
import X.C1GQS;
import X.C1GS5;
import X.C1H4S;
import X.C1H4V;
import X.C240111Fqf;
import X.C240141Fqi;
import X.C241561Ft0;
import X.C242101Fts;
import X.C242111Ftt;
import X.C242321FuE;
import X.C242341FuG;
import X.C242401FuM;
import X.C242601Fug;
import X.C243081FvS;
import X.C243231Fvh;
import X.C246031G0n;
import X.C246061G0q;
import X.C246191G1d;
import X.C246611G2t;
import X.C249821GFc;
import X.C250011GFv;
import X.C250281GGw;
import X.C250911GJh;
import X.C250931GJj;
import X.C251641GMc;
import X.C251781GMq;
import X.C252371GOx;
import X.C253031GRl;
import X.C253471GTd;
import X.C255271Ga1;
import X.C260121Ghq;
import X.C260641Gig;
import X.C260651Gih;
import X.C261941Gkm;
import X.C269081GwI;
import X.C269251GwZ;
import X.C269721GxK;
import X.C269821GxU;
import X.C272571H4p;
import X.C272621H4u;
import X.C273891H9r;
import X.C561702Jp;
import X.C753602y4;
import X.EnumC214101Ela;
import X.EnumC242141Ftw;
import X.EnumC250861GJc;
import X.InterfaceC241661FtA;
import X.InterfaceC247411G5v;
import X.InterfaceC255321Ga6;
import Y.ADListenerS312S0200000_34_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.inviting.InvitingPanelDialogFragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.CarouselDO;
import com.bytedance.pipo.stellar.base.model.CarouselItem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncFragment;
import com.ss.android.ugc.aweme.external.AVDraftMigrateServiceImpl;
import com.ss.android.ugc.aweme.foundation.hybrid.PipoCustomerNavData;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinCreateFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinCreationPanelFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinImageInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCCardNumberElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierAssem;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS246S0300000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS246S0300000_34_I1(C01X7 c01x7, C01X7<Boolean> c01x72, C261941Gkm c261941Gkm, C01X7<Boolean> c01x73) {
        super(0);
        this.$t = c01x73;
        this.l0 = c01x7;
        this.l1 = c01x72;
        this.l2 = c261941Gkm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(06kK r3, 0372 r4, Object obj, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(09dY r3, Function1 function1, C269081GwI c269081GwI, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = function1;
        this.l2 = c269081GwI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS246S0300000_34_I1(C1FO8 c1fo8, C1FO8 c1fo82, C242321FuE c242321FuE, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c1fo8;
        this.l1 = c1fo82;
        this.l2 = c242321FuE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(AbstractC241931Ftb abstractC241931Ftb, C242401FuM c242401FuM, C242321FuE c242321FuE, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC241931Ftb;
        this.l1 = c242401FuM;
        this.l2 = c242321FuE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C242321FuE c242321FuE, C242111Ftt c242111Ftt, AbstractC241931Ftb abstractC241931Ftb, int i) {
        super(0);
        this.$t = i;
        this.l0 = c242321FuE;
        this.l1 = c242111Ftt;
        this.l2 = abstractC241931Ftb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C246031G0n c246031G0n, C246061G0q c246061G0q, C02LM c02lm, int i) {
        super(0);
        this.$t = i;
        this.l0 = c246031G0n;
        this.l1 = c246061G0q;
        this.l2 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS246S0300000_34_I1(C246031G0n c246031G0n, C246031G0n c246031G0n2, C246191G1d c246191G1d, C01X7<String> c01x7) {
        super(0);
        this.$t = c01x7;
        this.l0 = c246031G0n;
        this.l1 = c246031G0n2;
        this.l2 = c246191G1d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C249821GFc c249821GFc, CardDO cardDO, Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = c249821GFc;
        this.l1 = cardDO;
        this.l2 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C1GGG c1ggg, CarouselDO carouselDO, 08Q8 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1ggg;
        this.l1 = carouselDO;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C253031GRl c253031GRl, CCDCCardNumberElementViewHolder cCDCCardNumberElementViewHolder, C1GS5 c1gs5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1gs5;
        this.l1 = cCDCCardNumberElementViewHolder;
        this.l2 = c253031GRl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C255271Ga1 c255271Ga1, C251641GMc c251641GMc, 0jrl r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c255271Ga1;
        this.l1 = c251641GMc;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C255271Ga1 c255271Ga1, C251641GMc c251641GMc, InterfaceC255321Ga6 interfaceC255321Ga6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c255271Ga1;
        this.l1 = c251641GMc;
        this.l2 = interfaceC255321Ga6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C1H4S c1h4s, BulletinImageInfo bulletinImageInfo, BulletinPhotoItem bulletinPhotoItem, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1h4s;
        this.l1 = bulletinImageInfo;
        this.l2 = bulletinPhotoItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C1H4V c1h4v, C272571H4p c272571H4p, C272621H4u c272621H4u, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1h4v;
        this.l1 = c272571H4p;
        this.l2 = c272621H4u;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(C273891H9r c273891H9r, BulletinWallpaperFragment bulletinWallpaperFragment, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = c273891H9r;
        this.l1 = bulletinWallpaperFragment;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(Context context, C246031G0n c246031G0n, AwS555S0100000_34_I1 awS555S0100000_34_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c246031G0n;
        this.l1 = context;
        this.l2 = awS555S0100000_34_I1;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS246S0300000_34_I1(android.content.Context r3, android.content.Context r4, android.os.Bundle r5, kotlin.jvm.functions.Function0<kotlin.Unit> r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 22 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS246S0300000_34_I1.<init>(android.content.Context, android.os.Bundle, kotlin.jvm.functions.Function0, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(Context context, PipoCustomerNavData pipoCustomerNavData, SparkContext sparkContext, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = pipoCustomerNavData;
        this.l2 = sparkContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS246S0300000_34_I1(InvitingPanelDialogFragment invitingPanelDialogFragment, InvitingPanelDialogFragment invitingPanelDialogFragment2, C261941Gkm c261941Gkm, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = invitingPanelDialogFragment;
        this.l1 = invitingPanelDialogFragment2;
        this.l2 = c261941Gkm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(UrlModel urlModel, C1H4S c1h4s, BulletinPhotoItem bulletinPhotoItem, int i) {
        super(0);
        this.$t = i;
        this.l0 = urlModel;
        this.l1 = c1h4s;
        this.l2 = bulletinPhotoItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(AVDraftMigrateServiceImpl aVDraftMigrateServiceImpl, MigrateTaskStatus migrateTaskStatus, C02LM c02lm, int i) {
        super(0);
        this.$t = i;
        this.l0 = aVDraftMigrateServiceImpl;
        this.l1 = migrateTaskStatus;
        this.l2 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(CashierEnterParams cashierEnterParams, C1GQS c1gqs, CashierAssem cashierAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = cashierEnterParams;
        this.l1 = c1gqs;
        this.l2 = cashierAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS246S0300000_34_I1(CashierEnterParams cashierEnterParams, CashierEnterParams cashierEnterParams2, Function0<Unit> function0, PipoCashierBaseFragment pipoCashierBaseFragment) {
        super(0);
        this.$t = pipoCashierBaseFragment;
        this.l0 = cashierEnterParams;
        this.l1 = cashierEnterParams2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS246S0300000_34_I1(WeakReference weakReference, WeakReference<C1H4V> weakReference2, 03GF r5, 13q8 r6) {
        super(0);
        this.$t = r6;
        this.l0 = weakReference;
        this.l1 = weakReference2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS246S0300000_34_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 03KJ<03Bu> r5, C251781GMq c251781GMq) {
        super(0);
        this.$t = c251781GMq;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(AtomicBoolean atomicBoolean, C1GCI c1gci, InterfaceC247411G5v interfaceC247411G5v, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c1gci;
        this.l2 = interfaceC247411G5v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS246S0300000_34_I1(AtomicBoolean atomicBoolean, C250911GJh c250911GJh, C250931GJj c250931GJj, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c250911GJh;
        this.l2 = c250931GJj;
    }

    public static final Object invoke$0(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        ((C01X7) awS246S0300000_34_I1.l0).setValue(Boolean.valueOf(((C261941Gkm) awS246S0300000_34_I1.l1).LIZ()));
        C01X7 c01x7 = (C01X7) awS246S0300000_34_I1.l2;
        C261941Gkm c261941Gkm = (C261941Gkm) awS246S0300000_34_I1.l1;
        c01x7.setValue(Boolean.valueOf(c261941Gkm.LIZ && (!c261941Gkm.LJ || c261941Gkm.LJFF || c261941Gkm.LJII)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        ((InvitingPanelDialogFragment) awS246S0300000_34_I1.l0).EZ();
        C261941Gkm c261941Gkm = (C261941Gkm) awS246S0300000_34_I1.l1;
        if (c261941Gkm.LJII) {
            c261941Gkm.LJIIIIZZ = true;
        } else {
            c261941Gkm.LJIIIIZZ = false;
            ((Function0) awS246S0300000_34_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C242601Fug c242601Fug = C242601Fug.LIZ;
        int i = ((C1FO8) awS246S0300000_34_I1.l0).LIZIZ;
        String str = ((C242321FuE) awS246S0300000_34_I1.l1).LJFF;
        c242601Fug.getClass();
        C242601Fug.LIZIZ(i, "dismiss", str);
        ((Function0) awS246S0300000_34_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS246S0300000_34_I1 awS246S0300000_34_I1) throws 09uT {
        AbstractC241931Ftb abstractC241931Ftb = (AbstractC241931Ftb) awS246S0300000_34_I1.l0;
        C242401FuM c242401FuM = (C242401FuM) awS246S0300000_34_I1.l1;
        C242341FuG.LIZ(abstractC241931Ftb, c242401FuM.LIZIZ, c242401FuM.LIZLLL, c242401FuM.LIZ, c242401FuM.LIZJ, "close", ((C242321FuE) awS246S0300000_34_I1.l2).LJFF);
        ((C242321FuE) awS246S0300000_34_I1.l2).LJIILJJIL(C1EfR.LL);
        C242321FuE c242321FuE = (C242321FuE) awS246S0300000_34_I1.l2;
        c242321FuE.LJFF = "personal_homepage";
        c242321FuE.LJIILLIIL(C242101Fts.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS246S0300000_34_I1 awS246S0300000_34_I1) throws 09uT {
        AbstractC241931Ftb abstractC241931Ftb = (AbstractC241931Ftb) awS246S0300000_34_I1.l0;
        C242401FuM c242401FuM = (C242401FuM) awS246S0300000_34_I1.l1;
        C242341FuG.LIZ(abstractC241931Ftb, c242401FuM.LIZIZ, c242401FuM.LIZLLL, c242401FuM.LIZ, c242401FuM.LIZJ, "not_now", ((C242321FuE) awS246S0300000_34_I1.l2).LJFF);
        ((C242321FuE) awS246S0300000_34_I1.l2).LJIILJJIL(C1EfR.LLJJIJI);
        C242321FuE c242321FuE = (C242321FuE) awS246S0300000_34_I1.l2;
        c242321FuE.LJFF = "personal_homepage";
        c242321FuE.LJIILLIIL(C242101Fts.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS246S0300000_34_I1 awS246S0300000_34_I1) throws 09uT {
        AbstractC241931Ftb abstractC241931Ftb = (AbstractC241931Ftb) awS246S0300000_34_I1.l0;
        C242401FuM c242401FuM = (C242401FuM) awS246S0300000_34_I1.l1;
        C242341FuG.LIZ(abstractC241931Ftb, c242401FuM.LIZIZ, c242401FuM.LIZLLL, c242401FuM.LIZ, c242401FuM.LIZJ, "manage", ((C242321FuE) awS246S0300000_34_I1.l2).LJFF);
        ((C242321FuE) awS246S0300000_34_I1.l2).LJIILLIIL(C242101Fts.LIZ);
        ((C242321FuE) awS246S0300000_34_I1.l2).LJIIJJI(true, "click_manage_in_popup", EnumC242141Ftw.BY_AGE);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS246S0300000_34_I1 awS246S0300000_34_I1) throws 09uT {
        List<C243081FvS> list;
        C243231Fvh c243231Fvh = ((C242321FuE) awS246S0300000_34_I1.l0).LJIIJJI;
        if (c243231Fvh != null && (list = c243231Fvh.LLJJIJI) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C241561Ft0) {
                    arrayList.add(next);
                }
            }
            C242321FuE c242321FuE = (C242321FuE) awS246S0300000_34_I1.l0;
            EnumC242141Ftw enumC242141Ftw = ((C242111Ftt) awS246S0300000_34_I1.l1).LIZIZ;
            AbstractC241931Ftb abstractC241931Ftb = (AbstractC241931Ftb) awS246S0300000_34_I1.l2;
            c242321FuE.getClass();
            List listLJIILL = C242321FuE.LJIILL(arrayList, enumC242141Ftw, abstractC241931Ftb);
            ((C242321FuE) awS246S0300000_34_I1.l0).LJIILLIIL(listLJIILL.isEmpty() ? C242101Fts.LIZ : new C242111Ftt(listLJIILL, ((C242111Ftt) awS246S0300000_34_I1.l1).LIZIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C255271Ga1 c255271Ga1 = (C255271Ga1) awS246S0300000_34_I1.l0;
        C251641GMc c251641GMc = (C251641GMc) awS246S0300000_34_I1.l1;
        InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS246S0300000_34_I1.l2;
        c255271Ga1.getClass();
        C255271Ga1.LJI(c251641GMc, null, interfaceC255321Ga6);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C255271Ga1 c255271Ga1 = (C255271Ga1) awS246S0300000_34_I1.l0;
        C251641GMc c251641GMc = (C251641GMc) awS246S0300000_34_I1.l1;
        InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS246S0300000_34_I1.l2;
        c255271Ga1.getClass();
        C255271Ga1.LJI(c251641GMc, null, interfaceC255321Ga6);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        if (((AtomicBoolean) awS246S0300000_34_I1.l0).compareAndSet(false, true)) {
            String str = OpenCANeedSyncFragment._pnsPageId;
            String str2 = ((C1GCI) awS246S0300000_34_I1.l1).LJFF;
            OpenCANeedSyncFragment.LLJL.remove(str2);
            OpenCANeedSyncFragment.LLJLIL.remove(str2);
            OpenCANeedSyncFragment.LLJLILLLLZIIL.remove(str2);
            C1GCM c1gcm = C1GCM.LIZ;
            C1GCI c1gci = (C1GCI) awS246S0300000_34_I1.l1;
            C1GCM.LIZIZ(c1gcm, c1gci.LJFF, EnumC250861GJc.OPEN_CA_STEP_ROUTE_FAILED, null, null, c1gci.LJI, 28);
            ((InterfaceC247411G5v) awS246S0300000_34_I1.l2).LIZJ(null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C1H4S c1h4s = (C1H4S) awS246S0300000_34_I1.l0;
        String str = ((BulletinImageInfo) awS246S0300000_34_I1.l1).path;
        c1h4s.getClass();
        0961 r2 = 09SS.LJFF(04Nt.LJIILJJIL(str));
        r2.LJJIFFI(((C1H4S) awS246S0300000_34_I1.l0).LIZIZ);
        r2.LJJI = ((C1H4S) awS246S0300000_34_I1.l0).LIZIZ((BulletinPhotoItem) awS246S0300000_34_I1.l2);
        r2.LJIIJJI();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        UrlModel urlModel = (UrlModel) awS246S0300000_34_I1.l0;
        if (urlModel != null) {
            ((C1H4S) awS246S0300000_34_I1.l1).LJIILL = (BulletinPhotoItem) awS246S0300000_34_I1.l2;
            ExecutorService executorService = C260641Gig.LIZ;
            C260651Gih c260651Gih = new C260651Gih();
            c260651Gih.LIZ = urlModel;
            C1H4S c1h4s = (C1H4S) awS246S0300000_34_I1.l1;
            c260651Gih.LIZJ = c1h4s.LIZIZ;
            c260651Gih.LIZLLL = "bulletin_list_photo_cover";
            c260651Gih.LJ = 08nL.HIGH;
            c260651Gih.LJFF = c1h4s.LIZIZ((BulletinPhotoItem) awS246S0300000_34_I1.l2);
            c260651Gih.LJI = Bitmap.Config.ARGB_8888;
            c260651Gih.LJII = true;
            c260651Gih.LJIIIIZZ = true;
            c260651Gih.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
        return C250011GFv.LIZ(((C249821GFc) awS246S0300000_34_I1.l0).getContext(), ((C249821GFc) awS246S0300000_34_I1.l0).LLJJIJIL, (CardDO) awS246S0300000_34_I1.l1, (Fragment) awS246S0300000_34_I1.l2);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS246S0300000_34_I1 r12) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS246S0300000_34_I1.invoke$20(kotlin.jvm.internal.AwS246S0300000_34_I1):java.lang.Object");
    }

    public static final Object invoke$21(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        CashierFragment cashierFragment;
        C1GQS c1gqs;
        C1GPK c1gpk;
        C252371GOx c252371GOx = ((CashierEnterParams) awS246S0300000_34_I1.l0).LIZIZ;
        if (((c252371GOx == null || (c1gpk = c252371GOx.LIZIZ) == null) ? -1 : C1GPJ.LIZ[c1gpk.ordinal()]) == 1) {
            ((Function0) awS246S0300000_34_I1.l1).invoke();
        } else {
            CashierEnterParams cashierEnterParams = (CashierEnterParams) awS246S0300000_34_I1.l0;
            C252371GOx c252371GOx2 = cashierEnterParams.LIZIZ;
            if ((c252371GOx2 != null ? c252371GOx2.LIZIZ : null) == C1GPK.CONTINUE && (c1gqs = cashierEnterParams.paymentData) != null) {
                c1gqs.LJIJJ(true);
            }
            PipoCashierBaseFragment pipoCashierBaseFragment = (PipoCashierBaseFragment) awS246S0300000_34_I1.l2;
            if ((pipoCashierBaseFragment instanceof CashierFragment) && (cashierFragment = (CashierFragment) pipoCashierBaseFragment) != null) {
                cashierFragment.LLLF = EnumC214101Ela.CONTINUE;
            }
            if (pipoCashierBaseFragment != null) {
                String str = PipoCashierBaseFragment._pnsPageId;
                pipoCashierBaseFragment.XY("return");
            }
            ((Function0) awS246S0300000_34_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        C269721GxK c269721GxK = BulletinCreateFragment.LLJJJJJIL;
        Context context = (Context) awS246S0300000_34_I1.l0;
        Bundle bundle = (Bundle) awS246S0300000_34_I1.l1;
        Function0 function0 = (Function0) awS246S0300000_34_I1.l2;
        c269721GxK.getClass();
        if (context != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) != null) {
            BaseFragment bulletinCreateFragment = new BulletinCreateFragment();
            bulletinCreateFragment.setArguments(bundle);
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            c145050QwJ.LIZ.LLJZ = bulletinCreateFragment;
            c145050QwJ.LJIIL(1);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLILZ = false;
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            tuxSheet2.LLLII = (int) (05ha.LIZ(context) * 0.9d);
            ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS312S0200000_34_I1(bundle, function0, 0);
            tuxSheet2.show(supportFragmentManager, "bulletin_profile_create");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        String string;
        String string2;
        String string3;
        if (((Context) awS246S0300000_34_I1.l0) != null) {
            Function0 function0 = (Function0) awS246S0300000_34_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
            C269821GxU c269821GxU = BulletinCreationPanelFragment.LLJJJJJIL;
            Context context = (Context) awS246S0300000_34_I1.l0;
            Bundle bundle = (Bundle) awS246S0300000_34_I1.l2;
            c269821GxU.getClass();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://inbox/bulletin_board/creation_panel");
            if (bundle == null || (string = bundle.getString("enter_method")) == null) {
                string = "notice";
            }
            smartRouteBuildRoute.withParam("enter_method", string);
            if (bundle == null || (string2 = bundle.getString("enter_from")) == null) {
                string2 = "notification_page";
            }
            smartRouteBuildRoute.withParam("enter_from", string2);
            if (bundle == null || (string3 = bundle.getString("user_type")) == null) {
                string3 = "";
            }
            smartRouteBuildRoute.withParam("user_type", string3);
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        Context context = ((C1GS5) awS246S0300000_34_I1.l0).getContext();
        return context != null ? ((CCDCCardNumberElementViewHolder) awS246S0300000_34_I1.l1).m6(context, (C1GQS) ((C253031GRl) awS246S0300000_34_I1.l2).LLJJIJIL.invoke()) : 03FD.INSTANCE;
    }

    public static final Object invoke$25(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        boolean z;
        C1H4V c1h4v = (C1H4V) awS246S0300000_34_I1.l0;
        synchronized (c1h4v.LIZJ) {
            z = c1h4v.LIZLLL.LJIIIIZZ;
        }
        if (!z) {
            C1H4V c1h4v2 = (C1H4V) awS246S0300000_34_I1.l0;
            if (!c1h4v2.LJIILLIIL && !c1h4v2.LJIILL) {
                c1h4v2.LJIIIZ();
                C1H4V c1h4v3 = (C1H4V) awS246S0300000_34_I1.l0;
                synchronized (c1h4v3.LIZJ) {
                    c1h4v3.LJIIJJI = null;
                    c1h4v3.LJIIL = null;
                }
                C1H4V c1h4v4 = (C1H4V) awS246S0300000_34_I1.l0;
                c1h4v4.LJIILJJIL = true;
                c1h4v4.LJII((Function0) awS246S0300000_34_I1.l1, (Function0) awS246S0300000_34_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C1H4V c1h4v = (C1H4V) ((WeakReference) awS246S0300000_34_I1.l0).get();
        if (c1h4v != null) {
            03GF r2 = (03GF) awS246S0300000_34_I1.l1;
            0BMC r22 = r2 instanceof 0BMC ? (0BMC) r2 : null;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("code=");
            sbLIZ.append(((13q8) awS246S0300000_34_I1.l2).LIZ);
            sbLIZ.append(",reason=");
            sbLIZ.append(((13q8) awS246S0300000_34_I1.l2).LIZIZ);
            c1h4v.LJ(r22, C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C1GGG c1ggg = (C1GGG) awS246S0300000_34_I1.l0;
        CarouselDO carouselDO = (CarouselDO) awS246S0300000_34_I1.l1;
        08Q8 r3 = (08Q8) awS246S0300000_34_I1.l2;
        c1ggg.getClass();
        if (Intrinsics.LJI(carouselDO.getRepeatable(), "1")) {
            r3.setCurrentItem((c1ggg.LLJJIJIL + 1) % c1ggg.LLJJJIL, true);
        } else {
            int i = c1ggg.LLJJIJIL;
            List<CarouselItem> items = carouselDO.getItems();
            if (i < (items != null ? items.size() : 0)) {
                r3.setCurrentItem(c1ggg.LLJJIJIL + 1, true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        ((06Yv) awS246S0300000_34_I1.l0).LIZ((CancellationException) null);
        C260121Ghq c260121Ghq = C260121Ghq.LIZ;
        0372 r0 = (0372) awS246S0300000_34_I1.l1;
        c260121Ghq.getClass();
        C260121Ghq.LIZ(r0);
        C260121Ghq.LIZLLL(awS246S0300000_34_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        if (((AtomicBoolean) awS246S0300000_34_I1.l0).compareAndSet(false, true)) {
            03Bu r0 = (03Bu) ((03KJ) awS246S0300000_34_I1.l1).element;
            if (r0 != null) {
                r0.dispose();
            }
            if (!C1GN8.LIZJ(((C251781GMq) awS246S0300000_34_I1.l2).LIZIZ.LIZIZ)) {
                C246611G2t c246611G2t = C246611G2t.LIZ;
                String str = ((C251781GMq) awS246S0300000_34_I1.l2).LIZIZ.LIZIZ.payRequestId;
                if (str == null) {
                    str = "";
                }
                c246611G2t.LIZ(new C1GCF(str)).LIZJ("open_third_app", null, null, 1);
                C1GN8.LJ(((C251781GMq) awS246S0300000_34_I1.l2).LIZIZ.LIZIZ, 500L, "redirect_pay_flow_app", "app foreground");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        if (((AtomicBoolean) awS246S0300000_34_I1.l0).compareAndSet(false, true)) {
            ((C250911GJh) awS246S0300000_34_I1.l1).LIZ.invoke(((C250931GJj) awS246S0300000_34_I1.l2).LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        ImageView imageView = new ImageView((Context) awS246S0300000_34_I1.l0);
        PipoCustomerNavData pipoCustomerNavData = (PipoCustomerNavData) awS246S0300000_34_I1.l1;
        Context context = (Context) awS246S0300000_34_I1.l0;
        try {
            if (C1GGV.LIZ(pipoCustomerNavData.getDialogHeaderImage()) != -1 && C1GGV.LIZ(pipoCustomerNavData.getDialogHeaderImage()) != 0) {
                0t43 r1 = new 0t43();
                r1.LIZ = C1GGV.LIZ(pipoCustomerNavData.getDialogHeaderImage());
                imageView.setImageDrawable(r1.LIZ(context));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        12Vv r4 = new 12Vv((Context) awS246S0300000_34_I1.l0);
        if (imageView.getDrawable() != null) {
            r4.LJIIIZ = new 0ahk((Context) awS246S0300000_34_I1.l0, imageView);
        }
        r4.LJIIIIZZ(((PipoCustomerNavData) awS246S0300000_34_I1.l1).getDialogTitle());
        r4.LJII(((PipoCustomerNavData) awS246S0300000_34_I1.l1).getDialogContent());
        0cz3.LIZ(r4, new AwS375S0200000_34_I1((PipoCustomerNavData) awS246S0300000_34_I1.l1, (SparkContext) awS246S0300000_34_I1.l2, 157));
        new 04Ai(r4).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C1G1U.LJFF((C246031G0n) awS246S0300000_34_I1.l0, "backspace");
        if (((String) ((C01X7) awS246S0300000_34_I1.l2).getValue()).length() > 0) {
            String strLJLLLL = 05pX.LJLLLL(1, (String) ((C01X7) awS246S0300000_34_I1.l2).getValue());
            ((C01X7) awS246S0300000_34_I1.l2).setValue(strLJLLLL);
            C253471GTd c253471GTd = ((C246191G1d) awS246S0300000_34_I1.l1).LIZ;
            if (c253471GTd != null) {
                c253471GTd.LJIIIZ();
            }
            C253471GTd c253471GTd2 = ((C246191G1d) awS246S0300000_34_I1.l1).LIZ;
            if (c253471GTd2 != null) {
                c253471GTd2.setPinInputText(strLJLLLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        ((C246031G0n) awS246S0300000_34_I1.l0).LIZIZ((C246061G0q) awS246S0300000_34_I1.l1, (C02LM) awS246S0300000_34_I1.l2, AFwS164S0000000_34_I1.get$arr$(1440));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS246S0300000_34_I1 r69) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS246S0300000_34_I1.invoke$4(kotlin.jvm.internal.AwS246S0300000_34_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        ((09dS) awS246S0300000_34_I1.l0).LJIILIIL(((Function1) awS246S0300000_34_I1.l1).invoke(new C269251GwZ((C269081GwI) awS246S0300000_34_I1.l2)));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment] */
    public static final Object invoke$6(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        String[] strArr;
        String str;
        Unit unit;
        String str2;
        C273891H9r c273891H9r = (C273891H9r) awS246S0300000_34_I1.l0;
        if (c273891H9r.LJIIIZ) {
            ?? r3 = (BulletinWallpaperFragment) awS246S0300000_34_I1.l1;
            C02LM activity = r3.getActivity();
            if (activity != null) {
                1Y7J uiService = 0FJc.LIZIZ.getUiService();
                1Y7J.LIZ.getClass();
                if (uiService != 1Y7I.LIZIZ.getValue()) {
                    uiService.LIZJ(activity, r3.getParentFragmentManager(), new AwS605S0100000_23_I1((BulletinWallpaperFragment) r3, 0));
                } else {
                    int i = Build.VERSION.SDK_INT;
                    if (i < 33) {
                        strArr = new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
                        str = "bpea-profile_avatar_start_gallery";
                    } else if (i < 34) {
                        strArr = new String[]{"android.permission.READ_MEDIA_IMAGES"};
                        str = "bpea-profile_header_image_download_target_33";
                    } else {
                        strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
                        str = "bpea-profile_avatar_start_gallery_target_33";
                    }
                    try {
                        081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with(str)).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 1Ljb((BulletinWallpaperFragment) r3, activity));
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        r3.AZ(activity);
                    }
                }
            }
        } else {
            String strMZ = c273891H9r.LJIIJ;
            if (strMZ == null || strMZ.length() <= 0) {
                str2 = "errorToast3";
                BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) awS246S0300000_34_I1.l1;
                Context context = (Context) awS246S0300000_34_I1.l2;
                bulletinWallpaperFragment.getClass();
                strMZ = BulletinWallpaperFragment.MZ(context);
            } else {
                str2 = "server_msg";
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[wallpaper] stage=album_tap_blocked channel=");
            sbLIZ.append(((BulletinWallpaperFragment) awS246S0300000_34_I1.l1).LLJJL);
            sbLIZ.append(" toast_key=");
            sbLIZ.append(str2);
            sbLIZ.append(" error_stage=album_ineligible err_code=18002 err=");
            06BL.LJI("bulletin_board", C753602y4.LIZIZ(sbLIZ));
            05XK r1 = new 05XK((BulletinWallpaperFragment) awS246S0300000_34_I1.l1);
            r1.LJIIL(strMZ);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        Function0<Unit> function0;
        CashierFragment cashierFragment;
        C252371GOx c252371GOx = ((CashierEnterParams) awS246S0300000_34_I1.l0).LIZIZ;
        if ((c252371GOx != null ? c252371GOx.LIZIZ : null) == C1GPK.CONTINUE) {
            ((C1GQS) awS246S0300000_34_I1.l1).LJIJJ(true);
            Object objLJI = 04tK.LJI((CashierAssem) awS246S0300000_34_I1.l2);
            if ((objLJI instanceof CashierFragment) && (cashierFragment = (CashierFragment) objLJI) != null) {
                cashierFragment.LLLF = EnumC214101Ela.CONTINUE;
                cashierFragment.XY("return");
            }
        }
        C1GPN c1gpn = ((CashierEnterParams) awS246S0300000_34_I1.l0).LJ;
        if (c1gpn != null && (function0 = c1gpn.LIZJ) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        C242601Fug c242601Fug = C242601Fug.LIZ;
        int i = ((C1FO8) awS246S0300000_34_I1.l0).LIZIZ;
        String str = ((C242321FuE) awS246S0300000_34_I1.l1).LJFF;
        c242601Fug.getClass();
        C242601Fug.LIZIZ(i, "keep", str);
        ((Function0) awS246S0300000_34_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS246S0300000_34_I1 awS246S0300000_34_I1) throws 09uT {
        InterfaceC241661FtA interfaceC241661FtAKa3;
        C240111Fqf c240111Fqf;
        C240141Fqi c240141Fqi;
        DraftBoxFragment draftBoxFragment;
        AbstractC241931Ftb abstractC241931Ftb;
        C243231Fvh c243231Fvh;
        List<C243081FvS> list;
        EnumC242141Ftw enumC242141Ftw;
        AbstractC242091Ftr c242111Ftt;
        C242111Ftt c242111Ftt2;
        C242601Fug c242601Fug = C242601Fug.LIZ;
        int i = ((C1FO8) awS246S0300000_34_I1.l0).LIZIZ;
        String str = ((C242321FuE) awS246S0300000_34_I1.l1).LJFF;
        c242601Fug.getClass();
        C242601Fug.LIZIZ(i, "delete", str);
        ((Function0) awS246S0300000_34_I1.l2).invoke();
        C242321FuE c242321FuE = (C242321FuE) awS246S0300000_34_I1.l1;
        Set<String> set = ((C1FO8) awS246S0300000_34_I1.l0).LIZ;
        DraftBoxPageViewModel draftBoxPageViewModel = c242321FuE.LJIIJ;
        if (draftBoxPageViewModel != null && (interfaceC241661FtAKa3 = draftBoxPageViewModel.Ka3()) != null && (c240111Fqf = c242321FuE.LJIIL) != null && (c240141Fqi = c242321FuE.LJIILIIL) != null && (draftBoxFragment = c242321FuE.LJIIIZ) != null && (abstractC241931Ftb = c242321FuE.LIZ) != null && (c243231Fvh = c242321FuE.LJIIJJI) != null && (list = c243231Fvh.LLJJIJI) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C241561Ft0) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (set.contains(((C241561Ft0) next2).LJ)) {
                    arrayList2.add(next2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                interfaceC241661FtAKa3.LJII((C241561Ft0) it3.next(), true);
            }
            c240111Fqf.LJ = draftBoxFragment;
            c240111Fqf.LIZJ(draftBoxFragment.getEnterFrom(), "draft_page", c240141Fqi, "popup");
            DraftBoxPageViewModel draftBoxPageViewModel2 = c242321FuE.LJIIJ;
            if (draftBoxPageViewModel2 != null) {
                draftBoxPageViewModel2.Ma3();
            }
            c242321FuE.LJIIJ(C1EfQ.MANAGE_SHEET_DELETE);
            ((C561702Jp) c242321FuE.LIZLLL).setValue(03D8.INSTANCE);
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next3 = it4.next();
                if (!set.contains(((C241561Ft0) next3).LJ)) {
                    arrayList3.add(next3);
                }
            }
            AbstractC242091Ftr abstractC242091FtrLJIIIIZZ = c242321FuE.LJIIIIZZ();
            if (!(abstractC242091FtrLJIIIIZZ instanceof C242111Ftt) || (c242111Ftt2 = (C242111Ftt) abstractC242091FtrLJIIIIZZ) == null || (enumC242141Ftw = c242111Ftt2.LIZIZ) == null) {
                enumC242141Ftw = EnumC242141Ftw.BY_AGE;
            }
            List listLJIILL = C242321FuE.LJIILL(arrayList3, enumC242141Ftw, abstractC241931Ftb);
            if (listLJIILL.isEmpty()) {
                c242321FuE.LJFF = "personal_homepage";
                c242111Ftt = C242101Fts.LIZ;
            } else {
                c242111Ftt = new C242111Ftt(listLJIILL, enumC242141Ftw);
            }
            c242321FuE.LJIILLIIL(c242111Ftt);
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("performDelete: deleted ");
            sbLIZ.append(arrayList2.size());
            sbLIZ.append(" drafts, remaining=");
            sbLIZ.append(arrayList3.size());
            sbLIZ.append(", sections=");
            sbLIZ.append(listLJIILL.size());
            sbLIZ.append(", sheet=");
            sbLIZ.append(listLJIILL.isEmpty() ? "hidden" : "manage");
            05xg.LIZLLL(r2, "DraftBoxOrganizer", C753602y4.LIZIZ(sbLIZ));
        }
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            default:
                return null;
        }
    }
}
