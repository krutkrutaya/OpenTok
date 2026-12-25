package com.ss.android.ugc.aweme.pipo.cashier.common.address;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03G6;
import X.042B;
import X.05w0;
import X.0GOT;
import X.0K7N;
import X.11u5;
import X.11u8;
import X.13WY;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C253621GTs;
import X.C754102y9;
import X.C77580BWm;
import X.InterfaceC252471GPh;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DistrictSelectFragment extends PipoCashierBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmHELIOSsvJiI+JytiKCs3OiA/OmEXITY4OyYwPBYpJSowPAM+KCg+LSs4";
    public String LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 909));
    public final 02zH LLLI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 907));

    public final Map<String, String> getCommonParams() {
        Pair[] pairArr = new Pair[3];
        String str = this.LLLFFI;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("country_code", str);
        pairArr[1] = new Pair("without_next_level", this.LLLFF ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str2 = this.LLLF;
        pairArr[2] = new Pair("default_geoname_id", str2 != null ? str2 : "");
        return C754102y9.LJIILJJIL(pairArr);
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final C77580BWm gf() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onCancel(DialogInterface dialogInterface) {
        InterfaceC252471GPh interfaceC252471GPhLIZ = 13WY.LIZ("CASHIER");
        Map<String, String> commonParams = getCommonParams();
        commonParams.put("status", PlayableEtAttribution.NO_SOURCE_ID);
        interfaceC252471GPhLIZ.LIZ("rd_pipo_district_select_leave", commonParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564328, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 908));
        c77580BWm.LIZIZ(r2);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLLI.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(c77580BWm);
        }
        Bundle arguments = getArguments();
        String lowerCase = null;
        this.LLLF = arguments != null ? arguments.getString("geoname_id", "") : null;
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("country_code")) != null) {
            lowerCase = string.length() == 0 ? 042B.LIZ().toLowerCase(Locale.ROOT) : string;
        }
        this.LLLFFI = lowerCase;
        Bundle arguments3 = getArguments();
        this.LLLFF = arguments3 != null && arguments3.getBoolean("without_next_level", false);
        13WY.LIZ("CASHIER").LIZ("rd_pipo_district_select_show", getCommonParams());
        final C253621GTs c253621GTs = (C253621GTs) this.LLLFZ.getValue();
        if (c253621GTs != null) {
            Region region = new Region(null, this.LLLF, this.LLLFFI, null, null, null, null);
            boolean z = this.LLLFF;
            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(this, 315);
            AwS555S0100000_34_I1 awS555S0100000_34_I12 = new AwS555S0100000_34_I1(this, 316);
            String str = region.code;
            if (str == null) {
                str = "";
            }
            c253621GTs.LLJJJJ = str;
            String str2 = region.geoNameId;
            c253621GTs.LLJJJJJIL = str2 != null ? str2 : "";
            new 11u5(c253621GTs.getTabBar(), c253621GTs.getViewPager(), false, new 11u8() { // from class: X.1GTr
                public final void LIZ(0GOa r22, int i) {
                    if (i < 0 || i >= ((ArrayList) c253621GTs.LLJJIJIL).size()) {
                        return;
                    }
                    r22.LIZIZ((CharSequence) ListProtector.get(c253621GTs.LLJJIJIL, i));
                }
            }).LIZ();
            c253621GTs.getTabBar().LIZ(new 0GOT() { // from class: X.1GTu
                public final void LIZ(0GOa r1) {
                }

                public final void LIZIZ(0GOa r6) {
                    int i = r6.LJFF;
                    C253621GTs c253621GTs2 = c253621GTs;
                    c253621GTs2.LLJJJJLIIL = i;
                    int tabCount = c253621GTs2.getTabBar().getTabCount() - 1;
                    int i2 = i + 1;
                    if (i2 <= tabCount) {
                        while (true) {
                            c253621GTs.getTabBar().LJIILIIL(tabCount);
                            if (tabCount == i2) {
                                break;
                            } else {
                                tabCount--;
                            }
                        }
                    }
                    int size = ((ArrayList) c253621GTs.LLJJIJIL).size();
                    for (int i3 = i2; i3 < size; i3++) {
                        03S5.LJJIJIL(c253621GTs.LLJJIJIL);
                    }
                    int size2 = ((ArrayList) c253621GTs.LLJJJIL).size();
                    while (i2 < size2) {
                        03S5.LJJIJIL(c253621GTs.LLJJJIL);
                        i2++;
                    }
                    int size3 = ((ArrayList) c253621GTs.LLJJJ).size();
                    for (int i4 = i; i4 < size3; i4++) {
                        03S5.LJJIJIL(c253621GTs.LLJJJ);
                    }
                    if (i < 0 || i >= ((ArrayList) c253621GTs.LLJJIJIL).size()) {
                        return;
                    }
                    r6.LIZIZ((CharSequence) ListProtector.get(c253621GTs.LLJJIJIL, i));
                }

                public final void LIZJ(0GOa r1) {
                }
            });
            03G6 tabBar = c253621GTs.getTabBar();
            tabBar.LIZIZ(c253621GTs.getTabBar().LJIIIZ(), tabBar.LLJJJIL.size(), tabBar.LLJJJIL.isEmpty());
            c253621GTs.LIZ(region, z, awS555S0100000_34_I1, awS555S0100000_34_I12);
        }
    }
}
