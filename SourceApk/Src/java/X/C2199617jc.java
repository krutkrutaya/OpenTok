package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.List;
import t4.q0;

/* renamed from: X.17jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2199617jc extends ConstraintLayout {
    public static final /* synthetic */ int LLLIIII = 0;
    public 032V LL;
    public 032D LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public C2199717jd LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public LiveIconView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public 030i LLJLIL;
    public View LLJLILLLLZIIL;
    public 10Z3 LLJLL;
    public List<? extends 10Z2> LLJLLIL;
    public List<0hpd> LLJLLL;
    public List<0hpd> LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public boolean LLLII;

    public C2199617jc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2199617jc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = -1;
        this.LLLF = 2;
        this.LLLFF = 2;
        this.LLLII = true;
        ViewGroup.inflate(context, 2131563819, this);
        this.LLLFZ = getContext().getResources().getDimensionPixelSize(2131297503);
        this.LLLI = getContext().getResources().getDimensionPixelSize(2131297506);
        this.LLLFFI = context.getResources().getDimensionPixelSize(2131297518);
        this.LL = findViewById(2131395193);
        this.LLJJJIL = findViewById(2131400251);
        this.LLJJJJ = findViewById(2131400122);
        this.LLJJJJJIL = (LinearLayout) findViewById(2131381058);
        this.LLJJJJLIIL = findViewById(2131381059);
        this.LLJJL = findViewById(2131379752);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) findViewById(2131381157);
        this.LLJL = findViewById(2131399335);
        this.LLJLIL = findViewById(2131399920);
        this.LLJLILLLLZIIL = findViewById(2131402283);
        new 0P1H<C2199617jc>(this) { // from class: X.17QW
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(this);
            }

            public final int[] LIZLLL() {
                return R.styleable.LiveTabBarLayout;
            }

            public final void LJFF(TypedArray typedArray) {
                int indexCount = typedArray.getIndexCount();
                for (int i2 = 0; i2 < indexCount; i2++) {
                    int index = typedArray.getIndex(i2);
                    if (index == R.styleable.LiveTabBarLayout_showSeparator) {
                        Boolean boolValueOf = Boolean.valueOf(typedArray.getBoolean(index, false));
                        View view = ((C2199617jc) ((0P1H) this).LL).LLJLILLLLZIIL;
                        if (view != null) {
                            00fM.LJLLILLLL(boolValueOf.booleanValue() ? 0 : 8, view);
                        }
                    }
                }
            }
        }.LJII(attributeSet, 0, 2131887165);
        List<0hpd> list = this.LLJLLL;
        R(this.LLLF, this.LLJJJJJIL, list);
        Q();
        List<0hpd> list2 = this.LLJZ;
        R(this.LLLFF, this.LLJJLIIIJLLLLLLLZ, list2);
        int[] iArr = {2131381059, 2131381058, 2131399335};
        00DP r1 = findViewById(2131364562);
        if (r1 instanceof 00DP) {
            r1.setReferencedIds(iArr);
        }
        int[] iArr2 = {2131381157, 2131399920};
        00DP r12 = findViewById(2131364570);
        if (r12 instanceof 00DP) {
            r12.setReferencedIds(iArr2);
        }
        q0.LJIJI(this.LLJJJIL, true);
    }

    public final void K(View view) {
        int i;
        00DJ layoutParams = view.getLayoutParams();
        if (view == this.LLJJIJI && (i = this.LLJJIJIL) != -1) {
            layoutParams.startToStart = -1;
            layoutParams.startToEnd = i;
            layoutParams.setMarginStart(0);
        } else if (this.LLJJJJJIL.getVisibility() == 8) {
            layoutParams.startToStart = 0;
            layoutParams.startToEnd = -1;
            layoutParams.setMarginStart(this.LLLFZ);
        } else {
            layoutParams.startToStart = -1;
            layoutParams.startToEnd = 2131381059;
            layoutParams.setMarginStart(0);
        }
        00fM.U5(view, layoutParams);
    }

    public final void M(boolean z) {
        if (this.LLJZIJLIL != z) {
            if (this.LLJJJJJIL != null && !C1833516Gd.LIZ(this.LLJLLL)) {
                setStartList(this.LLJLLL);
            }
            if (this.LLJJLIIIJLLLLLLLZ != null && !C1833516Gd.LIZ(this.LLJZ)) {
                setEndList(this.LLJZ);
            }
        }
        this.LLJZIJLIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O() {
        08z8.LIZ.getClass();
        LinearLayout linearLayout = (LinearLayout) findViewById(2131381225);
        linearLayout.setGravity(8388627);
        if (TextUtils.isEmpty(this.LLJJJJ.getText())) {
            linearLayout.setPadding(04BV.LIZ(4), getPaddingTop(), 04BV.LIZ(4), getPaddingBottom());
            this.LLJJLIIIJLLLLLLLZ.setPadding(getPaddingLeft(), getPaddingTop(), 04BV.LIZ(8), getPaddingBottom());
        } else {
            linearLayout.setPadding(04BV.LIZ(4), 04BV.LIZ(8), 04BV.LIZ(4), getPaddingBottom());
            this.LLJJLIIIJLLLLLLLZ.setPadding(getPaddingLeft(), 04BV.LIZ(8), 04BV.LIZ(8), getPaddingBottom());
            this.LLJJLIIIJLLLLLLLZ.setGravity(48);
            00DY r7 = new 00DY();
            r7.LJII(this);
            r7.LJIIIZ(2131381225, 3, 0, 3, this.LLLI);
            r7.LJI(2131381225, 4);
            r7.LIZIZ(this);
            this.LLJJJJ.setTextSize(1, 15.0f);
            00Eu.LIZIZ(this.LLJJJJ, 10, 15, 1, 1);
            this.LLJJJJ.LJJJJJ(2131887392);
            this.LLJJJJ.setTextColor(0RDg.LIZIZ(2131107826, getContext()));
            030i r1 = this.LLJJJJ;
            r1.setText(r1.getText());
        }
        this.LLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P() {
        if (this.LLJJIJI != null) {
            return;
        }
        032D r2 = new 032D(getContext());
        r2.setId(View.generateViewId());
        00DJ r0 = new 00DJ(this.LL.getLayoutParams());
        05CD.LIZJ(r2);
        r2.setLayoutParams(r0);
        00fM.LLJJIII(r2, 8);
        addView(r2);
        this.LLJJIJI = r2;
        K(r2);
    }

    public final void Q() {
        if (this.LLJJJJJIL.getVisibility() == 0 || this.LLJJL.getVisibility() == 0) {
            00fM.LJLLILLLL(0, this.LLJJJJLIIL);
        } else {
            00fM.LJLLILLLL(8, this.LLJJJJLIIL);
        }
        K(this.LL);
        032D r0 = this.LLJJIJI;
        if (r0 != null) {
            K(r0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(int i, LinearLayout linearLayout, List list) {
        if (list == null || list.isEmpty()) {
            00fM.LJLLLLLL(8, linearLayout);
            return;
        }
        00fM.LJLLLLLL(0, linearLayout);
        for (int i2 = 0; i2 < list.size() && i2 < i; i2++) {
            0hpd r4 = (0hpd) ListProtector.get(list, i2);
            View liveIconView = new LiveIconView(getContext(), (AttributeSet) null);
            int dimensionPixelSize = this.LLJZIJLIL ? getResources().getDimensionPixelSize(2131297517) : getResources().getDimensionPixelSize(2131297516);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize);
            layoutParams.gravity = 17;
            00fM.x6(liveIconView, layoutParams);
            if (r4 instanceof 0gzf) {
                liveIconView.setIconAttr(r4.LIZ);
            } else {
                liveIconView.setIcon(r4.LIZ);
            }
            if (r4.LJ) {
                liveIconView.setIconTint(r4.LIZLLL);
            } else {
                liveIconView.setIconTint(0RDg.LIZIZ(2131109145, getContext()));
            }
            if (this.LLJZIJLIL) {
                liveIconView.setIconBackgroundColor(0RDg.LIZIZ(2131107766, getContext()));
                liveIconView.setIconBackgroundAppearance(2131886414);
                liveIconView.setIconWidthRatio(0.625f);
                liveIconView.setIconHeightRatio(0.625f);
            } else {
                liveIconView.setIconBackgroundColor(0);
                liveIconView.setIconBackgroundAppearance(0);
                liveIconView.setIconWidthRatio(1.0f);
                liveIconView.setIconHeightRatio(1.0f);
            }
            FrameLayout frameLayout = new FrameLayout(getContext());
            int i3 = this.LLLFFI;
            00fM.Y5(frameLayout, new LinearLayout.LayoutParams(i3, i3));
            frameLayout.addView(liveIconView);
            View.OnClickListener onClickListener = r4.LIZIZ;
            if (onClickListener != null) {
                0Snr.LIZ(onClickListener, frameLayout);
            }
            05rm r0 = r4.LIZJ;
            if (r0 != null) {
                0JnS.LIZ(frameLayout, r0);
            }
            linearLayout.addView(frameLayout);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S(030i r3, 0ghB r4) {
        if (r4 == 0ghB.PRIMARY) {
            r3.setTextColor(00Yg.LIZIZ(2131232003, getContext()));
        } else {
            r3.setTextColor(00Yg.LIZIZ(2131232004, getContext()));
        }
    }

    public ViewGroup getEndIconViewGroup() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public 032D getTabRecyclerView() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r18, int r19) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2199617jc.onMeasure(int, int):void");
    }

    public void setEndList(List<? extends 0hpd> list) {
        if (this.LLJZ == null) {
            this.LLJZ = new ArrayList();
        }
        this.LLJZ.clear();
        if (list != null) {
            this.LLJZ.addAll(list);
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            List<0hpd> list2 = this.LLJZ;
            R(this.LLLFF, this.LLJJLIIIJLLLLLLLZ, list2);
        }
        00fM.LLJJIJIL(this.LLJLIL, 8);
    }

    public void setEndTextButton(0ghA r3) {
        this.LLJLIL.setText(r3.LIZIZ);
        S(this.LLJLIL, r3.LIZ);
        0Snr.LIZ(r3.LIZLLL, this.LLJLIL);
        setEndTextButtonEnable(r3.LIZJ);
        00fM.LJLLLLLL(8, this.LLJJLIIIJLLLLLLLZ);
        00fM.LLJJIJIL(this.LLJLIL, 0);
    }

    public void setEndTextButtonEnable(boolean z) {
        this.LLJLIL.setEnabled(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFadingEdgeEnabled(boolean z) {
        032V r0 = this.LL;
        if (r0 != null) {
            r0.setHorizontalFadingEdgeEnabled(z);
        }
        setClipChildren(z);
        setClipToPadding(z);
    }

    public void setMaxEndIconCount(int i) {
        if (i > 3 || i < 0) {
            08z8.LIZ.getClass();
        } else if (this.LLLFF != i) {
            this.LLLFF = i;
            setEndList(this.LLJZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSingleIcon(0hpd r4) {
        if (r4 == null) {
            00fM.LLJJ(this.LLJJL, 8);
        } else {
            if (r4 instanceof 0gzf) {
                this.LLJJL.setIconAttr(r4.LIZ);
            } else {
                this.LLJJL.setIcon(r4.LIZ);
            }
            if (r4.LJ) {
                this.LLJJL.setIconTint(r4.LIZLLL);
            } else {
                this.LLJJL.setIconTint(0RDg.LIZIZ(2131109145, getContext()));
            }
            View.OnClickListener onClickListener = r4.LIZIZ;
            if (onClickListener != null) {
                0Snr.LIZ(onClickListener, this.LLJJL);
            }
            00fM.LLJJ(this.LLJJL, 0);
        }
        Q();
    }

    public void setSingleIconAlpha(float f) {
        00fM.e5(this.LLJJL, f);
    }

    public void setSingleIconClickable(boolean z) {
        this.LLJJL.setClickable(z);
    }

    public void setSingleIconRotation(float f) {
        00fM.ec(this.LLJJL, f);
    }

    public void setStartIconOffset(float f) {
        if (this.LLJJJJJIL.getVisibility() == 0) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJJJIL.getLayoutParams();
            int i = (int) (this.LLLFFI * f);
            if (i != marginLayoutParams.getMarginStart()) {
                marginLayoutParams.setMarginStart(i);
                00fM.b6(this.LLJJJJJIL, marginLayoutParams);
                return;
            }
            return;
        }
        int i2 = (int) (this.LLLFZ + ((this.LLLFFI - this.LLLI) * f));
        032V r2 = this.LL;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
        if (i2 != marginLayoutParams2.getMarginStart()) {
            marginLayoutParams2.setMarginStart(i2);
            00fM.U5(r2, marginLayoutParams2);
        }
        032D r22 = this.LLJJIJI;
        if (r22 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) r22.getLayoutParams();
            if (i2 != marginLayoutParams3.getMarginStart()) {
                marginLayoutParams3.setMarginStart(i2);
                00fM.U5(r22, marginLayoutParams3);
            }
        }
    }

    public void setStartList(List<? extends 0hpd> list) {
        if (this.LLJLLL == null) {
            this.LLJLLL = new ArrayList();
        }
        if (this.LLL) {
            08z8.LIZ.getClass();
        }
        this.LLJLLL.clear();
        if (list != null) {
            this.LLJLLL.addAll(list);
        }
        if (this.LLJJJJJIL != null) {
            List<0hpd> list2 = this.LLJLLL;
            R(this.LLLF, this.LLJJJJJIL, list2);
            Q();
        }
        00fM.LLJJIJIL(this.LLJL, 8);
    }

    public void setStartTextButton(0ghA r3) {
        this.LLJL.setText(r3.LIZIZ);
        S(this.LLJL, r3.LIZ);
        0Snr.LIZ(r3.LIZLLL, this.LLJL);
        setStartTextButtonEnable(r3.LIZJ);
        00fM.LJLLLLLL(8, this.LLJJJJJIL);
        Q();
        00fM.LLJJIJIL(this.LLJL, 0);
    }

    public void setStartTextButtonEnable(boolean z) {
        this.LLJL.setEnabled(z);
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.LLJJJIL.LJJJJJ(2131887394);
        this.LLJJJJ.setText(charSequence);
        if (!TextUtils.isEmpty(this.LLJJJIL.getText())) {
            00fM.LLJJIJIL(this.LLJJJJ, 0);
        }
        if (this.LLL) {
            O();
        } else {
            00Eu.LIZIZ(this.LLJJJJ, 10, 11, 1, 1);
        }
        00fM.LLJJI(this.LL, 8);
        032D r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.LLJJIII(r0, 8);
        }
        this.LLJLLIL = null;
    }

    public void setTabRecyclerViewStartAnchor(int i) {
        if (i <= 0) {
            i = -1;
        }
        this.LLJJIJIL = i;
        032D r0 = this.LLJJIJI;
        if (r0 != null) {
            K(r0);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.LLLII = true;
        this.LLJJJIL.setText(charSequence);
        00fM.LLJJIJIL(this.LLJJJIL, 0);
        if (!TextUtils.isEmpty(this.LLJJJJ.getText())) {
            00fM.LLJJIJIL(this.LLJJJJ, 0);
        }
        00fM.LLJJI(this.LL, 8);
        032D r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.LLJJIII(r0, 8);
        }
        this.LLJLLIL = null;
    }

    public void setUseRecyclerViewTabLayout(boolean z) {
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        this.LLJJIJIIJIL = z;
        if (!z) {
            032D r0 = this.LLJJIJI;
            if (r0 != null) {
                00fM.LLJJIII(r0, 8);
            }
            00fM.LLJJI(this.LL, 0);
            return;
        }
        P();
        00fM.LLJJI(this.LL, 8);
        032D r02 = this.LLJJIJI;
        if (r02 != null) {
            00fM.LLJJIII(r02, 0);
        }
    }
}
