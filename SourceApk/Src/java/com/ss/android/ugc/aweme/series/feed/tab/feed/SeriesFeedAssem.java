package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.00KS;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C0lXG;
import X.C0lXT;
import X.C87310lXi;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFeedAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0lXT.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(SeriesFeedAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public SeriesFeedAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SeriesFeedVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final C0lXT Ts() {
        return (C0lXT) this.LLJJIJI.getValue();
    }

    public final SeriesFeedVM Us() {
        return this.LLJJIJIIJIL.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        Unit unit;
        try {
            SeriesFeedViewHolder seriesFeedViewHolder = Ts().LLJJIJI;
            if (seriesFeedViewHolder != null) {
                seriesFeedViewHolder.onDestroyView();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        super.onDestroy();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        final SeriesFeedViewHolder seriesFeedViewHolder = Ts().LLJJIJI;
        if (seriesFeedViewHolder != null) {
            seriesFeedViewHolder.r0 = new C0lXG(this);
            seriesFeedViewHolder.LJJJLZIJ(new 00KS() { // from class: X.0lXY
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    SeriesFeedVM seriesFeedVMUs = this.LL.Us();
                    04Lu r0 = seriesFeedViewHolder.LJLJL();
                    seriesFeedVMUs.Ra3(new C87470lXy(i, r0 != null ? r0.getAweme() : null));
                }
            });
        }
        SeriesFeedViewHolder seriesFeedViewHolder2 = Ts().LLJJIJI;
        if (seriesFeedViewHolder2 != null) {
            SeriesFeedVM seriesFeedVMUs = Us();
            AssemViewModel.asyncSubscribe$default(seriesFeedVMUs, new C002802zt() { // from class: X.0lXg
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).getRefreshState();
                }
            }, (06D5) null, new AwS542S0100000_21_I1(seriesFeedViewHolder2, 920), new AwS511S0100000_21_I1(seriesFeedViewHolder2, 1301), new AwS362S0200000_21_I1(this, seriesFeedViewHolder2, 234), 2, (Object) null);
            AssemViewModel.asyncSubscribe$default(seriesFeedVMUs, new C002802zt() { // from class: X.0lXh
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).getLoadMoreState();
                }
            }, (06D5) null, new AwS542S0100000_21_I1(seriesFeedViewHolder2, 921), new AwS511S0100000_21_I1(seriesFeedViewHolder2, 1302), new AwS362S0200000_21_I1(this, seriesFeedViewHolder2, 235), 2, (Object) null);
            AssemViewModel.asyncSubscribe$default(seriesFeedVMUs, new C002802zt() { // from class: X.0lXw
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).LLJJIJI;
                }
            }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(seriesFeedViewHolder2, 923), 14, (Object) null);
            06Kz.LJIIIZ(this, seriesFeedVMUs, new C002802zt() { // from class: X.0lXt
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).LLJJJJ;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(seriesFeedViewHolder2, 256), 6);
            06Kz.LJIIIZ(this, seriesFeedVMUs, new C002802zt() { // from class: X.0lXx
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).LLJJJJLIIL;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(seriesFeedViewHolder2, 251), 6);
            06Kz.LJIIIZ(this, seriesFeedVMUs, new C002802zt() { // from class: X.0lXu
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).LLJJJJJIL;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(seriesFeedViewHolder2, 252), 6);
            06Kz.LJIIIZ(this, seriesFeedVMUs, new C002802zt() { // from class: X.0lXo
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).LLJJJ;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(seriesFeedViewHolder2, 253), 6);
            06Kz.LJIIIZ(this, seriesFeedVMUs, new C002802zt() { // from class: X.0lXq
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(seriesFeedViewHolder2, 254), 6);
            06Kz.LJIIIZ(this, seriesFeedVMUs, new C002802zt() { // from class: X.0lXv
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C87230lXa) obj).LLJJJIL;
                }
            }, (06D5) null, new AwS573S0100000_21_I1(seriesFeedViewHolder2, KotlinVersion.MAX_COMPONENT_VALUE), 6);
            Us().Ra3(new C87310lXi(Ts(), new AwS511S0100000_21_I1(this, 1300)));
        }
    }
}
