package X;

import Y.ACListenerS43S0400000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.WesternProduct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.10sC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2602710sC extends LinearLayout {
    public String LL;
    public String LLJJIJI;

    public C2602710sC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void LIZ(List<WesternProduct> list, Aweme aweme, View.OnClickListener onClickListener) {
        SmartImageView smartImageView;
        List listLLI = 03SI.LLI(list, 2);
        int i = 0;
        for (Object obj : listLLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            WesternProduct westernProduct = (WesternProduct) obj;
            SmartImageView childAt = getChildAt(i);
            if (!(childAt instanceof SmartImageView) || (smartImageView = childAt) == null) {
                smartImageView = new SmartImageView(getContext());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(50)), 05Bb.LIZJ(04BV.LIZIZ(50)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.J6(smartImageView, layoutParams);
                0Chx r1 = new 0Chx();
                r1.LJ = 04BV.LIZIZ(4);
                smartImageView.setCircleOptions(new 0CRi(r1));
                addView(smartImageView);
            }
            00fM.LLF(0, smartImageView);
            0CRi r0 = 0CxL.LIZ;
            0961 r12 = 0CxL.LJ(03SI.LJJL(westernProduct.images));
            r12.LJJIL(getContext());
            r12.LIZLLL("ec_trending_product_image");
            smartImageView.LIZIZ(r12.LIZJ());
            00fM.Y8(smartImageView, new ACListenerS43S0400000_27_I1(onClickListener, westernProduct, aweme, this, 0));
            i = i2;
        }
        if (getChildCount() > listLLI.size()) {
            int childCount = getChildCount();
            for (int size = listLLI.size(); size < childCount; size++) {
                00fM.LJLLILLLL(8, getChildAt(size));
            }
        }
    }

    public final String getPageName() {
        return this.LLJJIJI;
    }

    public final String getSourceModule() {
        return this.LL;
    }

    public final void setPageName(String str) {
        this.LLJJIJI = str;
    }

    public final void setSourceModule(String str) {
        this.LL = str;
    }
}
