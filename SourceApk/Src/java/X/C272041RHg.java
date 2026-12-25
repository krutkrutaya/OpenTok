package X;

import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentSizeModel;
import com.ss.android.ugc.aweme.component.searchcomponent.SearchAdComponentDataModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272041RHg extends 0F3b {
    public final InterfaceC272071RHj LLLIIL;
    public final String LLLIILIL;
    public final SearchAdComponentDataModel LLLIL;
    public final View LLLILZ;
    public TextView LLLILZJ;
    public final Product LLLILZLLLI;
    public TextView LLLIZZ;
    public SmartImageView LLLJ;

    public C272041RHg(AnoleComponentModel anoleComponentModel, 0ElG r5, 0FBy r6, Context context, InterfaceC272071RHj interfaceC272071RHj) {
        AwemeSearchAdModel searchAdInfo;
        List list;
        Product product;
        super(anoleComponentModel, r5, r6, context);
        this.LLLIIL = interfaceC272071RHj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdAnchorComponent,type:");
        sbLIZ.append(anoleComponentModel.type);
        this.LLLIILIL = 02y4.LIZIZ(sbLIZ);
        this.LLLIL = C264691QvN.LIZ(this);
        Product product2 = null;
        this.LLLILZ = interfaceC272071RHj != null ? interfaceC272071RHj.LIZJ() : null;
        AwemeRawAd awemeRawAd = r5.LIZLLL;
        if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && (list = searchAdInfo.productsInfo) != null && (product = (Product) 03SI.LJJLIIIIJ(list)) != null && product.LIZIZ().length() > 0) {
            product2 = product;
        }
        this.LLLILZLLLI = product2;
    }

    public final void LIZ() {
        super.LIZ();
    }

    public final void LIZIZ() {
        super.LIZIZ();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
    }

    public final void LJJIII() {
        View viewXe = 00fM.xe(2131558734, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        ((0F3b) this).LLL = viewXe;
        TextView textView = viewXe != null ? (TextView) viewXe.findViewById(2131398102) : null;
        this.LLLILZJ = textView;
        if (textView != null) {
            Product product = this.LLLILZLLLI;
            textView.setText(product != null ? product.title : null);
        }
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        String str;
        super.et(viewGroup, interfaceC118660Jiq);
        if (this.LLLILZLLLI != null) {
            String anchor_style = this.LLLIL.getAnchor_style();
            if (!Intrinsics.LJI(anchor_style, 0twv.TEXT_ANCHOR.getValue()) && Intrinsics.LJI(anchor_style, 0twv.IMAGE_ANCHOR.getValue())) {
                View viewXe = 00fM.xe(2131558733, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
                ((0F3b) this).LLL = viewXe;
                this.LLLILZJ = viewXe != null ? (TextView) viewXe.findViewById(2131398102) : null;
                View view = ((0F3b) this).LLL;
                this.LLLIZZ = view != null ? (TextView) view.findViewById(2131398099) : null;
                View view2 = ((0F3b) this).LLL;
                this.LLLJ = view2 != null ? (SmartImageView) view2.findViewById(2131398100) : null;
                TextView textView = this.LLLILZJ;
                if (textView != null) {
                    Product product = this.LLLILZLLLI;
                    textView.setText(product != null ? product.title : null);
                }
                TextView textView2 = this.LLLIZZ;
                if (textView2 != null) {
                    textView2.setText(this.LLLIL.getBottomLabelText());
                }
                View view3 = ((0F3b) this).LLL;
                if (view3 != null) {
                    view3.setClipToOutline(true);
                    view3.setOutlineProvider(new C218610dNt(12));
                }
                Product product2 = this.LLLILZLLLI;
                if (product2 == null || (str = product2.cover) == null) {
                    str = "";
                }
                0961 r1 = C09SS.LJIIIIZZ(str);
                r1.LJJIFFI(this.LLLJ);
                00fM.c3(r1);
            } else {
                LJJIII();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initButtonLayout   searchCTAView");
            sbLIZ.append(((0F3b) this).LLL);
            sbLIZ.append("  anchor_style ");
            sbLIZ.append(this.LLLIL.getAnchor_style());
            02y4.LIZIZ(sbLIZ);
            View view4 = ((0F3b) this).LLL;
            if (view4 != null) {
                00fM.L7(new ACListenerS118S0100000_39_I1(this, 90), view4);
            }
            View view5 = this.LLLILZ;
            if (view5 != null) {
                AnoleComponentSizeModel anoleComponentSizeModel = ((0F3b) this).LL.size;
                C267805Ch.LJIIIZ(view5, 0, 0, 0, Integer.valueOf((anoleComponentSizeModel != null ? C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(anoleComponentSizeModel.height))) : 0) + C264605Bb.LIZJ(C04BV.LIZIZ(8))), false, 16);
            }
            View view6 = ((0F3b) this).LLL;
            if (view6 != null) {
                074f.LJ(view6, 0.0f);
            }
        }
    }

    public final void ft(0MwG r1) {
        super.ft(r1);
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
