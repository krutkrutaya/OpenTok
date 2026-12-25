package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells;

import X.00fM;
import X.01vF;
import X.036Z;
import X.03SI;
import X.03dE;
import X.03jU;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.0ahl;
import X.1EmV;
import X.AbstractC267371NSb;
import X.C1NSY;
import X.C1NT3;
import X.C267671NTf;
import X.C267681NTg;
import X.InterfaceC270861Nfm;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.Space;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarCart;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartCell extends BaseNavBarCell<C1NSY> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Nff, android.view.View, android.view.ViewGroup] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.BaseNavBarCell
    public final void g6(AbstractC267371NSb abstractC267371NSb) {
        0ahl r9;
        final PdpNavBarAssem pdpNavBarAssem;
        ?? Et;
        boolean z;
        1EmV r2;
        ViewGroup.LayoutParams layoutParams;
        ArrayList<Float> arrayList;
        Float f;
        Integer viewHeight;
        Integer viewWidth;
        final C1NSY c1nsy = (C1NSY) abstractC267371NSb;
        C1NT3 c1nt3 = c1nsy.LLJJIJIIJIL;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof 0ahl) || (r9 = (0ahl) view) == 0 || (pdpNavBarAssem = c1nsy.LL) == 0 || (Et = pdpNavBarAssem.et()) == 0) {
            return;
        }
        ViewParent parent = Et.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null && viewGroup != r9) {
            00fM.LJJJJZ((View) Et, viewGroup);
        }
        Et.setClipChildren(false);
        Et.setClipToPadding(false);
        if (Et.getParent() == null) {
            r9.addView(Et, new FrameLayout.LayoutParams(-2, -2, 17));
        }
        Integer numA4 = pdpNavBarAssem.A4();
        NavBarElementStyle navBarElementStyle = c1nt3.LIZJ;
        if (navBarElementStyle == null || navBarElementStyle.background == null) {
            z = false;
            r2 = 1EmV.STYLE_DEFAULT;
        } else {
            z = true;
            r2 = 1EmV.STYLE_CYCLE;
        }
        Icon icon = c1nt3.LIZIZ.icon;
        int iIntValue = (icon == null || (viewWidth = icon.getViewWidth()) == null) ? 20 : viewWidth.intValue();
        Icon icon2 = c1nt3.LIZIZ.icon;
        int iIntValue2 = (icon2 == null || (viewHeight = icon2.getViewHeight()) == null) ? iIntValue : viewHeight.intValue();
        NavBarElementStyle navBarElementStyle2 = c1nt3.LIZJ;
        int iLIZJ = (navBarElementStyle2 == null || (arrayList = navBarElementStyle2.padding) == null || (f = (Float) 03SI.LJJLIIIIJ(arrayList)) == null) ? 4 : 05Bb.LIZJ(f.floatValue());
        int i = z ? iLIZJ : 6;
        036Z cevShoppingCartIconFromXml = Et.getCevShoppingCartIconFromXml();
        if (cevShoppingCartIconFromXml != null) {
            cevShoppingCartIconFromXml.setIconMargin(i);
            cevShoppingCartIconFromXml.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))));
            cevShoppingCartIconFromXml.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2))));
        }
        int i2 = iLIZJ * 2;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue + i2)));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2 + i2)));
        if (iLIZJ2 != r9.LL || iLIZJ3 != r9.LLJJIJI) {
            r9.LL = iLIZJ2;
            r9.LLJJIJI = iLIZJ3;
            r9.requestLayout();
        }
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(9));
        Space cevTagSpaceFromXml = Et.getCevTagSpaceFromXml();
        if (cevTagSpaceFromXml == null || (layoutParams = cevTagSpaceFromXml.getLayoutParams()) == null || layoutParams.height != iLIZJ4) {
            Et.setTagSpaceHeight(iLIZJ4);
        }
        CardView cdShoppingCartRedBadgeFromXml = Et.getCdShoppingCartRedBadgeFromXml();
        ViewGroup.LayoutParams layoutParams2 = cdShoppingCartRedBadgeFromXml != null ? cdShoppingCartRedBadgeFromXml.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams == null || marginLayoutParams.topMargin != 3) {
            Et.O(3);
        }
        NavBarElementExtraInfo navBarElementExtraInfo = c1nt3.LIZIZ.extraInfo;
        NavBarCart navBarCart = navBarElementExtraInfo != null ? navBarElementExtraInfo.cart : null;
        if (numA4 == null) {
            numA4 = navBarCart != null ? navBarCart.itemCount : null;
        }
        Et.M(new C267681NTg(numA4, r2, navBarCart != null ? navBarCart.schema : null), false);
        036Z cevShoppingCartIconFromXml2 = Et.getCevShoppingCartIconFromXml();
        if (cevShoppingCartIconFromXml2 != null) {
            C267671NTf.LIZIZ(cevShoppingCartIconFromXml2, c1nt3);
        }
        Et.setCartIconBackgroundAlpha(z ? 255 : 0);
        03jU r22 = new 03jU(03dE.LJIIJJI(new 01vF((ViewGroup) Et), new Function1<Object, Boolean>() { // from class: X.1NTe
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof CardView);
            }
        }));
        while (r22.hasNext()) {
            ((CardView) r22.next()).setCardElevation(0.0f);
        }
        CardView tagViewContainer = Et.getTagViewContainer();
        if (tagViewContainer != null) {
            05CD.LIZJ(tagViewContainer);
            tagViewContainer.setTranslationY(0.0f);
        }
        CardView tagViewContainer2 = Et.getTagViewContainer();
        if (tagViewContainer2 != null) {
            05CD.LIZJ(tagViewContainer2);
            tagViewContainer2.setTranslationX(0.0f);
        }
        Et.setDelegate(new InterfaceC270861Nfm() { // from class: X.1NTb
            @Override // X.InterfaceC270861Nfm
            public final Map<String, Object> LIZ() {
                return null;
            }

            @Override // X.InterfaceC270861Nfm
            public final String LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC270861Nfm
            public final boolean LIZJ(036Z r3) {
                pdpNavBarAssem.F8(c1nsy, r3);
                return true;
            }

            @Override // X.InterfaceC270861Nfm
            public final String LIZLLL() {
                return null;
            }
        });
        pdpNavBarAssem.jt(c1nsy, Et);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new 0ahl(viewGroup.getContext());
    }
}
