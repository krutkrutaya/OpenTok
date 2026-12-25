package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;

/* renamed from: X.08Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C528208Zy extends RelativeLayout {
    public final Context LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;

    public C528208Zy(Context context) {
        this(context, null, 6);
    }

    public C528208Zy(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C528208Zy(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        new LinkedHashMap();
        super(context, attributeSet, 0);
        this.LL = context;
        this.LLJJIJI = C02zF.LIZJ(new C09A4(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new C09A7(this));
        this.LLJJIJIL = C02zF.LIZJ(new C09A8(this));
        this.LLJJJ = C02zF.LIZJ(new C09AB(this));
    }

    private final RelativeLayout getMContentView() {
        return (RelativeLayout) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getMDescTextView() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final ImageView getMImageView() {
        return (ImageView) this.LLJJJ.getValue();
    }

    public final void LIZ(1RQR r8) {
        if (TextUtils.isEmpty(r8.LIZ)) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = r8.LJIILLIIL;
        if (layoutParams != null) {
            00fM.d6(getMContentView(), layoutParams);
        }
        RelativeLayout.LayoutParams layoutParams2 = r8.LJIIZILJ;
        if (layoutParams2 != null) {
            00fM.a6(getMImageView(), layoutParams2);
        }
        Integer num = r8.LJIJ;
        if (num != null) {
            int iIntValue = num.intValue();
            RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) getDescViewParams();
            RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) getImageViewParams();
            layoutParams3.addRule(1, 0);
            if (iIntValue == 1 || iIntValue == 2) {
                layoutParams3.addRule(15);
                layoutParams4.addRule(15);
            } else {
                layoutParams3.addRule(14);
                layoutParams4.addRule(14);
            }
            if (iIntValue == 1) {
                Context context = getMDescTextView().getContext();
                if (context == null || !05Ch.LIZLLL(context)) {
                    layoutParams3.addRule(1, getImageId());
                    Integer num2 = r8.LJIJI;
                    layoutParams3.leftMargin = num2 != null ? num2.intValue() : 0;
                } else {
                    layoutParams3.addRule(0, getImageId());
                    Integer num3 = r8.LJIJI;
                    layoutParams3.rightMargin = num3 != null ? num3.intValue() : 0;
                }
            } else if (iIntValue == 2) {
                Context context2 = getMImageView().getContext();
                if (context2 == null || !05Ch.LIZLLL(context2)) {
                    layoutParams4.addRule(1, getDescId());
                    Integer num4 = r8.LJIJI;
                    layoutParams4.leftMargin = num4 != null ? num4.intValue() : 0;
                } else {
                    layoutParams4.addRule(0, getDescId());
                    Integer num5 = r8.LJIJI;
                    layoutParams4.rightMargin = num5 != null ? num5.intValue() : 0;
                }
            } else if (iIntValue == 3) {
                layoutParams3.addRule(3, getImageId());
                Integer num6 = r8.LJIJI;
                layoutParams3.topMargin = num6 != null ? num6.intValue() : 0;
            } else if (iIntValue == 4) {
                layoutParams4.addRule(3, getDescId());
                Integer num7 = r8.LJIJI;
                layoutParams4.topMargin = num7 != null ? num7.intValue() : 0;
            }
            00fM.U6(getMDescTextView(), layoutParams3);
            00fM.a6(getMImageView(), layoutParams4);
        }
        if (r8.LJIIIIZZ != null || r8.LJIIIZ != null) {
            RelativeLayout.LayoutParams layoutParams5 = (RelativeLayout.LayoutParams) getTagViewParams();
            Integer num8 = r8.LJIIIIZZ;
            if (num8 != null) {
                layoutParams5.width = num8.intValue();
            }
            Integer num9 = r8.LJIIIZ;
            if (num9 != null) {
                layoutParams5.height = num9.intValue();
            }
            00fM.d6(getMContentView(), layoutParams5);
        }
        getMDescTextView().setText(r8.LIZ);
        Integer num10 = r8.LIZIZ;
        if (num10 != null) {
            getMDescTextView().setTextColor(num10.intValue());
        }
        Float f = r8.LIZJ;
        if (f != null) {
            getMDescTextView().setTextSize(f.floatValue());
        }
        Integer num11 = r8.LIZLLL;
        if (num11 != null) {
            getMDescTextView().setTuxFont(num11.intValue());
        }
        TextUtils.TruncateAt truncateAt = r8.LJ;
        if (truncateAt != null) {
            getMDescTextView().setEllipsize(truncateAt);
        }
        Integer num12 = r8.LJFF;
        if (num12 != null) {
            getMDescTextView().setMaxLines(num12.intValue());
        }
        Integer num13 = r8.LJIILJJIL;
        if (num13 != null) {
            getMImageView().setImageResource(num13.intValue());
            00fM.LJLLLL(0, getMImageView());
        }
        Drawable drawable = r8.LJIILL;
        if (drawable != null) {
            getMImageView().setImageDrawable(drawable);
            00fM.LJLLLL(0, getMImageView());
        }
        if (r8.LJI != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Integer num14 = r8.LJI;
            if (num14 != null) {
                gradientDrawable.setColor(num14.intValue());
            }
            Float f2 = r8.LJII;
            if (f2 != null) {
                gradientDrawable.setCornerRadius(f2.floatValue());
            }
            getMContentView().setBackground(gradientDrawable);
        }
        if (r8.LJIIL == null && r8.LJIILIIL == null && r8.LJIIJ == null && r8.LJIIJJI == null) {
            return;
        }
        RelativeLayout mContentView = getMContentView();
        Integer num15 = r8.LJIIJ;
        int iIntValue2 = num15 != null ? num15.intValue() : 0;
        Integer num16 = r8.LJIIL;
        int iIntValue3 = num16 != null ? num16.intValue() : 0;
        Integer num17 = r8.LJIIJJI;
        int iIntValue4 = num17 != null ? num17.intValue() : 0;
        Integer num18 = r8.LJIILIIL;
        mContentView.setPaddingRelative(iIntValue2, iIntValue3, iIntValue4, num18 != null ? num18.intValue() : 0);
    }

    public final int getDescId() {
        return 2131390123;
    }

    public final ViewGroup.LayoutParams getDescViewParams() {
        return getMDescTextView().getLayoutParams();
    }

    public final int getImageId() {
        return 2131390125;
    }

    public final ViewGroup.LayoutParams getImageViewParams() {
        return getMImageView().getLayoutParams();
    }

    public final View getMRootView() {
        return (View) this.LLJJIJI.getValue();
    }

    public final ViewGroup.LayoutParams getTagViewParams() {
        return getMContentView().getLayoutParams();
    }
}
