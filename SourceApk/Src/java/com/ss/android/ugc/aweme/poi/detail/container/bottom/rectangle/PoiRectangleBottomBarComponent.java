package com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03cw;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.0DyJ;
import X.0Kds;
import X.0QGB;
import X.0QGJ;
import X.0bRv;
import X.0bSf;
import X.C11UQ;
import X.C11UV;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS69S0301000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRectangleBottomBarComponent extends PoiDetailBaseUiContentComponent<PoiRectangleBottomBarModule> {
    public LinearLayout LLJJIJIL;
    public final Map<Integer, 031L> LLJJJ = new LinkedHashMap();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 455));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f0  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r26) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle.PoiRectangleBottomBarComponent.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        03cw r4 = 04nN.LJIIL(this);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = C11UV.LIZ(this);
        }
        0Kds.LJJJJJ(r4, strLJFF, C11UV.LIZ(this), new 0DyJ(PageFinder.via(getContainerView())), (Map) null);
    }

    public final boolean bt() {
        PoiBottomButtonGroup poiBottomButtonGroup;
        List<PoiButton> list;
        PoiRectangleBottomBarModule poiRectangleBottomBarModule = (PoiRectangleBottomBarModule) C11UQ.LIZJ(this);
        return 0QGJ.LIZJ((poiRectangleBottomBarModule == null || (poiBottomButtonGroup = poiRectangleBottomBarModule.getPoiBottomButtonGroup()) == null || (list = poiBottomButtonGroup.buttonList) == null) ? null : Integer.valueOf(list.size())) <= 2;
    }

    public final 031L ct(PoiButton poiButton, boolean z, int i) {
        String str;
        DynamicIcon dynamicIcon = poiButton.icon;
        if (dynamicIcon == null || (str = poiButton.buttonName) == null) {
            return null;
        }
        031L r10 = new 031L(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        00fM.M6(r10, new LinearLayout.LayoutParams(-2, -2));
        r10.setButtonVariant(1);
        if (z) {
            Integer dynamicIcon2 = dynamicIcon.parseDynamicIcon(getContainerView().getContext(), (Integer) null);
            if (dynamicIcon2 != null) {
                r10.setButtonStartIcon(Integer.valueOf(dynamicIcon2.intValue()));
                r10.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
                r10.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
                r10.setTag(new 0bRv(poiButton, 0bSf.HAVE_ICON, false, false));
            }
        } else {
            r10.setTag(new 0bRv(poiButton, 0bSf.NO_ICON, false, false));
        }
        r10.setButtonSize(2);
        r10.setMaxWidth(Integer.MAX_VALUE);
        r10.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        r10.setTuxFont(42);
        r10.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        r10.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        r10.setClickable(true);
        r10.setText(str);
        r10.setId(View.generateViewId());
        0QGB.LIZ(r10, new AwS69S0301000_28_I1(poiButton, r10, i, this, 1), AFwS210S0000000_28_I1.get$arr$(124));
        return r10;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.xe(2131564827, 00fM.gf(view.getContext()), view instanceof ViewGroup ? (ViewGroup) view : null, true);
        this.LLJJIJIL = (LinearLayout) getContainerView().findViewById(2131386803);
    }
}
