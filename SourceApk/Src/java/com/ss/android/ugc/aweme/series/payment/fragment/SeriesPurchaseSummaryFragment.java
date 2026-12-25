package com.ss.android.ugc.aweme.series.payment.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ct;
import X.04WW;
import X.04oX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Kr;
import X.05L2;
import X.05aF;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0OYF;
import X.0QaP;
import X.0jt1;
import X.10TZ;
import X.12j2;
import X.AbstractC119440mjb;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03SI;
import X.C0kqU;
import X.C0kqV;
import X.C0l2K;
import X.C0l6Q;
import X.C128903f8;
import X.C254003zJ;
import X.C535208b6;
import X.C81080l9j;
import X.EnumC1587613yn;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS40S0400000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IPrivacyDisclaimerUtil;
import com.ss.android.ugc.aweme.PrivacyDisclaimerUtilService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.model.UrlModel;
import com.ss.android.ugc.aweme.series.payment.viewmodel.SeriesDetailPurchaseViewModel;
import com.ss.android.ugc.aweme.series.payment.viewmodel.SeriesPurchaseSummaryViewModel;
import com.ss.android.ugc.aweme.service.ISeriesPricingService;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPurchaseSummaryFragment extends BaseFragment implements 0Nqr, 04WW {
    public static final C0l6Q LLLFZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s8KDY+LSs4HELIOSZykhKSIhLCEnZhYpOyY2OxU5Oyw7KTYpGjo+JSQ+MAkhKSIhLCEn";
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 847));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 846));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 848));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 849));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final C254003zJ LLJL;
    public final AssemVMLazy LLJLIL;
    public C031L LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public LinearLayout LLL;
    public FrameLayout LLLF;
    public TuxTextView LLLFF;
    public 0jt1 LLLFFI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0l6Q] */
    static {
        C002802zt c002802zt = new C002802zt(SeriesPurchaseSummaryFragment.class, "purchaseViewModel", "getPurchaseViewModel()Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesDetailPurchaseViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLI = new InterfaceC002102zm[]{c002802zt, new C002802zt(SeriesPurchaseSummaryFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesPurchaseSummaryViewModel;", 0)};
        LLLFZ = new Object() { // from class: X.0l6Q
        };
    }

    public SeriesPurchaseSummaryFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SeriesDetailPurchaseViewModel.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJL = new C254003zJ();
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(SeriesPurchaseSummaryViewModel.class);
        this.LLJLIL = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final C0kqU RY() {
        return (C0kqU) this.LLJJJJJIL.getValue();
    }

    public final C0kqV SY() {
        return (C0kqV) this.LLJJJJ.getValue();
    }

    public final SeriesPurchaseSummaryViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLI;
        return (SeriesPurchaseSummaryViewModel) assemVMLazy.LIZ();
    }

    public final void XY() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        0jt1 r0 = this.LLLFFI;
        if (r0 == null || (viewPropertyAnimatorAnimate = r0.animate()) == null) {
            return;
        }
        viewPropertyAnimatorAnimate.setListener(null);
        viewPropertyAnimatorAnimate.cancel();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K5o r2 = new 0K5o();
        r2.LIZJ = getResources().getString(2131851443);
        r5.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775331;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS511S0100000_21_I1(this, 845));
        r5.LIZIZ(new 0FJZ[]{r22});
        r5.LIZLLL = true;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561078, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() throws 0QaP {
        super.onDestroy();
        this.LLJL.dispose();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        String str;
        String strLIZ;
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        TextView textView;
        UrlModel urlModel;
        List<String> urlList;
        LiveData liveDataLIZJ;
        super.onViewCreated(view, bundle);
        06Kz.LJIIIZ(this, VY(), new C002802zt() { // from class: X.0l6N
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l5Z) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 161), 6);
        06Kz.LJIIIZ(this, VY(), new C002802zt() { // from class: X.0l6O
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l5Z) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 162), 4);
        06Kz.LJIIIZ(this, VY(), new C002802zt() { // from class: X.0l6P
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l5Z) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 163), 4);
        this.LLJLL = (SmartImageView) view.findViewById(2131367909);
        this.LLJLLIL = (TuxTextView) view.findViewById(2131367920);
        this.LLJLLL = (TuxTextView) view.findViewById(2131367925);
        this.LLJZ = (TuxTextView) view.findViewById(2131367923);
        this.LLJZIJLIL = (TuxTextView) view.findViewById(2131367924);
        this.LLL = (LinearLayout) view.findViewById(2131367922);
        this.LLLF = (FrameLayout) view.findViewById(2131367918);
        this.LLLFF = (TuxTextView) view.findViewById(2131367926);
        this.LLLFFI = view.findViewById(2131394848);
        C0kqU c0kqURY = RY();
        if (c0kqURY != null) {
            PriceInfo priceInfo = c0kqURY.priceInfo;
            if (priceInfo != null) {
                SeriesPurchaseSummaryViewModel seriesPurchaseSummaryViewModelVY = VY();
                List listSingletonList = Collections.singletonList(new C81080l9j(c0kqURY.collectionId, priceInfo, c0kqURY.discountedPriceInfo, c0kqURY.singleVideoPriceInfo));
                ISeriesPricingService.LIZ.getClass();
                ISeriesPricingService iSeriesPricingServiceLIZ = C0l2K.LIZ();
                if (iSeriesPricingServiceLIZ != null && (liveDataLIZJ = iSeriesPricingServiceLIZ.LIZJ(C030C.LIZ(), listSingletonList)) != null) {
                    liveDataLIZJ.observe(this, new AObserverS188S0100000_21_I1(seriesPurchaseSummaryViewModelVY, 46));
                }
            }
            VY().LL = c0kqURY.collectionId;
        }
        C0kqU c0kqURY2 = RY();
        if (c0kqURY2 == null || (urlModel = c0kqURY2.collectionCover) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(this.LLJLL);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        AppCompatTextView appCompatTextView = this.LLJLLIL;
        if (appCompatTextView != null) {
            C0kqU c0kqURY3 = RY();
            appCompatTextView.setText(c0kqURY3 != null ? c0kqURY3.collectionName : null);
        }
        C0kqU c0kqURY4 = RY();
        Boolean bool = c0kqURY4 != null ? c0kqURY4.hasVoucher : null;
        C0kqU c0kqURY5 = RY();
        Integer num = c0kqURY5 != null ? c0kqURY5.numWatched : null;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            LinearLayout linearLayout = this.LLL;
            if (linearLayout != null) {
                00fM.LJLLILLLL(0, linearLayout);
            }
            FrameLayout frameLayout = this.LLLF;
            if (frameLayout != null) {
                00fM.LJLLILLLL(0, frameLayout);
            }
        } else if (num != null && num.intValue() > 100 && (strLIZ = 0OYF.LIZ(num.intValue())) != null) {
            AppCompatTextView appCompatTextView2 = this.LLLFF;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(w.LJJII(getResources().getString(2131851350), "%d", strLIZ, false));
            }
            AppCompatTextView appCompatTextView3 = this.LLLFF;
            if (appCompatTextView3 != null) {
                00fM.LJLLILLLL(0, appCompatTextView3);
            }
            FrameLayout frameLayout2 = this.LLLF;
            if (frameLayout2 != null) {
                00fM.LJLLILLLL(0, frameLayout2);
            }
        }
        View view2 = getView();
        View viewFindViewById = view2 != null ? view2.findViewById(2131389414) : null;
        View view3 = getView();
        TuxIconView tuxIconView = view3 != null ? (TuxIconView) view3.findViewById(2131376332) : null;
        View view4 = getView();
        TuxIconView tuxIconView2 = view4 != null ? (TuxIconView) view4.findViewById(2131376331) : null;
        View view5 = getView();
        if (view5 != null && (textView = (TextView) view5.findViewById(2131400853)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(textView.getResources().getString(2131851441));
            sbLIZ.append(" · ");
            sbLIZ.append(textView.getResources().getString(2131851444));
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        05Kr r8 = new 05Kr();
        if (viewFindViewById != null) {
            ACListenerS40S0400000_21_I1 aCListenerS40S0400000_21_I1 = new ACListenerS40S0400000_21_I1(r8, this, tuxIconView, tuxIconView2, 2);
            if (04oX.LIZ) {
                aCListenerS40S0400000_21_I1 = new f(aCListenerS40S0400000_21_I1);
            }
            a aVar = new a(aCListenerS40S0400000_21_I1);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(viewFindViewById);
            }
            viewFindViewById.setOnClickListener(aVar);
        }
        View view6 = getView();
        C031L c031l = view6 != null ? (C031L) view6.findViewById(2131394845) : null;
        this.LLJLILLLLZIIL = c031l;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 199));
        }
        View view7 = getView();
        TextView textView2 = view7 != null ? (TextView) view7.findViewById(2131394844) : null;
        String string = getResources().getString(2131851449);
        String string2 = getResources().getString(2131851450, string);
        View view8 = getView();
        final int iIntValue = (view8 == null || (context2 = view8.getContext()) == null || (numLIZJ2 = 04Ct.LIZJ(2131100663, context2)) == null) ? 0 : numLIZJ2.intValue();
        View view9 = getView();
        final int iIntValue2 = (view9 == null || (context = view9.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100663, context)) == null) ? 0 : numLIZJ.intValue();
        AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iIntValue, iIntValue2) { // from class: X.0mjH
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view10) {
                ServiceManager.get();
                IPrivacyDisclaimerUtil iPrivacyDisclaimerUtil = (IPrivacyDisclaimerUtil) PrivacyDisclaimerUtilService.LJI();
                view10.getContext();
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
        if (textView2 != null) {
            textView2.setHighlightColor(0);
            textView2.setText(spannableStringBuilder);
            textView2.setMovementMethod(10TZ.LIZ());
        }
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            EnumC1587613yn.VIDEO_GIFT.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
