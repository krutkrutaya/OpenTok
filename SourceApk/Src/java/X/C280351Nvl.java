package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280351Nvl extends FrameLayout {
    public static final /* synthetic */ int LLJL = 0;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 035Y LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Path LLJJJJLIIL;
    public boolean LLJJL;
    public AnchorProductInfoModel LLJJLIIIJLLLLLLLZ;

    public C280351Nvl(Context context) {
        super(context);
        int iLIZ = 1Dtk.LIZ(60.0d);
        this.LL = iLIZ;
        this.LLJJIJI = 1Dtk.LIZ(6.0d);
        this.LLJJIJIIJIL = 1Dtk.LIZ(7.5d);
        LinearLayout linearLayout = new LinearLayout(context);
        this.LLJJIJIL = linearLayout;
        SmartImageView smartImageView = new SmartImageView(context);
        this.LLJJJ = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJJIL = tuxTextView;
        View view = new 035Y(context, (AttributeSet) null);
        this.LLJJJJ = view;
        Paint paint = new Paint(1);
        this.LLJJJJJIL = paint;
        this.LLJJJJLIIL = new Path();
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackground(C280321Nvi.LIZ(12.0d, iIntValue));
        linearLayout.setPaddingRelative(1Dtk.LIZ(6.0d), 0, 1Dtk.LIZ(10.0d), 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, iLIZ);
        layoutParams.gravity = 48;
        addView(linearLayout, layoutParams);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
        smartImageView.setBackground(C280321Nvi.LIZ(8.0d, numLIZJ2 != null ? numLIZJ2.intValue() : -3355444));
        smartImageView.setClipToOutline(true);
        linearLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(1Dtk.LIZ(48.0d), 1Dtk.LIZ(48.0d)));
        tuxTextView.setTuxFont(33);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        view.setOriginPriceTuxFont(71);
        view.setDiscountTuxFont(72);
        view.setDiscountBgColor(0);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(8388611);
        linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        linearLayout2.addView(view, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(1Dtk.LIZ(8.0d));
        linearLayout.addView(linearLayout2, layoutParams2);
        paint.setColor(iIntValue);
        paint.setStyle(Paint.Style.FILL);
    }

    public final void LIZ(C280341Nvk c280341Nvk) {
        AnchorProductInfoModel anchorProductInfoModel;
        CharSequence charSequenceLJ;
        AnchorProductInfo anchorProductInfo;
        String str;
        AnchorProductInfo anchorProductInfo2;
        String str2;
        String str3 = null;
        SinglePriceItem singlePriceItem = c280341Nvk != null ? c280341Nvk.LIZ : null;
        TuxTextView tuxTextView = this.LLJJJIL;
        String str4 = "";
        if (singlePriceItem != null) {
            charSequenceLJ = 1D4Q.LJ(singlePriceItem, 73, 33, 73);
        } else if ((c280341Nvk == null || (charSequenceLJ = c280341Nvk.LIZIZ) == null) && ((anchorProductInfoModel = this.LLJJLIIIJLLLLLLLZ) == null || (anchorProductInfo = anchorProductInfoModel.extraData) == null || (charSequenceLJ = anchorProductInfo.formatPrice) == null)) {
            charSequenceLJ = "";
        }
        tuxTextView.setText(charSequenceLJ);
        if (c280341Nvk != null && (str2 = c280341Nvk.LIZJ) != null) {
            str4 = str2;
        }
        if (str4.length() == 0) {
            00fM.E(this.LLJJJJ, 8);
            this.LLJJJJ.LIZ((String) null, (String) null);
        } else {
            00fM.E(this.LLJJJJ, 0);
            this.LLJJJJ.LIZ(str4, c280341Nvk != null ? c280341Nvk.LIZLLL : null);
        }
        String[] strArr = new String[4];
        AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJLIIIJLLLLLLLZ;
        strArr[0] = (anchorProductInfoModel2 == null || (anchorProductInfo2 = anchorProductInfoModel2.extraData) == null) ? null : anchorProductInfo2.title;
        CharSequence text = this.LLJJJIL.getText();
        strArr[1] = text != null ? text.toString() : null;
        strArr[2] = str4;
        if (c280341Nvk != null && (str = c280341Nvk.LIZLLL) != null && str4.length() > 0) {
            str3 = str;
        }
        strArr[3] = str3;
        List listLJJIFFI = 03BU.LJJIFFI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        setContentDescription(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJL) {
            float left = this.LLJJIJIL.getLeft() + (this.LLJJIJIL.getWidth() / 2.0f);
            int i = this.LL;
            float f = i;
            float f2 = i + this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            float f3 = i2 * 0.5f;
            float f4 = i2 * 0.3f;
            this.LLJJJJLIIL.reset();
            this.LLJJJJLIIL.moveTo(left - this.LLJJIJIIJIL, f);
            this.LLJJJJLIIL.cubicTo(left - f3, f, left - f4, f2, left, f2);
            this.LLJJJJLIIL.cubicTo(left + f4, f2, left + f3, f, left + this.LLJJIJIIJIL, f);
            this.LLJJJJLIIL.close();
            canvas.drawPath(this.LLJJJJLIIL, this.LLJJJJJIL);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), this.LL + this.LLJJIJI);
    }
}
