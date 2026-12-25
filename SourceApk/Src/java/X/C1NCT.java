package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;

/* renamed from: X.1NcT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcT extends LinearLayout {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 0kCL LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 0348 LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public final int LLJLIL;

    public C1NcT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131561388, 00fM.gf(context), this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxCouponsItemView);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxCouponsItemView_couponBackground, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCouponsItemView_couponCount, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxCouponsItemView_multiCouponsHeight, 0);
        getCouponLayoutBgFromXml().setBackgroundResource(resourceId);
        this.LLJLIL = i;
        if (i == 0) {
            getCouponLayoutBgFromXml().getLayoutParams().width = -1;
            getCouponLayoutBgFromXml().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0A3i.LJI(getThresholdTextFromXml());
            if (marginLayoutParamsLJI != null) {
                marginLayoutParamsLJI.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
        } else if (i == 1) {
            getCouponLayoutBgFromXml().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(48));
            getDiscountTextFromXml().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(17));
            getSubtitleTextFromXml().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(13));
            getDiscountTextFromXml().setTuxFont(62);
            getBtnClaimOrUseFromXml().getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(48));
            getBtnClaimOrUseFromXml().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(18));
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI2 = 0A3i.LJI(getBtnClaimOrUseFromXml());
            if (marginLayoutParamsLJI2 != null) {
                marginLayoutParamsLJI2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI3 = 0A3i.LJI(getTagsDiscountThresholdLayoutFromXml());
            if (marginLayoutParamsLJI3 != null) {
                marginLayoutParamsLJI3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI4 = 0A3i.LJI(getTagsDiscountThresholdLayoutFromXml());
            if (marginLayoutParamsLJI4 != null) {
                marginLayoutParamsLJI4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            }
        } else if (i == 2) {
            if (i2 == 0) {
                getCouponLayoutBgFromXml().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
            } else if (i2 == 1) {
                getCouponLayoutBgFromXml().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(48));
            }
            if (getCouponLayoutBgFromXml().getLayoutParams().height == 05Bb.LIZJ(04BV.LIZIZ(48))) {
                ViewGroup.MarginLayoutParams marginLayoutParamsLJI5 = 0A3i.LJI(getBtnClaimOrUseFromXml());
                if (marginLayoutParamsLJI5 != null) {
                    marginLayoutParamsLJI5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                ViewGroup.MarginLayoutParams marginLayoutParamsLJI6 = 0A3i.LJI(getTagsDiscountThresholdLayoutFromXml());
                if (marginLayoutParamsLJI6 != null) {
                    marginLayoutParamsLJI6.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
                ViewGroup.MarginLayoutParams marginLayoutParamsLJI7 = 0A3i.LJI(getTagsDiscountThresholdLayoutFromXml());
                if (marginLayoutParamsLJI7 != null) {
                    marginLayoutParamsLJI7.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void setSkuCouponsButtonStyle(boolean z) {
        getBtnClaimOrUseFromXml().setNeedCustomColor(z);
        getBtnClaimOrUseFromXml().setButtonVariant(z ? 1 : 0);
        if (!z) {
            getBtnClaimOrUseFromXml().setTextColor(05o5.LIZ(2131099781, getContext()));
            return;
        }
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r3.LJ = Integer.valueOf(05o5.LIZ(2131100606, getContext()));
        getBtnClaimOrUseFromXml().setBackground(r3.LIZ(getContext()));
        getBtnClaimOrUseFromXml().setTextColor(05o5.LIZ(2131100606, getContext()));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(C1NcX c1NcX, String str, 1Eko r12) throws 09uT {
        int i = C1NcW.LIZIZ[c1NcX.ordinal()];
        if (i == 1) {
            getBtnClaimOrUseFromXml().setText(str);
            if (r12 == 1Eko.BLUE) {
                getBtnClaimOrUseFromXml().setBackgroundColor(05o5.LIZ(2131100611, getContext()));
            } else {
                getBtnClaimOrUseFromXml().setNeedCustomColor(true);
                getBtnClaimOrUseFromXml().setButtonVariant(0);
            }
            getBtnClaimOrUseFromXml().setTextColor(05o5.LIZ(2131099781, getContext()));
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            00fM.LLLLLZIL(getTvClaimedFromXml(), 0);
            0kCL btnClaimOrUseFromXml = getBtnClaimOrUseFromXml();
            int visibility = btnClaimOrUseFromXml.getVisibility();
            btnClaimOrUseFromXml.setVisibility(8);
            059S.LIZIZ(visibility, 8, btnClaimOrUseFromXml);
            getTvClaimedFromXml().setText(str);
            if (r12 == 1Eko.BLUE) {
                getTvClaimedFromXml().setTextColor(05o5.LIZ(2131100611, getContext()));
                return;
            } else {
                if (r12 == 1Eko.RED) {
                    getTvClaimedFromXml().setTextColor(05o5.LIZ(2131100606, getContext()));
                    return;
                }
                return;
            }
        }
        getBtnClaimOrUseFromXml().setText(str);
        if (r12 == 1Eko.BLUE) {
            08hw r3 = new 08hw();
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            r3.LIZLLL = 1;
            r3.LJ = Integer.valueOf(05o5.LIZ(2131100611, getContext()));
            r3.LIZ = Integer.valueOf(05o5.LIZ(2131099781, getContext()));
            getBtnClaimOrUseFromXml().setBackground(r3.LIZ(getContext()));
            getBtnClaimOrUseFromXml().setTextColor(05o5.LIZ(2131100611, getContext()));
            return;
        }
        getBtnClaimOrUseFromXml().setNeedCustomColor(true);
        getBtnClaimOrUseFromXml().setButtonVariant(1);
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r4.LJ = Integer.valueOf(05o5.LIZ(2131100606, getContext()));
        r4.LIZ = Integer.valueOf(05o5.LIZ(2131099781, getContext()));
        getBtnClaimOrUseFromXml().setBackground(r4.LIZ(getContext()));
        getBtnClaimOrUseFromXml().setTextColor(05o5.LIZ(2131100606, getContext()));
    }

    public final 0kCL getBtnClaimOrUseFromXml() {
        0kCL r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131365748);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final LinearLayout getCouponLayoutBgFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369188);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 0348 getCouponTagsLayoutFromXml() {
        0348 r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131369199);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxTextView getDiscountTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370463);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final FrameLayout getFlIconContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373631);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final SmartImageView getSivAuthorIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131392719);
            this.LLJJL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getSubtitleTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131394770);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ConstraintLayout getTagsDiscountThresholdLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131395360);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxTextView getThresholdTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396538);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getTivStatusFollowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396898);
            this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getTivStatusOkFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396899);
            this.LLJL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTvClaimedFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398742);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        if (this.LLJLIL == 2) {
            if (05Bb.LIZJ(04BV.LIZIZ(300)) < getMeasuredWidth()) {
                measuredWidth = 05Bb.LIZJ(04BV.LIZIZ(300));
            } else if (05Bb.LIZJ(04BV.LIZIZ(240)) > getMeasuredWidth()) {
                measuredWidth = 05Bb.LIZJ(04BV.LIZIZ(240));
            }
        }
        setMeasuredDimension(measuredWidth, getMeasuredHeight());
    }

    public final void setAuthorIcon(Image image) {
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJFF(image);
        r1.LJJIJ(2130976705);
        r1.LJJIFFI(getSivAuthorIconFromXml());
        00fM.c3(r1);
    }

    public final void setAuthorIconStatus(int i) {
        if (i == 1Eel.INPROGRESS.ordinal()) {
            00fM.LLLLLLL(getTivStatusFollowFromXml(), 0);
            00fM.LLLLLLL(getTivStatusOkFromXml(), 8);
        } else if (i == 1Eel.WAITTOFINISH.ordinal() || i == 1Eel.FINISHED.ordinal()) {
            00fM.LLLLLLL(getTivStatusFollowFromXml(), 8);
            00fM.LLLLLLL(getTivStatusOkFromXml(), 0);
        } else {
            setFollowContainerVisible(8);
            00fM.LLLLLLL(getTivStatusFollowFromXml(), 8);
            00fM.LLLLLLL(getTivStatusOkFromXml(), 8);
        }
    }

    public final void setBackground(int i) {
        getCouponLayoutBgFromXml().setBackgroundResource(i);
    }

    public final void setBtnClaimOrUseFromXml(0kCL r1) {
        this.LLJJJ = r1;
    }

    public final void setCouponLayoutBgFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setCouponTagsLayoutFromXml(0348 r1) {
        this.LLJJJJ = r1;
    }

    public final void setCouponsTags(List<View> list) {
        00fM.LLZILL(getCouponTagsLayoutFromXml(), 0);
        0348 couponTagsLayoutFromXml = getCouponTagsLayoutFromXml();
        for (View view : list) {
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0A3i.LJI(view);
            if (marginLayoutParamsLJI != null) {
                marginLayoutParamsLJI.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            couponTagsLayoutFromXml.addView(view);
        }
    }

    public final void setDiscountTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setDiscountTextOld(String str) {
        getDiscountTextFromXml().setText(str);
        getDiscountTextFromXml().setTextColor(05o5.LIZ(2131100606, getContext()));
        getDiscountTextFromXml().setTuxFont(62);
    }

    public final void setDiscountTime(String str) {
        getSubtitleTextFromXml().setText(str);
    }

    public final void setFlIconContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJLIIL = frameLayout;
    }

    public final void setFollowContainerVisible(int i) {
        00fM.LJLLL(i, getFlIconContainerFromXml());
    }

    public final void setSivAuthorIconFromXml(SmartImageView smartImageView) {
        this.LLJJL = smartImageView;
    }

    public final void setSubtitleTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTagsDiscountThresholdLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setThresholdTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTivStatusFollowFromXml(TuxIconView tuxIconView) {
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
    }

    public final void setTivStatusOkFromXml(TuxIconView tuxIconView) {
        this.LLJL = tuxIconView;
    }

    public final void setTvClaimedFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }
}
