package rvo;

import X.04aU;
import X.04nN;
import X.04tK;
import X.0APy;
import X.0Kds;
import X.C113Z;
import X.C1560212gi;
import X.C1560412gk;
import X.EnumC1211311Fv;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle.PoiRectangleBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonClickAbility;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.ClickEvent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S155S0201000_28_I1 extends 0APy {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public Aj0S155S0201000_28_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void LIZ$0(Aj0S155S0201000_28_I1 aj0S155S0201000_28_I1, View view) {
        IDynamicButtonClickAbility iDynamicButtonClickAbility;
        List<ClickEvent> list = ((PoiButton) aj0S155S0201000_28_I1.l0).clickEvent;
        if (list != null) {
            for (ClickEvent clickEvent : list) {
                Fragment fragmentLJI = 04tK.LJI((PoiScrollBottomBarComponent) aj0S155S0201000_28_I1.l1);
                if (fragmentLJI != null && (iDynamicButtonClickAbility = (IDynamicButtonClickAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicButtonClickAbility.class, (String) null)) != null) {
                    iDynamicButtonClickAbility.Ft2(clickEvent.actionType, EnumC1211311Fv.POI_BOTTOM_BAR, C113Z.LIZ((PoiButton) aj0S155S0201000_28_I1.l0, clickEvent));
                }
            }
        }
        0Kds.LJJIJL((PageFinder) ((PoiScrollBottomBarComponent) aj0S155S0201000_28_I1.l1).LLJJJJ.getValue(), 04nN.LJIIL((PoiScrollBottomBarComponent) aj0S155S0201000_28_I1.l1), Integer.valueOf(aj0S155S0201000_28_I1.i2), ((PoiButton) aj0S155S0201000_28_I1.l0).mobBtnName());
    }

    public static final void LIZ$1(Aj0S155S0201000_28_I1 aj0S155S0201000_28_I1, View view) {
        IDynamicButtonClickAbility iDynamicButtonClickAbility;
        List<ClickEvent> list = ((PoiButton) aj0S155S0201000_28_I1.l0).clickEvent;
        if (list != null) {
            for (ClickEvent clickEvent : list) {
                Fragment fragmentLJI = 04tK.LJI((PoiRectangleBottomBarComponent) aj0S155S0201000_28_I1.l1);
                if (fragmentLJI != null && (iDynamicButtonClickAbility = (IDynamicButtonClickAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicButtonClickAbility.class, (String) null)) != null) {
                    iDynamicButtonClickAbility.Ft2(clickEvent.actionType, EnumC1211311Fv.POI_BOTTOM_BAR, C113Z.LIZ((PoiButton) aj0S155S0201000_28_I1.l0, clickEvent));
                }
            }
        }
        0Kds.LJJIJL((PageFinder) ((PoiRectangleBottomBarComponent) aj0S155S0201000_28_I1.l1).LLJJJIL.getValue(), 04nN.LJIIL((PoiRectangleBottomBarComponent) aj0S155S0201000_28_I1.l1), Integer.valueOf(aj0S155S0201000_28_I1.i2), ((PoiButton) aj0S155S0201000_28_I1.l0).mobBtnName());
    }

    public static final void LIZ$2(Aj0S155S0201000_28_I1 aj0S155S0201000_28_I1, View view) {
        IDynamicButtonClickAbility iDynamicButtonClickAbility;
        List<ClickEvent> list = ((PoiButton) aj0S155S0201000_28_I1.l0).clickEvent;
        if (list != null) {
            for (ClickEvent clickEvent : list) {
                Fragment fragmentLJI = 04tK.LJI((PoiActionButtonGroupAssem) aj0S155S0201000_28_I1.l1);
                if (fragmentLJI != null && (iDynamicButtonClickAbility = (IDynamicButtonClickAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicButtonClickAbility.class, (String) null)) != null) {
                    iDynamicButtonClickAbility.Ft2(clickEvent.actionType, ((PoiActionButtonGroupAssem) aj0S155S0201000_28_I1.l1).Ys(), C113Z.LIZ((PoiButton) aj0S155S0201000_28_I1.l0, clickEvent));
                }
            }
        }
        PoiActionButtonGroupAssem poiActionButtonGroupAssem = (PoiActionButtonGroupAssem) aj0S155S0201000_28_I1.l1;
        String strMobBtnName = ((PoiButton) aj0S155S0201000_28_I1.l0).mobBtnName();
        Integer numValueOf = Integer.valueOf(aj0S155S0201000_28_I1.i2);
        if (poiActionButtonGroupAssem.Ys() == EnumC1211311Fv.POI_BOTTOM_BAR) {
            0Kds.LJJIJL((PageFinder) poiActionButtonGroupAssem.LLJJJJ.getValue(), 04nN.LJIIL(poiActionButtonGroupAssem), numValueOf, strMobBtnName);
        } else {
            0Kds.LJJJI((PageFinder) poiActionButtonGroupAssem.LLJJJJ.getValue(), 04nN.LJIIL(poiActionButtonGroupAssem), numValueOf, strMobBtnName);
        }
    }

    public static final void LIZ$3(Aj0S155S0201000_28_I1 aj0S155S0201000_28_I1, View view) {
        Function2<? super C1560412gk<?>, ? super Integer, Unit> function2 = ((C1560212gi) aj0S155S0201000_28_I1.l0).LLJLL;
        if (function2 != null) {
            function2.invoke((C1560412gk) aj0S155S0201000_28_I1.l1, Integer.valueOf(aj0S155S0201000_28_I1.i2));
        }
    }

    public static final void LIZ$4(Aj0S155S0201000_28_I1 aj0S155S0201000_28_I1, View view) {
        Function2<? super C1560412gk<?>, ? super Integer, Unit> function2 = ((C1560212gi) aj0S155S0201000_28_I1.l0).LLJLL;
        if (function2 != null) {
            function2.invoke((C1560412gk) aj0S155S0201000_28_I1.l1, Integer.valueOf(aj0S155S0201000_28_I1.i2));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
