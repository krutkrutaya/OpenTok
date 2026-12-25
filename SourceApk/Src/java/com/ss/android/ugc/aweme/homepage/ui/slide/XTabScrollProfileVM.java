package com.ss.android.ugc.aweme.homepage.ui.slide;

import X.0305;
import X.03SI;
import X.03Sb;
import X.04aU;
import X.04lZ;
import X.055J;
import X.05wP;
import X.06BL;
import X.080l;
import X.0Dqy;
import X.C02LM;
import X.C753602y4;
import X.InterfaceC117830DDv;
import androidx.lifecycle.ViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class XTabScrollProfileVM extends ViewModel implements InterfaceC117830DDv {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final C02LM LL;
    public final HomePageDataViewModel LLJJIJI;
    public final List<String> LLJJIJIIJIL;

    public XTabScrollProfileVM(C02LM c02lm) {
        Hox.LLJLIL.LIZ(c02lm);
        HomeTabViewModel homeTabViewModelLIZ = HomeTabViewModel.LLJJJ.LIZ(c02lm);
        HomePageDataViewModel homePageDataViewModelLIZIZ = 04lZ.LIZIZ(c02lm);
        this.LL = c02lm;
        this.LLJJIJI = homePageDataViewModelLIZIZ;
        List listLLIIL = 03SI.LLIIL(homeTabViewModelLIZ.GT0(false));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            arrayList.add(((055J) it.next()).tag());
        }
        this.LLJJIJIIJIL = new ArrayList(arrayList);
        0Dqy.LIZ(this.LL);
    }

    @Override // X.InterfaceC117830DDv
    public final boolean O60(float f, float f2) {
        boolean z = false;
        List listLIZIZ = 05wP.LIZIZ(04aU.LJI(this.LL, (String) null), InterceptHomeViewPagerProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterceptHomeViewPagerProtocol interceptHomeViewPagerProtocol = (InterceptHomeViewPagerProtocol) it.next();
                if (interceptHomeViewPagerProtocol.enable()) {
                    AbsTabScrollProfileStrategy absTabScrollProfileStrategyDN1 = interceptHomeViewPagerProtocol.DN1();
                    if (absTabScrollProfileStrategyDN1 != null) {
                        Aweme aweme = this.LLJJIJI.LLJLIL;
                        boolean zTG2 = absTabScrollProfileStrategyDN1.TG2(f, f2, aweme != null && (080l.LJJIJIL(aweme) || AwemeExtKt.isPhotoMode(aweme)));
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("strategy: ");
                        sbLIZ.append(absTabScrollProfileStrategyDN1);
                        sbLIZ.append(", specialMode: ");
                        Aweme aweme2 = this.LLJJIJI.LLJLIL;
                        if (aweme2 != null && (080l.LJJIJIL(aweme2) || AwemeExtKt.isPhotoMode(aweme2))) {
                            z = true;
                        }
                        sbLIZ.append(z);
                        sbLIZ.append(" isInterceptScroll: ");
                        sbLIZ.append(zTG2);
                        06BL.LJI("ScrollProfile", C753602y4.LIZIZ(sbLIZ));
                        return zTG2;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC117830DDv
    public final IXTabScrollProfileStrategy z90(String str) {
        List listLIZIZ = 05wP.LIZIZ(04aU.LJI(this.LL, (String) null), InterceptHomeViewPagerProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                AbsTabScrollProfileStrategy absTabScrollProfileStrategyDN1 = ((InterceptHomeViewPagerProtocol) it.next()).DN1();
                if (Intrinsics.LJI(absTabScrollProfileStrategyDN1.LL, str)) {
                    return absTabScrollProfileStrategyDN1;
                }
            }
        }
        return null;
    }
}
