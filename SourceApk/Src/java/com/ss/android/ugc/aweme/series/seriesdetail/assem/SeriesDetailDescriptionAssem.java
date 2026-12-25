package com.ss.android.ugc.aweme.series.seriesdetail.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yJ;
import X.04BV;
import X.04Ct;
import X.04oH;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.05XK;
import X.063X;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09SS;
import X.0AEL;
import X.0GQH;
import X.0JG3;
import X.0KCD;
import X.0OYF;
import X.0QaP;
import X.0Skb;
import X.0Skg;
import X.0Sw4;
import X.0cuu;
import X.0dzb;
import X.10TZ;
import X.AbstractC119440mjb;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.AbstractC286807Pa;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0288039t;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C034B;
import X.C039X;
import X.C03D3;
import X.C03FD;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C07UB;
import X.C07UM;
import X.C081203Tx;
import X.C0krA;
import X.C0ksZ;
import X.C0ku5;
import X.C0kv0;
import X.C0l2K;
import X.C0l2M;
import X.C0l2Q;
import X.C0l3O;
import X.C0l4D;
import X.C0l4S;
import X.C0l5K;
import X.C0l5M;
import X.C0l5W;
import X.C153603j7;
import X.C183803nz;
import X.C254003zJ;
import X.C76550kry;
import X.C76780ksv;
import X.C78690l0e;
import X.C78700l0f;
import X.C78760l0l;
import X.C79820l4n;
import X.C79910l4w;
import X.C79990l5e;
import X.C81080l9j;
import X.EnumC1587613yn;
import X.EnumC77340kuz;
import X.InterfaceC002102zm;
import X.InterfaceC252503z4;
import X.InterfaceC77950kxi;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS54S0300000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import Y.AfS109S0200000_21_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil;
import com.ss.android.ugc.aweme.PrivacyDisclaimerUtilService;
import com.ss.android.ugc.aweme.anchor.service.IPaidContentAnchorAttachService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.feed.model.TvRatingInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.refund.viewmodel.SeriesRefundRatingViewModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.ContinueStatus;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.PurchaseOption;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.payment.viewmodel.SeriesDetailPurchaseViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.aweme.series.voucher.utils.SeriesCountDownTimer;
import com.ss.android.ugc.aweme.series.voucher.viewmodel.SeriesVoucherClaimViewModel;
import com.ss.android.ugc.aweme.service.ISeriesPricingService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS25S0310000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesDetailDescriptionAssem extends UIContentAssem implements InterfaceC77950kxi {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLJ;
    public TuxTextView LLJJIJI;
    public RoundedFrameLayout LLJJIJIIJIL;
    public final C183803nz<C0l5W> LLJJIJIL = new C183803nz<>();
    public final C183803nz<C0l2Q> LLJJJ = new C183803nz<>();
    public final C254003zJ LLJJJIL = new C254003zJ();
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C0l5K.class, "paid_content_collection_detail_hierarchy_data_key"));
    public final C07UB LLJJJJJIL;
    public final C07UB LLJJJJLIIL;
    public final C07UB LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C07UB LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public ViewGroup LLLFFI;
    public TuxTextView LLLFZ;
    public C034B LLLI;
    public TuxTextView LLLII;
    public TuxSheet LLLIIII;
    public TuxSheet LLLIIIIL;
    public TuxSheet LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;
    public final C02zH LLLILZJ;
    public final C02zH LLLILZLLLI;
    public C031L LLLIZZ;
    public C031L LLLJ;
    public final C02zH LLLJIL;
    public final C02zH LLLJL;
    public final C02zH LLLL;
    public final C02zH LLLLII;
    public final C02zH LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public final C02zH LLLLIILL;
    public TuxTextView LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;

    static {
        C002802zt c002802zt = new C002802zt(SeriesDetailDescriptionAssem.class, "purchaseViewModel", "getPurchaseViewModel()Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesDetailPurchaseViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(SeriesDetailDescriptionAssem.class, "voucherClaimViewModel", "getVoucherClaimViewModel()Lcom/ss/android/ugc/aweme/series/voucher/viewmodel/SeriesVoucherClaimViewModel;", 0);
        c039x.getClass();
        LLLLJ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public SeriesDetailDescriptionAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 879);
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(SeriesDetailVideoListViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 870), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 880);
        this.LLJJJJLIIL = new C07UB(C003402zz.LIZ(SeriesInnerFeedViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 871), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I13 = new AwS511S0100000_21_I1(this, 862);
        this.LLJJL = new C07UB(C003402zz.LIZ(SeriesListAssemViewModel.class), awS511S0100000_21_I13, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 873), new 058I(this, true, true), new 0AEL(this));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(282));
        this.LLJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(281));
        this.LLJLIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(283));
        AwS511S0100000_21_I1 awS511S0100000_21_I14 = new AwS511S0100000_21_I1(this, 863);
        this.LLJLILLLLZIIL = new C07UB(C003402zz.LIZ(SeriesRefundRatingViewModel.class), awS511S0100000_21_I14, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 875), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SeriesDetailPurchaseViewModel.class);
        057V r14 = 057Y.LIZ;
        057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r13, r14, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        057R r132 = 057R.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(SeriesVoucherClaimViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r132, r14, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJLLIL = EnumC77340kuz.SDP_CLICK_PURCHASE_BUTTON.getKey();
        this.LLJZ = true;
        this.LLLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 878));
        this.LLLIILIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 867));
        this.LLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 868));
        this.LLLILZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 869));
        this.LLLILZJ = C02zF.LIZJ(new AwS508S0100000_18_I1(this, 377));
        this.LLLILZLLLI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 861));
        this.LLLJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 860));
        this.LLLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 874));
        this.LLLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 877));
        this.LLLLII = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 864));
        this.LLLLIIIILLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 866));
        this.LLLLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 865));
        this.LLLLIILL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 872));
    }

    @Override // X.InterfaceC77950kxi
    public final void CK0(boolean z) {
    }

    public final void Dt(String str, boolean z, boolean z2, C0l2Q c0l2Q, boolean z3) {
        AppCompatTextView appCompatTextView = this.LLLFF;
        int i = 8;
        if (appCompatTextView != null) {
            00fM.LJLLILLLL((c0l2Q.LJIIIIZZ || !C081203Tx.LIZ(c0l2Q.LIZLLL) || z2 || z) ? 8 : 0, appCompatTextView);
            appCompatTextView.setText(c0l2Q.LIZIZ);
            if (C081203Tx.LIZ(c0l2Q.LIZLLL)) {
                appCompatTextView.setPaintFlags(appCompatTextView.getPaintFlags() | 16);
            }
        }
        TuxTextView tuxTextView = this.LLLF;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        00fM.LJLLJ(8, (ViewGroup) this.LLLIILIL.getValue());
        if (z3 && C081203Tx.LIZ(c0l2Q.LJI) && !z2 && !z) {
            00fM.LJLLJ(0, (ViewGroup) this.LLLIILIL.getValue());
            ((TextView) this.LLLILZ.getValue()).setText(00fM.k4(w.LJJII(02yJ.LIZJ().getString(2131851497), "%1$d", "%1$s", false), Arrays.copyOf(new Object[]{c0l2Q.LJI}, 1)));
            ((TextView) this.LLLIL.getValue()).setText(00fM.k4(w.LJJII(02yJ.LIZJ().getString(2131851496), "%1$d", "%1$s", false), Arrays.copyOf(new Object[]{c0l2Q.LIZIZ}, 1)));
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLLF;
        if (appCompatTextView2 != null) {
            if (!c0l2Q.LJIIIIZZ && !z2 && !z) {
                i = 0;
            }
            00fM.LJLLILLLL(i, appCompatTextView2);
            if (!z) {
                if (C081203Tx.LIZ(c0l2Q.LIZLLL)) {
                    appCompatTextView2.setText(c0l2Q.LIZLLL);
                    return;
                } else {
                    appCompatTextView2.setText(c0l2Q.LIZIZ);
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Typography.dollar);
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sbLIZ.append(str);
            appCompatTextView2.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void Ft() {
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            05XK r2 = new 05XK(r0);
            r2.LJIIL(r0.getResources().getString(2131851461));
            r2.LJIILIIL();
            CollectionDetailModel collectionDetailModelXs = Xs();
            if (collectionDetailModelXs != null) {
                Intent intent = Ys().LLJJIJIL;
                0Sw4.LJJLIIIIJ(0Sw4.LJII, "collection_in_app_purchase_toast", intent != null ? C0l2M.LIZ(intent, "enter_from") : null, (String) null, (String) null, (String) null, (String) null, Boolean.valueOf(C0l2M.LIZJ(intent)), (Boolean) null, (C0ku5) null, (Boolean) null, this.LLJLLIL, (Long) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, collectionDetailModelXs, (PaidCollectionListResponse) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, false, (String) null, (Integer) null, (Boolean) null, (Boolean) null, (Boolean) null, false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SeriesCategory) null, (Integer) null, (Boolean) null, Ys().LLJZIJLIL, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, (C0krA) null, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, 0Skb.LJFF(intent != null ? C0l2M.LIZ(intent, "pgc_iap_trace_id") : null), -526404, 1073733631);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0316  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(java.lang.String r74, boolean r75) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem.Lt(java.lang.String, boolean):void");
    }

    public final void Mt() {
        CollectionDetailModel collectionDetailModelXs = Xs();
        if (collectionDetailModelXs == null || collectionDetailModelXs.voucherUrgencyType != 1) {
            05Ch.LJIIIZ(gt(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, false, 29);
            05Ch.LJIIL(gt(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, 26);
            gt().setBackgroundColor(0);
            05Ch.LJIIIZ(jt(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, false, 26);
            return;
        }
        C0l5W c0l5WLLF = this.LLJJIJIL.LLF();
        if (c0l5WLLF != null && !c0l5WLLF.LIZJ) {
            float[] fArr = {0.0f, 0.0f, 1.0f};
            Color.colorToHSV(c0l5WLLF.LIZ, fArr);
            int iHSVToColor = Color.HSVToColor(fArr);
            fArr[2] = fArr[2] * 0.3f;
            int iHSVToColor2 = Color.HSVToColor(fArr);
            gt().setBackgroundColor(iHSVToColor);
            AppCompatTextView appCompatTextViewJt = jt();
            if (appCompatTextViewJt != null) {
                appCompatTextViewJt.setTextColor(iHSVToColor2);
            }
        }
        05Ch.LJIIIZ(gt(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, (Integer) null, false, 29);
        05Ch.LJIIL(gt(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
        05Ch.LJIIIZ(jt(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, false, 26);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0kuR Ts() {
        /*
            r13 = this;
            X.0l5h r3 = X.C0kuR.Companion
            r3.getClass()
            boolean r0 = X.C0krD.LIZ()
            r9 = 0
            if (r0 != 0) goto Ld
            return r9
        Ld:
            com.ss.android.ugc.aweme.model.CollectionDetailModel r1 = r13.Xs()
            com.ss.android.ugc.aweme.IAccountUserService r2 = X.C153603j7.LJFF()
            if (r1 == 0) goto L4b
            com.ss.android.ugc.aweme.profile.model.User r0 = r1.collectionCreator
            if (r0 == 0) goto L4b
            java.lang.String r4 = r0.getUid()
        L1f:
            long r0 = r1.collectionId
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L25:
            X.03zI r2 = (X.AbstractC253903zI) r2
            java.lang.String r6 = r2.getCurUserId()
            boolean r0 = r2.isLogin()
            if (r0 != 0) goto L32
            r6 = r9
        L32:
            X.0l5K r0 = r13.Ys()
            java.lang.String r7 = r0.LLJJIJI
            r8 = 0
            X.0l5K r0 = r13.Ys()
            X.0krN r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L43
            java.lang.String r9 = r0.anchorVideoId
        L43:
            r10 = r8
            r11 = r8
            r12 = r8
            X.0kuR r0 = X.C80020l5h.LIZIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            return r0
        L4b:
            r4 = r9
            if (r1 != 0) goto L1f
            r5 = r9
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem.Ts():X.0kuR");
    }

    public final void Us(EnumC77340kuz enumC77340kuz, String str) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        C0l4S state = et().getState();
        List<PurchaseOption> list = state.LLJJLIIIJLLLLLLLZ;
        Integer num = state.LLJLIL;
        C0kv0 c0kv0 = Ys().LLJJIJIIJIL;
        C0kv0 c0kv02 = C0kv0.ANCHOR;
        boolean z = c0kv0 == c0kv02;
        TuxSheet tuxSheet = this.LLLIIII;
        if ((tuxSheet != null && tuxSheet.isVisible()) || list == null || num == null) {
            return;
        }
        MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (miniDramaPaymentService != null) {
            CollectionDetailModel collectionDetailModelLIZ = state.LLJJIJI.LIZ();
            boolean z2 = collectionDetailModelLIZ != null && collectionDetailModelLIZ.hasUserPartialPurchased;
            CollectionDetailModel collectionDetailModelLIZ2 = state.LLJJIJI.LIZ();
            boolean z3 = Ys().LLJJIJIIJIL == c0kv02;
            boolean z4 = Ys().LLJZ;
            String str2 = Ys().LLJJIJI;
            Integer num2 = state.LLJL;
            CollectionDetailModel collectionDetailModelLIZ3 = state.LLJJIJI.LIZ();
            c0l3OLIZ = collectionDetailModelLIZ3 != null ? C0ksZ.LIZ(collectionDetailModelLIZ3) : null;
            C0l3O c0l3O = c0l3OLIZ;
            c0l3OLIZ = miniDramaPaymentService.LIZ(supportFragmentManager, new C78760l0l(num.intValue(), list, z2, num2, enumC77340kuz, collectionDetailModelLIZ2, z3, z4, true, str2, true, null, false, str, c0l3O, 0, Ys().LLJZIJLIL, Boolean.valueOf(Ys().LLL), Boolean.valueOf(Ys().LLLF), Ys().LLLFF, Ys().LLJLLL, false, ((SeriesInnerFeedViewModel) this.LLJJJJLIIL.getValue()).iB(), Ys().LLJLL, Ys().LLJL, Long.valueOf(Ys().LLJJJJ), null, null, Boolean.FALSE, Ys().LLLI), new C78690l0e(this), new C78700l0f(state, z, this, enumC77340kuz, list), (Function0) null);
        }
        this.LLLIIII = c0l3OLIZ;
    }

    public final CollectionDetailModel Xs() {
        return et().getState().LLJJIJI.LIZ();
    }

    public final C0l5K Ys() {
        return (C0l5K) this.LLJJJJ.getValue();
    }

    public final SeriesRefundRatingViewModel bt() {
        return (SeriesRefundRatingViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final C031L ct() {
        return (C031L) this.LLLIIL.getValue();
    }

    public final SeriesDetailVideoListViewModel et() {
        return (SeriesDetailVideoListViewModel) this.LLJJJJJIL.getValue();
    }

    public final SeriesVoucherClaimViewModel ft() {
        return (SeriesVoucherClaimViewModel) this.LLJLL.LIZ();
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final RoundedFrameLayout gt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131402678) : null;
            this.LLJJIJIIJIL = (RoundedFrameLayout) viewFindViewById;
        }
        return (RoundedFrameLayout) viewFindViewById;
    }

    public final TuxTextView jt() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            View containerView = getContainerView();
            appCompatTextViewFindViewById = containerView != null ? containerView.findViewById(2131402677) : null;
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void kt() {
        Context context = getContext();
        if (context != null) {
            ((IPaidContentAnchorAttachService) this.LLJL.getValue()).LIZ(context, Ys().LLJJIJI, Collections.singletonList(Xs()));
        }
    }

    public final void lt(String str) {
        if (C76550kry.LIZ(04tK.LIZ(this), false)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContainerView().getContext(), "aweme://paidcontent/collections/refundconfirmation");
            smartRouteBuildRoute.withParam("price_in_usd", str);
            CollectionDetailModel collectionDetailModelXs = Xs();
            smartRouteBuildRoute.withParam("collection_title", collectionDetailModelXs != null ? collectionDetailModelXs.collectionName : null);
            smartRouteBuildRoute.open();
        }
    }

    public final void mt(CollectionDetailModel collectionDetailModel) {
        Intent intent = Ys().LLJJIJIL;
        0Sw4.LJJLIIIIJ(0Sw4.LJII, "click_purchase_collection", intent != null ? C0l2M.LIZ(intent, "enter_from") : null, (String) null, (String) null, (String) null, (String) null, Boolean.valueOf(C0l2M.LIZJ(intent)), (Boolean) null, (C0ku5) null, (Boolean) null, (String) null, (Long) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, collectionDetailModel, (PaidCollectionListResponse) null, Ys().LLJL, Ys().LLJLIL, Ys().LLJLILLLLZIIL, Integer.valueOf(Ys().LLJLL), Integer.valueOf(C0l2M.LJIIL(Boolean.valueOf(Ys().LLJLL > 1))), (Integer) null, Ys().LLJLLL, (String) null, (Integer) null, (Boolean) null, (Boolean) null, (Boolean) null, false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SeriesCategory) null, (Integer) null, (Boolean) null, Ys().LLJZIJLIL, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, (C0krA) null, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, -333971524, 2147475455);
        if (!collectionDetailModel.enableSingleVideoPurchase) {
            Lt(null, true);
        } else {
            Us(EnumC77340kuz.SDP_CLICK_PURCHASE_BUTTON, null);
            withState(bt(), new AwS542S0100000_21_I1(this, 420));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00d8 A[PHI: r2
  0x00d8: PHI (r2v8 int) = (r2v7 int), (r2v12 int), (r2v12 int), (r2v12 int) binds: [B:60:0x0115, B:46:0x00c5, B:48:0x00c9, B:52:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e5  */
    @Override // X.InterfaceC77950kxi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nG0(X.C0kt9 r8) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem.nG0(X.0kt9):void");
    }

    public final void nt(boolean z) {
        C031L c031l = this.LLLIZZ;
        if (c031l != null) {
            c031l.setLoading(z);
        }
        C031L c031l2 = this.LLLJ;
        if (c031l2 != null) {
            c031l2.setLoading(z);
        }
        AppCompatTextView appCompatTextView = this.LLLIZZ;
        if (appCompatTextView != null) {
            appCompatTextView.setClickable(!z);
        }
        AppCompatTextView appCompatTextView2 = this.LLLJ;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setClickable(!z);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() throws 0QaP {
        super.onDestroy();
        this.LLJJJIL.dispose();
        MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (miniDramaPaymentService != null) {
            miniDramaPaymentService.LJI(this);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        if (this.LLLLIL) {
            et().manualListRefresh();
            this.LLLLILI = true;
            this.LLLLIL = false;
        }
        SeriesInnerFeedViewModel seriesInnerFeedViewModel = (SeriesInnerFeedViewModel) this.LLJJJJLIIL.getValue();
        seriesInnerFeedViewModel.newState(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, C03FD.INSTANCE, 7));
        seriesInnerFeedViewModel.gb3().LLJJL.l0(0);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        CollectionDetailModel collectionDetailModel;
        super.onViewCreated(view);
        this.LLL = SystemClock.elapsedRealtime();
        C79910l4w.LIZ.getClass();
        if (C79910l4w.LIZ() && (collectionDetailModel = Ys().LLJLLIL) != null) {
            pt(collectionDetailModel);
        }
        this.LLLF = (TuxTextView) getContainerView().findViewById(2131380078);
        this.LLLFF = (TuxTextView) getContainerView().findViewById(2131367897);
        ViewGroup viewGroup = (ViewGroup) getContainerView().findViewById(2131402679);
        this.LLLFFI = viewGroup;
        this.LLLII = viewGroup != null ? (TuxTextView) viewGroup.findViewById(2131402675) : null;
        this.LLLI = (C034B) getContainerView().findViewById(2131402674);
        MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (miniDramaPaymentService != null) {
            miniDramaPaymentService.LIZLLL(this);
        }
        et().asyncSubscribe(new C002802zt() { // from class: X.0l5P
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS542S0100000_21_I1(this, 424), new AwS511S0100000_21_I1(this, 859), new AwS542S0100000_21_I1(this, 418));
        06Kz.LJIIIZ(this, et(), new C002802zt() { // from class: X.0l5J
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 165), 6);
        et().asyncSubscribe(new C002802zt() { // from class: X.0l5N
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new AwS542S0100000_21_I1(this, 419), new AwS511S0100000_21_I1(this, 876), new AwS542S0100000_21_I1(this, HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST));
        06Kz.LJIIIZ(this, bt(), new C002802zt() { // from class: X.0l5O
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C78800l0p) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 166), 4);
        ft().asyncSubscribe(new C002802zt() { // from class: X.0l5Q
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l5R) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS542S0100000_21_I1(this, 422), new AwS511S0100000_21_I1(this, 881), new AwS542S0100000_21_I1(this, 423));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJLIIL.getValue(), new C002802zt() { // from class: X.0ksP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0kt2) obj).LLJLLL);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 208), 4);
    }

    public final void ot() {
        GradientDrawable gradientDrawable;
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            tuxTextView.setBackgroundResource(2130970996);
        }
        C0l5W c0l5WLLF = this.LLJJIJIL.LLF();
        if (c0l5WLLF != null) {
            int i = c0l5WLLF.LIZ;
            AppCompatTextView appCompatTextView = this.LLLFZ;
            Drawable background = appCompatTextView != null ? appCompatTextView.getBackground() : null;
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setColor(i);
            }
        }
        AppCompatTextView appCompatTextView2 = this.LLLFZ;
        if (appCompatTextView2 != null) {
            Context context = getContext();
            appCompatTextView2.setText(context != null ? context.getString(2131854490) : null);
        }
        AppCompatTextView appCompatTextView3 = this.LLLFZ;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setClickable(false);
        }
    }

    /* JADX WARN: Type inference failed for: r12v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v193, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v79, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v23, types: [X.031L, android.widget.TextView] */
    public final void pt(final CollectionDetailModel collectionDetailModel) {
        PriceInfo priceInfo;
        LiveData liveDataLIZJ;
        String str;
        Resources resources;
        CollectionDetailModel collectionDetailModelXs;
        C0l4D c0l4DLJFF;
        List<String> urlList;
        String str2;
        UrlModel avatarThumb;
        Object objLJJLIIIJ;
        String strLIZ;
        String str3;
        List<String> urlList2;
        00fM.LLF(0, (SmartImageView) this.LLLILZLLLI.getValue());
        boolean zLJI = ((SmartImageView) this.LLLILZLLLI.getValue()).LJI();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!zLJI) {
            com.ss.android.ugc.aweme.model.UrlModel urlModel = collectionDetailModel.collectionCover;
            if (urlModel == null || (urlList2 = urlModel.getUrlList()) == null || (str3 = (String) C03SI.LJJLIIIJ(0, urlList2)) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str3);
            anonymousClass0961LJIIIIZZ.LJJIFFI((SmartImageView) this.LLLILZLLLI.getValue());
            anonymousClass0961LJIIIIZZ.LIZLLL = true;
            00fM.c3(anonymousClass0961LJIIIIZZ);
        }
        ((TextView) getContainerView().findViewById(2131367900)).setText(collectionDetailModel.collectionName);
        if (0KCD.LIZ()) {
            TuxTextView tuxTextView = this.LLLFF;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            TuxTextView tuxTextView2 = this.LLLF;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        } else {
            Context context = getContext();
            if (context != null && (priceInfo = collectionDetailModel.priceInfo) != null) {
                ISeriesPricingService.LIZ.getClass();
                ISeriesPricingService iSeriesPricingServiceLIZ = C0l2K.LIZ();
                if (iSeriesPricingServiceLIZ != null && (liveDataLIZJ = iSeriesPricingServiceLIZ.LIZJ(context, Collections.singletonList(new C81080l9j(collectionDetailModel.collectionId, priceInfo, collectionDetailModel.discountedPriceInfo, collectionDetailModel.singleVideoPriceInfo)))) != null) {
                    liveDataLIZJ.observe(this, new Observer() { // from class: X.0l2P
                        public final void onChanged(Object obj) {
                            C0l2Q c0l2Q = (C0l2Q) ((Map) obj).get(Long.valueOf(collectionDetailModel.collectionId));
                            if (c0l2Q != null) {
                                SeriesDetailDescriptionAssem seriesDetailDescriptionAssem = this;
                                CollectionDetailModel collectionDetailModel2 = collectionDetailModel;
                                seriesDetailDescriptionAssem.LLJJJ.onNext(c0l2Q);
                                String curUserId = C153603j7.LJFF().getCurUserId();
                                User user = collectionDetailModel2.collectionCreator;
                                boolean zEquals = curUserId.equals(user != null ? user.getUid() : null);
                                if (c0l2Q.LJIIIIZZ || !C081203Tx.LIZ(c0l2Q.LIZLLL)) {
                                    PriceInfo priceInfo2 = collectionDetailModel2.discountedPriceInfo;
                                    if (priceInfo2 != null) {
                                        seriesDetailDescriptionAssem.tt(collectionDetailModel2, priceInfo2.priceInUsd);
                                    }
                                } else {
                                    seriesDetailDescriptionAssem.tt(collectionDetailModel2, c0l2Q.LJ);
                                }
                                if (collectionDetailModel2.enableSingleVideoPurchase) {
                                    SeriesDetailVideoListViewModel seriesDetailVideoListViewModelEt = seriesDetailDescriptionAssem.et();
                                    String str5 = c0l2Q.LJI;
                                    seriesDetailVideoListViewModelEt.getClass();
                                    seriesDetailVideoListViewModelEt.setState(new AwS46S1000000_21_I1(str5, 20));
                                }
                                seriesDetailDescriptionAssem.withState(seriesDetailDescriptionAssem.bt(), new AwS25S0310000_21_I1(seriesDetailDescriptionAssem, collectionDetailModel2, zEquals, c0l2Q, 3));
                            }
                        }
                    });
                }
            }
        }
        final ?? r7 = (TuxTextView) getContainerView().findViewById(2131367889);
        C79910l4w.LIZ.getClass();
        if (C79910l4w.LIZ()) {
            00fM.x3(r7.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0l5L
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    r7.setText(collectionDetailModel.collectionDescription);
                    00fM.C3(r7.getViewTreeObserver(), this);
                    return true;
                }
            });
        } else {
            r7.setText(collectionDetailModel.collectionDescription);
        }
        00fM.LJLLILLLL(0, getContainerView().findViewById(2131384632));
        int i = collectionDetailModel.numWatched;
        if (i <= 100 || (strLIZ = 0OYF.LIZ(i)) == null) {
            00fM.LJLLILLLL(8, (View) this.LLLLIIIILLL.getValue());
        } else {
            ((TextView) this.LLLLIIIILLL.getValue()).setText(w.LJJII(getContainerView().getResources().getString(2131851350), "%d", strLIZ, false));
            00fM.LJLLILLLL(0, (View) this.LLLLIIL.getValue());
        }
        ((TextView) this.LLLLII.getValue()).setText(C0l5M.LIZ(collectionDetailModel.collectionTotalDuration, getContainerView().getResources()));
        ((TextView) getContainerView().findViewById(2131367894)).setText("|");
        C0288039t c0288039t = (C0288039t) getContainerView().findViewById(2131377904);
        User user = collectionDetailModel.collectionCreator;
        if (user != null && (avatarThumb = user.getAvatarThumb()) != null) {
            List<String> urlList3 = avatarThumb.getUrlList();
            if (urlList3 == null || (objLJJLIIIJ = C03SI.LJJLIIIJ(0, urlList3)) == null) {
                objLJJLIIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0288039t.LJIIL(c0288039t, objLJJLIIIJ, false, null, null, false, false, null, null, false, null, 1022);
        }
        TextView textView = (TextView) getContainerView().findViewById(2131367902);
        User user2 = collectionDetailModel.collectionCreator;
        textView.setText(user2 != null ? user2.getNickname() : null);
        00fM.U7((LinearLayout) getContainerView().findViewById(2131384663), new ACListenerS80S0200000_21_I1(collectionDetailModel, this, 59));
        if (collectionDetailModel.tvRatingInfo != null) {
            ?? r4 = (TuxTextView) getContainerView().findViewById(2131367895);
            r4.setText("|");
            00fM.LLLLLZIL((TuxTextView) r4, 0);
            TextView textView2 = (TextView) getContainerView().findViewById(2131367901);
            TvRatingInfo tvRatingInfo = collectionDetailModel.tvRatingInfo;
            textView2.setText(tvRatingInfo != null ? tvRatingInfo.getTvRating() : null);
            TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131399822);
            00fM.j9(tuxIconViewFindViewById, new ACListenerS54S0300000_21_I1(this, tuxIconViewFindViewById, collectionDetailModel, 12));
            00fM.LJLLLLLL(0, (LinearLayout) this.LLLL.getValue());
        }
        TextView textView3 = (TextView) getContainerView().findViewById(2131389443);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(textView3.getResources().getString(2131851441));
        sbLIZ.append(" · ");
        sbLIZ.append(textView3.getResources().getString(2131851444));
        textView3.setText(02y4.LIZIZ(sbLIZ));
        LinearLayout linearLayout = (LinearLayout) getContainerView().findViewById(2131384628);
        00fM.U7(linearLayout, new ACListenerS100S0100000_21_I1(this, 163));
        00fM.LJLLLLLL(0, linearLayout);
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        User user3 = collectionDetailModel.collectionCreator;
        boolean zEquals = curUserId.equals(user3 != null ? user3.getUid() : null);
        if (collectionDetailModel.discountedPriceInfo != null) {
            View viewFindViewById = getContainerView().findViewById(2131402680);
            00fM.LJLLILLLL(0, viewFindViewById);
            if (collectionDetailModel.voucherDescription != null) {
                SeriesVoucherClaimViewModel seriesVoucherClaimViewModelFt = ft();
                com.ss.android.ugc.aweme.model.UrlModel urlModel2 = collectionDetailModel.collectionCover;
                if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null && (str2 = (String) C03SI.LJJLIIIJ(0, urlList)) != null) {
                    str4 = str2;
                }
                09SS.LJIIIIZZ(str4).LJJIIJ(new 0cuu(seriesVoucherClaimViewModelFt));
                06Kz.LJIIIZ(this, ft(), new C002802zt() { // from class: X.0l5U
                    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                    public final Object get(Object obj) {
                        return ((C0l5R) obj).LLJJIJI;
                    }
                }, (06D5) null, new AwS573S0100000_21_I1(this, 209), 6);
                00fM.LJLLILLLL(8, viewFindViewById);
                ViewGroup viewGroup = this.LLLFFI;
                if (viewGroup != null) {
                    00fM.LJLLJ(0, viewGroup);
                }
                ViewGroup viewGroup2 = this.LLLFFI;
                if (viewGroup2 != null) {
                    viewGroup2.setBackgroundResource(2130970997);
                }
                ViewGroup viewGroup3 = this.LLLFFI;
                ?? r72 = viewGroup3 != null ? (TuxTextView) viewGroup3.findViewById(2131402673) : 0;
                this.LLLFZ = r72;
                if (zEquals) {
                    if (r72 != 0) {
                        r72.setText(2131851358);
                    }
                } else if (r72 != 0) {
                    00fM.q9((TuxTextView) r72, new ACListenerS80S0200000_21_I1(collectionDetailModel, this, 60));
                }
                this.LLJJJIL.LIZ(C03D3.LJLZ(this.LLJJIJIL, this.LLJJJ, new 0GQH<T1, T2, Pair<? extends T1, ? extends T2>>() { // from class: X.0l9D
                    public final Object apply(Object obj, Object obj2) {
                        return new Pair(obj, obj2);
                    }
                }).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS109S0200000_21_I1(collectionDetailModel, this, 34)));
            }
        }
        String curUserId2 = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        User user4 = collectionDetailModel.collectionCreator;
        boolean zEquals2 = curUserId2.equals(user4 != null ? user4.getUid() : null);
        ?? r8 = (TuxTextView) getContainerView().findViewById(2131384649);
        LinearLayout linearLayout2 = (LinearLayout) getContainerView().findViewById(2131384656);
        if (r8 != 0) {
            String string = getContainerView().getContext().getResources().getString(2131851449);
            String string2 = getContainerView().getContext().getResources().getString(2131851450, string);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContainerView().getContext());
            final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContainerView().getContext());
            final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iIntValue, iIntValue2) { // from class: X.0mjG
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    ServiceManager.get();
                    IPrivacyDisclaimerUtil iPrivacyDisclaimerUtil = (IPrivacyDisclaimerUtil) PrivacyDisclaimerUtilService.LJI();
                    this.getContainerView().getContext();
                    iPrivacyDisclaimerUtil.LIZ();
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    C098M c098m = new C098M();
                    c098m.LIZ(82);
                    textPaint.setTypeface(c098m.getTypeface());
                    textPaint.setUnderlineText(false);
                }
            };
            int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
            try {
                spannableStringBuilder.setSpan(abstractC119440mjb, iLJJJJI, string.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
            r8.setHighlightColor(0);
            r8.setText(spannableStringBuilder);
            r8.setMovementMethod(10TZ.LIZ());
            ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
            if (iCompliancePolicyServiceLJIIIZ != null) {
                EnumC1587613yn.VIDEO_GIFT.getValue();
                iCompliancePolicyServiceLJIIIZ.LIZJ();
            }
        }
        this.LLLIZZ = (C031L) getContainerView().findViewById(2131384610);
        LinearLayout linearLayout3 = (LinearLayout) getContainerView().findViewById(2131384616);
        if (collectionDetailModel.hasPurchasedCollection || zEquals2) {
            C031L c031l = this.LLLIZZ;
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 8);
            }
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
            }
            00fM.LLLLLZIL((TuxTextView) r8, 8);
            00fM.LJLLLLLL(8, linearLayout2);
        } else {
            MiniDramaCacheService.LIZ.getClass();
            MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
            PaidVideoItem paidVideoItemLJIIIIZZ = (miniDramaCacheServiceLIZ == null || (c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(Long.valueOf(collectionDetailModel.collectionId))) == null) ? null : c0l4DLJFF.LJIIIIZZ();
            if (paidVideoItemLJIIIIZZ == null || collectionDetailModel.hasUserPartialPurchased) {
                C031L c031l2 = this.LLLIZZ;
                if (c031l2 != null) {
                    00fM.d9(c031l2, new ACListenerS80S0200000_21_I1(collectionDetailModel, this, 58));
                }
                AppCompatTextView appCompatTextView = this.LLLIZZ;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(collectionDetailModel.hasUserPartialPurchased ? getContainerView().getContext().getResources().getString(2131851495) : collectionDetailModel.voucherId != null ? getContainerView().getContext().getResources().getString(2131854488) : getContainerView().getContext().getResources().getString(Ys().LLJJJJLIIL));
                }
                C031L c031l3 = this.LLLIZZ;
                if (c031l3 != null) {
                    00fM.LLLLLILLIL(c031l3, 0);
                }
                C031L c031l4 = this.LLLIZZ;
                if (c031l4 != null) {
                    c031l4.setLoading(false);
                }
                AppCompatTextView appCompatTextView2 = this.LLLIZZ;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setClickable(true);
                }
            } else {
                00fM.LJLLLLLL(0, linearLayout3);
                C031L c031l5 = (C031L) getContainerView().findViewById(2131384614);
                this.LLLJ = c031l5;
                if (c031l5 != null) {
                    00fM.d9(c031l5, new ACListenerS80S0200000_21_I1(collectionDetailModel, this, 57));
                }
                AppCompatTextView appCompatTextView3 = this.LLLJ;
                if (appCompatTextView3 != null) {
                    appCompatTextView3.setText(collectionDetailModel.hasUserPartialPurchased ? getContainerView().getContext().getResources().getString(2131851495) : getContainerView().getContext().getResources().getString(Ys().LLJJJJLIIL));
                }
                C031L c031l6 = this.LLLJ;
                if (c031l6 != null) {
                    c031l6.setLoading(false);
                }
                AppCompatTextView appCompatTextView4 = this.LLLJ;
                if (appCompatTextView4 != null) {
                    appCompatTextView4.setClickable(true);
                }
                ?? r9 = (C031L) getContainerView().findViewById(2131384619);
                if (r9 != 0) {
                    00fM.d9((C031L) r9, new ACListenerS54S0300000_21_I1(this, paidVideoItemLJIIIIZZ, collectionDetailModel, 13));
                    r9.setText(getContainerView().getContext().getResources().getString(2131851363));
                    r9.setButtonStartIcon(2130774716);
                }
            }
            00fM.LLLLLZIL((TuxTextView) r8, 0);
            00fM.LJLLLLLL(0, linearLayout2);
        }
        LinearLayout linearLayout4 = (LinearLayout) getContainerView().findViewById(2131384620);
        if (this.LLLLILI) {
            if (collectionDetailModel.hasPurchasedCollection && (collectionDetailModelXs = Xs()) != null) {
                Intent intent = Ys().LLJJIJIL;
                C0ku5 c0ku5 = new C0ku5(0, 0, _UrlKt.FRAGMENT_ENCODE_SET, (Integer) null, 16);
                String str5 = this.LLJLLIL;
                Long lValueOf = Long.valueOf(Ys().LLJJJJ);
                String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
                String str6 = Ys().LLJL;
                String str7 = Ys().LLJLIL;
                String str8 = Ys().LLJLILLLLZIIL;
                Integer numValueOf = Integer.valueOf(Ys().LLJLL);
                Integer numValueOf2 = Integer.valueOf(Ys().LLJLL > 1 ? 1 : 0);
                boolean z = Ys().LLJLLL;
                String str9 = (collectionDetailModelXs.hasVoucher && collectionDetailModelXs.enableSingleVideoPurchase) ? "1" : "0";
                SeriesCategory seriesCategory = collectionDetailModelXs.category;
                Boolean bool = Boolean.TRUE;
                0Sw4.LJJLIIIIJ(0Sw4.LJII, "collection_in_app_purchase_confirmation", intent != null ? C0l2M.LIZ(intent, "enter_from") : null, (String) null, (String) null, (String) null, (String) null, Boolean.valueOf(C0l2M.LIZJ(intent)), bool, c0ku5, (Boolean) null, str5, lValueOf, currentUserID, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, "web_payment", collectionDetailModelXs, (PaidCollectionListResponse) null, str6, str7, str8, numValueOf, numValueOf2, (Integer) null, z, (String) null, (Integer) null, (Boolean) null, (Boolean) null, (Boolean) null, false, (Aweme) null, str9, (String) null, (String) null, (String) null, (String) null, seriesCategory, (Integer) null, bool, Ys().LLJZIJLIL, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, (C0krA) null, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, 202491164, 2146945566);
            }
            this.LLLLILI = false;
        }
        if (collectionDetailModel.hasPurchasedCollection || (str = collectionDetailModel.webPaymentLink) == null || str.length() == 0) {
            00fM.LJLLLLLL(8, linearLayout4);
        } else {
            ?? r12 = (TuxTextView) getContainerView().findViewById(2131384621);
            this.LLLLIILLL = r12;
            if (r12 != 0) {
                Context context2 = getContext();
                r12.setText((context2 == null || (resources = context2.getResources()) == null) ? null : resources.getString(2131851571));
            }
            TuxTextView tuxTextView3 = this.LLLLIILLL;
            if (tuxTextView3 != null) {
                00fM.q9(tuxTextView3, new ACListenerS80S0200000_21_I1(collectionDetailModel, this, 61));
            }
            00fM.LJLLLLLL(0, linearLayout4);
            0Sw4 r16 = 0Sw4.LJII;
            String str10 = Ys().LLJJIJI;
            String strValueOf = String.valueOf(collectionDetailModel.collectionId);
            User user5 = collectionDetailModel.collectionCreator;
            String uid = user5 != null ? user5.getUid() : null;
            String str11 = collectionDetailModel.collectionName;
            PriceInfo priceInfo2 = collectionDetailModel.priceInfo;
            String str12 = priceInfo2 != null ? priceInfo2.priceInUsd : null;
            String strValueOf2 = String.valueOf(collectionDetailModel.collectionRating);
            r16.getClass();
            063X r5 = new 063X();
            r5.LJFF("enter_from", str10);
            r5.LJFF("collection_user_id", uid);
            r5.LJFF("collection_id", strValueOf);
            r5.LJFF("collection_name", str11);
            r5.LJFF("collection_price", str12);
            r5.LJFF("collection_rating", strValueOf2);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("show_web_payment_series_url", r5.LIZ);
            }
        }
        String curUserId3 = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        User user6 = collectionDetailModel.collectionCreator;
        if (curUserId3.equals(user6 != null ? user6.getUid() : null)) {
            00fM.LJLLLLLL(0, (LinearLayout) getContainerView().findViewById(2131384656));
            00fM.LLLLLZIL((TuxTextView) getContainerView().findViewById(2131384649), 8);
            ?? r42 = (C031L) getContainerView().findViewById(2131375284);
            00fM.LLLLLILLIL((C031L) r42, 0);
            r42.setText(02yJ.LIZJ().getString(2131851499));
            00fM.d9((C031L) r42, new ACListenerS80S0200000_21_I1(collectionDetailModel, this, 56));
            0Sw4 r122 = 0Sw4.LJII;
            String str13 = Ys().LLJJIJI;
            String strValueOf3 = String.valueOf(collectionDetailModel.collectionId);
            String str14 = collectionDetailModel.collectionName;
            PriceInfo priceInfo3 = collectionDetailModel.priceInfo;
            String str15 = priceInfo3 != null ? priceInfo3.priceInUsd : null;
            User user7 = collectionDetailModel.collectionCreator;
            String uid2 = user7 != null ? user7.getUid() : null;
            r122.getClass();
            063X r2 = new 063X();
            r2.LJFF("enter_from", str13);
            r2.LJFF("collection_id", strValueOf3);
            r2.LJFF("collection_name", str14);
            r2.LJFF("collection_price", str15);
            r2.LJFF("author_id", uid2);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ2 = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ2 != null) {
                miniDramaETInjectServiceLIZ2.onEventV3("show_series_promote_horn_pill_button", r2.LIZ);
            }
        }
        Mt();
    }

    public final void st(boolean z) {
        CollectionDetailModel collectionDetailModelXs;
        User user;
        int i = 8;
        String uid = null;
        if (z) {
            MiniDramaCacheService.LIZ.getClass();
            MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
            if (miniDramaCacheServiceLIZ != null) {
                C0l5K c0l5KYs = Ys();
                C0l4D c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(c0l5KYs != null ? Long.valueOf(c0l5KYs.LL) : null);
                if (c0l4DLJFF != null && c0l4DLJFF.LJI()) {
                    C031L c031lCt = ct();
                    if (c031lCt != null) {
                        c031lCt.setLoading(false);
                    }
                }
            }
            C031L c031lCt2 = ct();
            if (c031lCt2 != null) {
                00fM.LLLLLILLIL(c031lCt2, 8);
                return;
            }
            return;
        }
        PaidContentVideoListResponse paidContentVideoListResponseLIZ = et().getState().LLJJL.LIZ();
        if (paidContentVideoListResponseLIZ != null) {
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            CollectionDetailModel collectionDetailModelXs2 = Xs();
            if (collectionDetailModelXs2 != null && (user = collectionDetailModelXs2.collectionCreator) != null) {
                uid = user.getUid();
            }
            if (curUserId.equals(uid)) {
                return;
            }
            AppCompatTextView appCompatTextViewCt = ct();
            if (appCompatTextViewCt != null) {
                int i2 = C79990l5e.LIZ[paidContentVideoListResponseLIZ.continueWatchingInfo.continueStatus.ordinal()];
                appCompatTextViewCt.setText(i2 != 1 ? i2 != 2 ? i2 != 3 ? "UNKNOWN" : getContainerView().getContext().getString(2131851360) : getContainerView().getContext().getString(2131851362) : getContainerView().getContext().getString(2131851361));
            }
            C031L c031lCt3 = ct();
            if (c031lCt3 != null) {
                00fM.d9(c031lCt3, new ACListenerS80S0200000_21_I1(paidContentVideoListResponseLIZ, this, 43));
            }
            C031L c031lCt4 = ct();
            if (c031lCt4 != null) {
                c031lCt4.setButtonStartIcon(2130774716);
            }
            C031L c031lCt5 = ct();
            if (c031lCt5 != null) {
                ContinueStatus continueStatus = paidContentVideoListResponseLIZ.continueWatchingInfo.continueStatus;
                if (continueStatus != ContinueStatus.UNKNOWN && continueStatus != ContinueStatus.SERIES_COMPLETED && (collectionDetailModelXs = Xs()) != null && collectionDetailModelXs.hasPurchasedCollection) {
                    i = 0;
                }
                00fM.LLLLLILLIL(c031lCt5, i);
            }
            AppCompatTextView appCompatTextViewCt2 = ct();
            if (appCompatTextViewCt2 != null) {
                appCompatTextViewCt2.setClickable(true);
            }
        }
    }

    public final void tt(CollectionDetailModel collectionDetailModel, String str) {
        Context context;
        String str2;
        String str3;
        AppCompatTextView appCompatTextView;
        String string;
        if (collectionDetailModel.voucherDescription == null || (context = getContext()) == null) {
            return;
        }
        boolean z = collectionDetailModel.voucherIsCountdown;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            String str5 = collectionDetailModel.voucherDescription;
            if (str5 != null) {
                str4 = str5;
            }
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, 00fM.k4(str4, Arrays.copyOf(new Object[]{str}, 1)), false, new char[]{'\n'});
            if (listLJJLIIIJLJLI.size() == 2) {
                CharSequence charSequence = (String) ListProtector.get(listLJJLIIIJLJLI, 0);
                CharSequence charSequence2 = (String) ListProtector.get(listLJJLIIIJLJLI, 1);
                AppCompatTextView appCompatTextView2 = this.LLLII;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(charSequence);
                }
                AppCompatTextView appCompatTextViewJt = jt();
                if (appCompatTextViewJt != null) {
                    appCompatTextViewJt.setText(charSequence2);
                    return;
                }
                return;
            }
            return;
        }
        PriceInfo priceInfo = collectionDetailModel.priceInfo;
        if (priceInfo != null && (str2 = priceInfo.priceInUsd) != null) {
            float f = CastFloatProtector.parseFloat(str2);
            PriceInfo priceInfo2 = collectionDetailModel.discountedPriceInfo;
            if (priceInfo2 != null && (str3 = priceInfo2.priceInUsd) != null) {
                float f2 = CastFloatProtector.parseFloat(str3);
                String str6 = collectionDetailModel.voucherDescription;
                if (str6 != null && (appCompatTextView = this.LLLII) != null) {
                    String str7 = (String) C03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(str6, new String[]{"\n"}, 0, 6));
                    if (str7 != null && (string = c0.LJLJJI(str7).toString()) != null) {
                        str4 = string;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((int) ((f2 / f) * 100));
                    sbLIZ.append('%');
                    appCompatTextView.setText(00fM.k4(str4, Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ)}, 1)));
                }
            }
        }
        SeriesCountDownTimer seriesCountDownTimer = (SeriesCountDownTimer) this.LLLILZJ.getValue();
        long j = collectionDetailModel.voucherExpireTimestamp;
        AwS362S0200000_21_I1 awS362S0200000_21_I1 = new AwS362S0200000_21_I1(this, context, 115);
        if (seriesCountDownTimer.LL == null) {
            C03MN c03mn = C03M1.LIZ;
            seriesCountDownTimer.LL = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0dzb(j, seriesCountDownTimer, awS362S0200000_21_I1, (InterfaceC252503z4) null), 3);
        }
    }
}
