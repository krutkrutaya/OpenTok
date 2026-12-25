package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages;

import X.00IM;
import X.019e;
import X.032S;
import X.04jJ;
import X.07QX;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0SLT;
import X.0Sa9;
import X.C1781715yP;
import X.C1782115yT;
import X.C1782215yU;
import X.C1783915yl;
import Y.ARunnableS35S0300000_30_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackageListAssemKt {
    public static final void LIZ(final UIListContentAssem<PackageListViewModel> uIListContentAssem, final int i, final Function0<Boolean> function0) {
        032S r2 = uIListContentAssem.Ts();
        final Context context = uIListContentAssem.Ts().getContext();
        r2.setLayoutManager(new LinearLayoutManager(i, context) { // from class: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssemKt$initPackageLayout$2
            public final void onLayoutCompleted(00IM r6) {
                super.onLayoutCompleted(r6);
                032S r4 = uIListContentAssem.Ts();
                019e.LIZ(r4, new ARunnableS35S0300000_30_I1(r4, uIListContentAssem, function0, 5));
            }
        });
        uIListContentAssem.getLifecycle().addObserver(new PackageListAssemKt$initPackageLayout$3(uIListContentAssem, function0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(UIListContentAssem<PackageListViewModel> uIListContentAssem, boolean z) {
        LinearLayoutManager linearLayoutManager;
        int childAdapterPosition;
        C1782215yU c1782215yU;
        String billingCountryCode;
        PowerCell powerCell;
        if (z || !uIListContentAssem.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || !uIListContentAssem.Ts().isShown() || uIListContentAssem.Ts().hasPendingAdapterUpdates()) {
            return;
        }
        LinearLayoutManager layoutManager = uIListContentAssem.Ts().getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
            return;
        }
        int childCount = uIListContentAssem.Ts().getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = uIListContentAssem.Ts().getChildAt(i);
            if (childAt != null && (childAdapterPosition = uIListContentAssem.Ts().getChildAdapterPosition(childAt)) != -1) {
                PowerCell childViewHolder = uIListContentAssem.Ts().getChildViewHolder(childAt);
                07QX item = (!(childViewHolder instanceof PowerCell) || (powerCell = childViewHolder) == null) ? null : powerCell.getItem();
                if ((item instanceof C1782215yU) && (c1782215yU = (C1782215yU) item) != null) {
                    final boolean z2 = true;
                    boolean z3 = childAt.isShown() && iFindFirstVisibleItemPosition <= childAdapterPosition && childAdapterPosition <= iFindLastVisibleItemPosition;
                    PackageListViewModel packageListViewModel = (PackageListViewModel) uIListContentAssem.Xs();
                    packageListViewModel.getClass();
                    boolean zLIZIZ = c1782215yU.LLJJJJJIL.LIZIZ();
                    if (!Intrinsics.LJI(packageListViewModel.LLJJJJLIIL, Boolean.valueOf(zLIZIZ))) {
                        packageListViewModel.LLJJJJJIL.clear();
                        packageListViewModel.LLJJJJLIIL = Boolean.valueOf(zLIZIZ);
                    }
                    if (z3) {
                        C1782115yT c1782115yTZ23 = packageListViewModel.Z23(c1782215yU);
                        if (c1782115yTZ23 != null) {
                            C1782215yU c1782215yU2 = c1782115yTZ23.LJ;
                            if (c1782215yU2 != null) {
                                c1782215yU = c1782215yU2;
                            }
                        } else {
                            z2 = false;
                        }
                        final String str = c1782215yU.LL;
                        final int i2 = c1782215yU.LLJJIJIL;
                        final int i3 = c1782215yU.LLJJJ;
                        if (packageListViewModel.LLJJJJJIL.add(new Object(str, i2, i3, z2) { // from class: X.15yX
                            public final String LIZ;
                            public final int LIZIZ;
                            public final int LIZJ;
                            public final boolean LIZLLL;

                            {
                                this.LIZ = str;
                                this.LIZIZ = i2;
                                this.LIZJ = i3;
                                this.LIZLLL = z2;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                if (!(obj instanceof C1782515yX)) {
                                    return false;
                                }
                                C1782515yX c1782515yX = (C1782515yX) obj;
                                return Intrinsics.LJI(this.LIZ, c1782515yX.LIZ) && this.LIZIZ == c1782515yX.LIZIZ && this.LIZJ == c1782515yX.LIZJ && this.LIZLLL == c1782515yX.LIZLLL;
                            }

                            public final int hashCode() {
                                return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("PackageShowKey(iapId=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(", diamondCount=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", givingCount=");
                                sbLIZ.append(this.LIZJ);
                                sbLIZ.append(", isBoosted=");
                                sbLIZ.append(this.LIZLLL);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        })) {
                            RechargePanelInputParams inputParams = packageListViewModel.LL.getInputParams();
                            TouchPointAbility touchPointAbility = packageListViewModel.LLJJIJI;
                            Map<String, String> logExtra = touchPointAbility != null ? touchPointAbility.getLogExtra() : null;
                            HashMap<String, Object> mapVF0 = packageListViewModel.vF0(null);
                            0H0z r2 = 0H0y.LIZ("livesdk_first_panel_package_show");
                            C1783915yl.LJI(r2, inputParams, logExtra, 0Sa9.LIZ.LIZ());
                            C1783915yl.LJFF(r2, mapVF0);
                            C1783915yl.LIZIZ(r2, Integer.valueOf(C1781715yP.LIZJ(inputParams)));
                            C1783915yl.LIZ(r2, z2);
                            r2.LJJIJIL(inputParams != null ? inputParams.etTracking : null);
                            r2.LJJIIZ(String.valueOf(c1782215yU.LLJJIJIL), "recharge_package");
                            r2.LJJIIZ(Integer.valueOf(c1782215yU.LLJJJ), "giving_count");
                            r2.LJJIIZ(Integer.valueOf(childAdapterPosition), "position");
                            r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(c1782215yU.LLJJJJ)) ? 1 : 0), "if_default_package");
                            0SLT r0 = 04jJ.LIZJ(IapService.class);
                            if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
                                billingCountryCode = "";
                            }
                            r2.LJJIIZ(billingCountryCode, "app_store_front");
                            r2.LIZ();
                        }
                    }
                }
            }
        }
    }
}
