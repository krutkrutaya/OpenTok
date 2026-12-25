package com.ss.android.ugc.aweme.detailpage.audit.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.039z;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.0bfm;
import X.C1O7U;
import X.C285011O7v;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.detailpage.audit.banner.AuditTurnOffBannerViewModel;
import com.ss.android.ugc.aweme.detailpage.audit.view.AuditRequestCell;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuditRequestListAssem extends UIListContentAssem<AuditRequestListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r3 = new 02zt(AuditRequestListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AuditRequestListAssem.class, "bannerVm", "getBannerVm()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public AuditRequestListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AuditRequestListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 508));
        this.LLJJIJIL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 510));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 190));
        039j r02 = 02zz.LIZ(AuditTurnOffBannerViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 192));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 509));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZ = 10;
        StyleViewFeature styleViewFeatureLIZ = StyleViewFeature.LIZ.LIZ();
        r1.LIZLLL = styleViewFeatureLIZ != null ? styleViewFeatureLIZ.LIZIZ() : null;
        return r1;
    }

    public final AuditTurnOffBannerViewModel Ys() {
        return (AuditTurnOffBannerViewModel) this.LLJJJIL.LIZ();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final AuditRequestListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        final View view2 = ((C285011O7v) this.LLJJJJ.getValue()).LIZJ;
        if (!view2.isAttachedToWindow()) {
            view2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1O7f
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view3) {
                    view2.removeOnAttachStateChangeListener(this);
                    if (view3.isShown()) {
                        this.Ys().Ma3();
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view3) {
                }
            });
        } else if (view2.isShown()) {
            Ys().Ma3();
        }
        032S r4 = Ts();
        r4.LJIL(new Class[]{AuditRequestCell.class});
        r4.setItemAnimator((00IB) null);
        r4.LJIIIIZZ(0, ((C285011O7v) this.LLJJJJ.getValue()).LIZJ);
        r4.LJIIIIZZ(1, (View) this.LLJJIJIL.getValue());
        super.onViewCreated(view);
        AuditRequestListViewModel auditRequestListViewModelXs = Xs();
        selectSubscribe(auditRequestListViewModelXs, new 02zt() { // from class: X.1O7b
            public final Object get(Object obj) {
                return Boolean.valueOf(((C284801O7a) obj).LLJJJJLIIL);
            }
        }, new 02zt() { // from class: X.1O7g
            public final Object get(Object obj) {
                return Integer.valueOf(((C284801O7a) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) auditRequestListViewModelXs).usedInReusedScene), (Function1) null, new AwS620S0100000_38_I1(this, 13));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1O7l
            public final Object get(Object obj) {
                return Boolean.valueOf(((C284931O7n) obj).LL);
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 51), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1O7m
            public final Object get(Object obj) {
                return Boolean.valueOf(((C284931O7n) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 106), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1O7k
            public final Object get(Object obj) {
                return ((C284931O7n) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 52), 4);
        selectSubscribe(Xs(), new 02zt() { // from class: X.1O6p
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LL;
            }
        }, new 02zt() { // from class: X.1O6n
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1O7c
            public final Object get(Object obj) {
                return Boolean.valueOf(((C284801O7a) obj).LLJJJJJIL);
            }
        }, 06L2.LIZJ(), (Function1) null, new C1O7U(this));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1O7i
            public final Object get(Object obj) {
                return Boolean.valueOf(((C284801O7a) obj).LLJJIJIL);
            }
        }, 06L2.LIZJ(), new AwS581S0100000_29_I1(this, 107), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1O7d
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), AFwS257S0000000_25_I1.get$arr$(17), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1O7e
            public final Object get(Object obj) {
                return ((C284801O7a) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), AFwS244S0000000_16_I1.get$arr$(11), 4);
        Ts().addItemDecoration(new 0bfm(Ts().getContext(), AFwS191S0000000_17_I1.get$arr$(123)));
        ((039z) this.LLJJJ.getValue()).setInterceptToggleListener(new AwS528S0100000_38_I1(this, 191));
    }
}
