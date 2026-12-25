package com.ss.android.ugc.aweme.series.feed.tab.v2;

import X.00KS;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C0l9O;
import X.C87260lXd;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksVM;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaPicksAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C87260lXd.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(DramaPicksAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public DramaPicksAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(DramaPicksVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final DramaPicksVM Ts() {
        return this.LLJJIJIIJIL.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        Unit unit;
        DramaPicksPanel dramaPicksPanel;
        try {
            C87260lXd c87260lXd = (C87260lXd) this.LLJJIJI.getValue();
            if (c87260lXd == null || (dramaPicksPanel = c87260lXd.LL) == null) {
                unit = null;
            } else {
                dramaPicksPanel.onDestroyView();
                unit = Unit.LIZ;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        super.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0lXc, java.lang.Object] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        DramaPicksPanel dramaPicksPanel;
        final DramaPicksPanel dramaPicksPanel2;
        super.onViewCreated(view);
        C87260lXd c87260lXd = (C87260lXd) this.LLJJIJI.getValue();
        if (c87260lXd != null && (dramaPicksPanel2 = c87260lXd.LL) != null) {
            dramaPicksPanel2.LJJJLZIJ(new 00KS() { // from class: X.0lXL
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    String aid;
                    int i2;
                    DramaPicksVM dramaPicksVMTs = this.LL.Ts();
                    04Lu r1 = dramaPicksPanel2.LJLJL();
                    Aweme aweme = null;
                    Aweme aweme2 = r1 != null ? r1.getAweme() : null;
                    List list = dramaPicksVMTs.getState().LL.LLJJIJIL;
                    if (aweme2 != null) {
                        aweme = aweme2;
                    } else if (list != null) {
                        aweme = (Aweme) C03SI.LJJLIIIJ(i, list);
                    }
                    dramaPicksVMTs.LLJJJ = aweme;
                    int i3 = 0;
                    if (C359407nq.LIZ()) {
                        int size = list != null ? list.size() : 0;
                        boolean z = true;
                        if (i != 0 && (i <= 0 || i != size - 1)) {
                            z = false;
                        }
                        try {
                            Boolean boolValueOf = Boolean.valueOf(z);
                            AtomicBoolean atomicBoolean = NoNetDetectHelper.LIZ;
                            if (C359407nq.LIZ()) {
                                NoNetDetectHelper.LJIJJ.set(boolValueOf.booleanValue());
                            }
                        } catch (Exception unused) {
                        }
                    }
                    Aweme aweme3 = dramaPicksVMTs.LLJJJ;
                    if (aweme3 != null) {
                        HashMap<String, String> mobParams = aweme3.getMobParams();
                        if (mobParams == null || (aid = mobParams.get("source_video_id")) == null) {
                            aid = aweme3.getAid();
                        }
                        List list2 = dramaPicksVMTs.getState().LL.LLJJIJIL;
                        int i4 = -1;
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            i2 = 0;
                            while (it.hasNext()) {
                                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aid)) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            i2 = -1;
                        } else {
                            i2 = -1;
                        }
                        List list3 = dramaPicksVMTs.getState().LL.LLJJIJIL;
                        if (list3 != null) {
                            Iterator it2 = list3.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), dramaPicksVMTs.LLJJLIIIJLLLLLLLZ)) {
                                    i4 = i3;
                                    break;
                                }
                                i3++;
                            }
                        }
                        if (i2 > i4) {
                            if (aid == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            dramaPicksVMTs.LLJJLIIIJLLLLLLLZ = aid;
                        }
                        ((C0l42) dramaPicksVMTs.LLJJJJJIL.getValue()).LIZ(aweme3);
                        ICommerceSessionPositionManagerService iCommerceSessionPositionManagerService = (ICommerceSessionPositionManagerService) PluggableExtentionKt.pluggableSpi$default(ICommerceSessionPositionManagerService.class, false, false, false, 14, (Object) null);
                        if (iCommerceSessionPositionManagerService != null) {
                            iCommerceSessionPositionManagerService.LIZLLL(aweme3, "home_series");
                        }
                    }
                }
            });
        }
        C87260lXd c87260lXd2 = (C87260lXd) this.LLJJIJI.getValue();
        if (c87260lXd2 == null || (dramaPicksPanel = c87260lXd2.LL) == null) {
            return;
        }
        DramaPicksVM dramaPicksVMTs = Ts();
        AssemViewModel.asyncSubscribe$default(dramaPicksVMTs, new C002802zt() { // from class: X.0lXe
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C87240lXb) obj).getRefreshState();
            }
        }, dramaPicksVMTs, (06D5) null, new AwS542S0100000_21_I1(dramaPicksPanel, 5), new AwS511S0100000_21_I1(dramaPicksPanel, 5), new AwS362S0200000_21_I1(this, dramaPicksPanel, 0), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(dramaPicksVMTs, new C002802zt() { // from class: X.0lXf
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C87240lXb) obj).getLoadMoreState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(dramaPicksPanel, 8), new AwS511S0100000_21_I1(dramaPicksPanel, 6), new AwS362S0200000_21_I1(this, dramaPicksPanel, 1), 2, (Object) null);
        06Kz.LJIIIZ(this, dramaPicksVMTs, new C002802zt() { // from class: X.0lXs
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C87240lXb) obj).LLJJJ;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(dramaPicksPanel, 0), 6);
        06Kz.LJIIIZ(this, dramaPicksVMTs, new C002802zt() { // from class: X.0lXn
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C87240lXb) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(dramaPicksPanel, 1), 6);
        06Kz.LJIIIZ(this, dramaPicksVMTs, new C002802zt() { // from class: X.0lXp
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C87240lXb) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(dramaPicksPanel, 2), 6);
        06Kz.LJIIIZ(this, dramaPicksVMTs, new C002802zt() { // from class: X.0lXr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C87240lXb) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(dramaPicksPanel, 3), 6);
        final DramaPicksVM dramaPicksVMTs2 = Ts();
        dramaPicksVMTs2.LLJL = new AwS511S0100000_21_I1(this, 4);
        if (dramaPicksVMTs2.LLJJJJ) {
            if (dramaPicksVMTs2.LLJJIJI) {
                return;
            }
            if (C0l9O.LIZ()) {
                dramaPicksVMTs2.Ma3(null);
                return;
            }
        }
        dramaPicksVMTs2.LLJJJJ = true;
        ?? r0 = new Object() { // from class: X.0lXc
            /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
            @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClearModeRequest(X.C0lY2 r5) {
                /*
                    r4 = this;
                    X.074T r0 = X.074R.LIZ()
                    if (r0 == 0) goto L17
                    boolean r0 = r0.LJI
                    r3 = 1
                    if (r0 != r3) goto L17
                Lb:
                    com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksVM r2 = r1
                    kotlin.jvm.internal.AwS14S0010000_21_I1 r1 = new kotlin.jvm.internal.AwS14S0010000_21_I1
                    r0 = 4
                    r1.<init>(r3, r0)
                    r2.setState(r1)
                    return
                L17:
                    r3 = 0
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C87250lXc.onClearModeRequest(X.0lY2):void");
            }
        };
        dramaPicksVMTs2.LLJJJIL = r0;
        05dl.LIZJ((Object) r0);
        dramaPicksVMTs2.Ma3(null);
    }
}
