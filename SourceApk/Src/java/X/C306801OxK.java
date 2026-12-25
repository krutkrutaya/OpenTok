package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import t4.q0;

/* renamed from: X.1OxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C306801OxK extends LinearLayout {
    public C306811OxL LL;
    public TextView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public ImageView LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ 1Wwz LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306801OxK(1Wwz r5, Context context) {
        super(context);
        this.LLJJJJJIL = r5;
        this.LLJJJJ = 2;
        int i = r5.LLJLIL;
        if (i != 0) {
            setBackground(0168.LIZ(i, context));
        }
        setPaddingRelative(r5.LLJJJ, r5.LLJJJIL, r5.LLJJJJ, r5.LLJJJJJIL);
        setGravity(17);
        setOrientation(1);
        setClickable(true);
        q0.LJJ(this, 019k.LIZ(getContext()));
    }

    public final void LIZ() {
        View view;
        C306811OxL c306811OxL = this.LL;
        if (c306811OxL == null || (view = c306811OxL.LJ) == null) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
                removeView(view2);
                this.LLJJIJIL = null;
            }
            this.LLJJJ = null;
            this.LLJJJIL = null;
        } else {
            ViewParent parent = view.getParent();
            if (parent != this) {
                if (parent != null) {
                    00fM.LJJJJZ(view, (ViewGroup) parent);
                }
                addView(view);
            }
            this.LLJJIJIL = view;
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
                this.LLJJIJIIJIL.setImageDrawable(null);
            }
            TextView textView2 = (TextView) view.findViewById(R.id.text1);
            this.LLJJJ = textView2;
            if (textView2 != null) {
                this.LLJJJJ = textView2.getMaxLines();
            }
            this.LLJJJIL = (ImageView) view.findViewById(R.id.icon);
        }
        boolean z = false;
        if (this.LLJJIJIL == null) {
            if (this.LLJJIJIIJIL == null) {
                ImageView imageView2 = (ImageView) 00fM.xe(2131561147, 00fM.gf(getContext()), this, false);
                addView(imageView2, 0);
                this.LLJJIJIIJIL = imageView2;
            }
            if (this.LLJJIJI == null) {
                TextView textView3 = (TextView) 00fM.xe(2131561148, 00fM.gf(getContext()), this, false);
                addView(textView3);
                this.LLJJIJI = textView3;
                this.LLJJJJ = textView3.getMaxLines();
            }
            this.LLJJIJI.setTextAppearance(this.LLJJJJJIL.LLJJJJLIIL);
            ColorStateList colorStateList = this.LLJJJJJIL.LLJJL;
            if (colorStateList != null) {
                this.LLJJIJI.setTextColor(colorStateList);
            }
            LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            TextView textView4 = this.LLJJJ;
            if (textView4 != null || this.LLJJJIL != null) {
                LIZIZ(textView4, this.LLJJJIL);
            }
        }
        if (c306811OxL != null) {
            1Wwz r0 = c306811OxL.LJI;
            if (r0 == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            if (r0.getSelectedTabPosition() == c306811OxL.LIZLLL) {
                z = true;
            }
        }
        setSelected(z);
    }

    public final void LIZIZ(TextView textView, ImageView imageView) {
        Drawable drawable;
        CharSequence charSequence;
        CharSequence charSequence2;
        C306811OxL c306811OxL = this.LL;
        if (c306811OxL != null) {
            drawable = c306811OxL.LIZ;
            charSequence = c306811OxL.LIZIZ;
            charSequence2 = c306811OxL.LIZJ;
        } else {
            drawable = null;
            charSequence = null;
            charSequence2 = null;
        }
        int iLIZIZ = 0;
        if (imageView != null) {
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
                00fM.LJLLLL(0, imageView);
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
            } else {
                00fM.LJLLLL(8, imageView);
                imageView.setImageDrawable(null);
            }
            imageView.setContentDescription(charSequence2);
        }
        boolean z = !TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (z) {
                textView.setText(charSequence);
                00fM.LJLZ(0, textView);
                int visibility2 = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility2, 0, this);
            } else {
                00fM.LJLZ(8, textView);
                textView.setText((CharSequence) null);
            }
            textView.setContentDescription(charSequence2);
            if (050n.LJJ()) {
                textView.setPadding(textView.getPaddingRight(), textView.getPaddingTop(), textView.getPaddingLeft(), textView.getPaddingBottom());
            }
        }
        if (imageView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            if (z && imageView.getVisibility() == 0) {
                iLIZIZ = (int) 050n.LIZIZ(8.0f);
            }
            if (iLIZIZ != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = iLIZIZ;
                imageView.requestLayout();
            }
        }
        0063.LIZ(this, z ? null : charSequence2);
    }

    public TextView getCustomTextView() {
        return this.LLJJJ;
    }

    public C306811OxL getTab() {
        return this.LL;
    }

    public TextView getTextView() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "X.004c" : 004c.class.getName());
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        Layout layout;
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int tabMaxWidth = this.LLJJJJJIL.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJJJJIL.LLJLILLLLZIIL, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.LLJJIJI != null) {
            getResources();
            float f = this.LLJJJJJIL.LLJJLIIIJLLLLLLLZ;
            int i3 = this.LLJJJJ;
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.LLJJIJI;
                if (textView != null && textView.getLineCount() > 1) {
                    f = this.LLJJJJJIL.LLJL;
                }
            } else {
                i3 = 1;
            }
            float textSize = this.LLJJIJI.getTextSize();
            int lineCount = this.LLJJIJI.getLineCount();
            int maxLines = this.LLJJIJI.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                if (this.LLJJJJJIL.LLL != 1 || f <= textSize || lineCount != 1 || ((layout = this.LLJJIJI.getLayout()) != null && layout.getLineWidth(0) * (f / layout.getPaint().getTextSize()) <= (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight())) {
                    this.LLJJIJI.setTextSize(0, f);
                    this.LLJJIJI.setMaxLines(i3);
                    super.onMeasure(i, i2);
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.LL == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        this.LLJJJJJIL.getClass();
        C306811OxL c306811OxL = this.LL;
        1Wwz r1 = c306811OxL.LJI;
        if (r1 == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        r1.LJIIL(c306811OxL, true);
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(C306811OxL c306811OxL) {
        if (c306811OxL != this.LL) {
            this.LL = c306811OxL;
            LIZ();
        }
    }
}
