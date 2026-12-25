package com.ss.android.ugc.aweme.homepage.ui.slide;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03SI;
import X.03Sb;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Xu;
import X.055J;
import X.06BL;
import X.0CUe;
import X.0Z3I;
import X.C49810Fbr;
import X.C50970Fdj;
import X.C51000Fdm;
import X.InterfaceC50950Fdh;
import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlideGuideViewModel extends ViewModel implements 0CUe {
    public static Boolean LLJZ;
    public final InterfaceC50950Fdh LL;
    public final HomePageDataViewModel LLJJIJI;
    public final 03MC LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final NextLiveData LLJJJ;
    public final NextLiveData LLJJJIL;
    public final NextLiveData LLJJJJ;
    public final NextLiveData LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public Boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Boolean LLJLL;
    public final List<String> LLJLLIL;
    public final List<String> LLJLLL;

    static {
        new C49810Fbr();
    }

    public SlideGuideViewModel(Hox hox, HomeTabViewModel homeTabViewModel, InterfaceC50950Fdh interfaceC50950Fdh, HomePageDataViewModel homePageDataViewModel) {
        03MN r0 = 03M1.LIZ;
        this.LL = interfaceC50950Fdh;
        this.LLJJIJI = homePageDataViewModel;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 02zF.LIZJ(new C50970Fdj());
        NextLiveData nextLiveData = new NextLiveData();
        this.LLJJJ = nextLiveData;
        this.LLJJJIL = nextLiveData;
        NextLiveData nextLiveData2 = new NextLiveData();
        this.LLJJJJ = nextLiveData2;
        this.LLJJJJJIL = nextLiveData2;
        this.LLJJL = "For You";
        List listLLIIL = 03SI.LLIIL(homeTabViewModel.GT0(false));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            arrayList.add(((055J) it.next()).tag());
        }
        this.LLJLLIL = new ArrayList(arrayList);
        this.LLJLLL = Collections.singletonList("Stem");
        final C51000Fdm c51000Fdm = new C51000Fdm(this);
        hox.La3("HOME", new 04Xu() { // from class: X.0Fdn
            public final String getHoxNodeTag() {
                return "";
            }

            public final void onNodeHide(Bundle bundle) {
                c51000Fdm.invoke(bundle);
            }

            public final void onNodeShow(Bundle bundle) {
            }
        });
    }

    public static void Ka3(NextLiveData nextLiveData, Object obj) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            nextLiveData.setValue(obj);
        } else {
            nextLiveData.postValue(obj);
        }
    }

    public final boolean La3(String str) {
        Aweme aweme = this.LLJJIJI.LLJLIL;
        boolean z = aweme != null && aweme.isAd();
        int iHashCode = str.hashCode();
        if (iHashCode != -1525083535) {
            if (iHashCode == 2576150) {
                if (str.equals("Shop")) {
                    return false;
                }
                return z;
            }
            if (iHashCode == 2587369 && str.equals("Stem")) {
                Keva repo = Keva.getRepo("slide_mask_guide_repo");
                Boolean bool = LLJZ;
                if (bool != null) {
                    return bool.booleanValue();
                }
                if (repo.contains("tab_first_enter_done")) {
                    LLJZ = Boolean.FALSE;
                    return false;
                }
                repo.storeBoolean("tab_first_enter_done", true);
                LLJZ = Boolean.FALSE;
                return true;
            }
        } else if (str.equals("Following")) {
            Boolean bool2 = this.LLJLIL;
            boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : true;
            if (!03j7.LJFF().isLogin()) {
                return false;
            }
            if (!this.LL.Zq1() || zBooleanValue) {
                return z || zBooleanValue;
            }
            return false;
        }
        return z;
    }

    public final void Ma3(long j, String str) {
        if (!La3(str)) {
            this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), this.LLJJIJIIJIL, (040F) null, new 0Z3I(false, j, str, this, (03z4) null), 2);
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" is avoid show");
        06BL.LJI("SlideGuide", 02y4.LIZIZ(sbLIZ));
    }

    public final void setVisible(boolean z) {
        Object value = this.LLJJJJJIL.getValue();
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.LJI(value, bool)) {
            return;
        }
        Ka3(this.LLJJJJ, bool);
        040a r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void wh0() {
        this.LLJLIL = false;
        Boolean bool = (Boolean) this.LLJJJJJIL.getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (Intrinsics.LJI(this.LLJLL, Boolean.TRUE) && !zBooleanValue && Intrinsics.LJI(this.LLJJL, "Following")) {
            Ma3(0L, "Following");
        }
    }
}
