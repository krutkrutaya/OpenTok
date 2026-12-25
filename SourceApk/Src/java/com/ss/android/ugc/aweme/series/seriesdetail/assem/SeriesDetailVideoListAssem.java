package com.ss.android.ugc.aweme.series.seriesdetail.assem;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.04oH;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.05hh;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09SS;
import X.0AEL;
import X.0BD5;
import X.0BJW;
import X.0K9x;
import X.0PLy;
import X.0TEK;
import X.AbstractC122303e4;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0080031t;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0l4D;
import X.C0l5K;
import X.C237703wg;
import X.C79700l4b;
import X.C79820l4n;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.PaidContentImageSettings;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.refund.viewmodel.SeriesRefundRatingViewModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailVideoListAssem;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS157S0400000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesDetailVideoListAssem extends UIListContentAssem<SeriesDetailVideoListViewModel> {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0l5K.class, "paid_content_collection_detail_hierarchy_data_key"));
    public final C07UB LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ViewGroup LLJJJ;
    public ViewGroup LLJJJIL;
    public final C07UB LLJJJJ;
    public final C02zH LLJJJJJIL;
    public 05hh LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeriesDetailVideoListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 892);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesRefundRatingViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 893), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 896);
        this.LLJJJJ = new C07UB(C003402zz.LIZ(SeriesDetailVideoListViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 894), new 058I(this, true, true), new 0AEL(this));
        new AwS511S0100000_21_I1(this, 897);
        C003402zz.LIZ(SeriesInnerFeedViewModel.class);
        new AwS511S0100000_21_I1((AbstractC122303e4) this, 895);
        057X.LJIIIZ(this);
        C07UM.LIZ(this);
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 891));
    }

    public static void ft(ConstraintLayout constraintLayout) {
        Paint paint = new Paint();
        paint.setTextSize(04BV.LIZIZ(14));
        0PLy r1 = new 0PLy(04BV.LIZIZ(18), paint);
        ((C0080031t) constraintLayout.findViewById(2131396844)).setFontConfig(r1);
        ((C0080031t) constraintLayout.findViewById(2131394755)).setFontConfig(r1);
    }

    public final C032S Ts() {
        return (C032S) this.LLJJJJJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 3;
        c09mm.LJIIJ = false;
        c09mm.LIZLLL = LoadingFooterCell.class;
        return c09mm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Spannable Ys(String str, String str2) {
        Integer numLIZJ;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int iIntValue = 0;
        Integer numValueOf = Integer.valueOf(c0.LJJJJI(str, str2, 0, false, 6));
        if (!(numValueOf.intValue() >= 0)) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue2 = numValueOf.intValue();
            try {
                spannableStringBuilder.setSpan(new 0BD5(61, false), iIntValue2, str2.length() + iIntValue2, 17);
            } catch (Throwable unused) {
            }
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100665, context)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), iIntValue2, str2.length() + iIntValue2, 17);
            } catch (Throwable unused2) {
            }
        }
        return SpannableString.valueOf(spannableStringBuilder);
    }

    public final C0l5K bt() {
        return (C0l5K) this.LLJJIJI.getValue();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final SeriesDetailVideoListViewModel Xs() {
        return (SeriesDetailVideoListViewModel) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void et(final 0K9x r4) {
        Context context = getContainerView().getContext();
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(Intrinsics.LJI(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null, Boolean.TRUE) ? PaidContentImageSettings.LIZ().couldntLoadImage.dark : PaidContentImageSettings.LIZ().couldntLoadImage.light);
        05hh r0 = this.LLJJJJLIIL;
        anonymousClass0961LJIIIIZZ.LJJIL(r0 != null ? r0.getContext() : null);
        anonymousClass0961LJIIIIZZ.LJJIIJ(new 0BJW() { // from class: X.0lFo
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    SeriesDetailVideoListAssem seriesDetailVideoListAssem = this.LL;
                    0K9x r3 = r4;
                    05hh r2 = seriesDetailVideoListAssem.LLJJJJLIIL;
                    if (r2 != null) {
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
                        r3.LIZJ = 0;
                        r3.LIZ = bitmapDrawable;
                        r2.setStatus(r3);
                    }
                }
            }

            public final void onFailed(Throwable th) {
            }
        });
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        MiniDramaPlayProgressService miniDramaPlayProgressServiceRa3 = Xs().Ra3();
        if (miniDramaPlayProgressServiceRa3 != null) {
            miniDramaPlayProgressServiceRa3.LIZLLL();
        }
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null) {
            CollectionDetailModel collectionDetailModelLIZ = Xs().getState().LLJJIJI.LIZ();
            C0l4D c0l4DLJFF = miniDramaCacheServiceLIZ.LJFF(collectionDetailModelLIZ != null ? Long.valueOf(collectionDetailModelLIZ.collectionId) : null);
            if (c0l4DLJFF != null) {
                c0l4DLJFF.clear();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (Xs().getState().LLJJL.LIZ() != null) {
            SeriesDetailVideoListViewModel seriesDetailVideoListViewModelXs = Xs();
            seriesDetailVideoListViewModelXs.getClass();
            seriesDetailVideoListViewModelXs.disposeOnClear(0TEK.LIZIZ(C79700l4b.LIZ(seriesDetailVideoListViewModelXs.Qa3().LL, seriesDetailVideoListViewModelXs.Qa3().LLLFFI, seriesDetailVideoListViewModelXs.Qa3().LLLII), Boolean.FALSE, (String) null, (String) null, (List) null, (List) null, (String) null, (PineDramaMidInsertRequest) null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS130S0100000_21_I1(seriesDetailVideoListViewModelXs, 79)));
        }
        Xs().bb3();
        Ts().LJIIZILJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (bt().LLJLLIL != null) {
            ViewGroup viewGroup = (ViewGroup) getContainerView().findViewById(2131390839);
            00fM.LJLLILLLL(0, viewGroup);
            this.LLJJJIL = viewGroup;
            C0080031t c0080031t = (C0080031t) getContainerView().findViewById(2131396858);
            Paint paint = new Paint();
            paint.setTextSize(04BV.LIZIZ(16));
            c0080031t.setFontConfig(new 0PLy(04BV.LIZIZ(21), paint));
            ft(getContainerView().findViewById(2131392801));
            ft(getContainerView().findViewById(2131392802));
        }
        this.LLJJJJLIIL = getContainerView().findViewById(2131384611);
        this.LLJJJ = (ViewGroup) getContainerView().findViewById(2131401924);
        this.LLJJIJIL = (TuxTextView) getContainerView().findViewById(2131384634);
        final Context context = getContainerView().getContext();
        Ts().setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailVideoListAssem$onViewCreated$layoutManager$1
            public final boolean canScrollVertically() {
                return false;
            }
        });
        Ts().LJIJI(Xs().getConfig());
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0l60
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJIJI;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 429), 14, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0l6R
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C0l4S c0l4S = (C0l4S) obj;
                c0l4S.getClass();
                return 0K4U.LIZLLL(c0l4S);
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 431), 14, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0l61
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 169), 4);
        View viewXe = 00fM.xe(2131561067, 00fM.gf(Ts().getContext()), Ts(), false);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0l63
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS157S0400000_21_I1((TuxTextView) viewXe.findViewById(2131384626), viewXe.findViewById(2131384625), viewXe, this, 0), 4);
    }
}
