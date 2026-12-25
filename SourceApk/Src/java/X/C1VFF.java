package X;

import Y.ACListenerS120S0100000_41_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.NoSuchElementException;
import t4.q0;

/* renamed from: X.1VFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFF extends FrameLayout {
    public boolean LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public C0c2C LLJL;
    public View LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public boolean LLJLL;
    public RelativeLayout LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public ViewGroup LLJZIJLIL;
    public ViewGroup LLL;
    public C1VFK LLLF;
    public final ACListenerS120S0100000_41_I1 LLLFF;

    public C1VFF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = true;
        this.LLJJJIL = -1;
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 58);
        this.LLLFF = aCListenerS120S0100000_41_I1;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ImTextTitleBar);
            this.LL = typedArrayObtainStyledAttributes.getBoolean(R$styleable.ImTextTitleBar_imUseBackIcon, true);
            this.LLJJIJI = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.ImTextTitleBar_imLeftText);
            this.LLJJIJIIJIL = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.ImTextTitleBar_imRightText);
            this.LLJJIJIL = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.ImTextTitleBar_imTitle);
            this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R$styleable.ImTextTitleBar_imLeftColor, 05o5.LIZ(2131100663, context));
            if (TextUtils.isEmpty(this.LLJJIJIIJIL)) {
                this.LLJJJ = typedArrayObtainStyledAttributes.getResourceId(R$styleable.ImTextTitleBar_imRightIcon, -1);
                this.LLJJJIL = typedArrayObtainStyledAttributes.getResourceId(R$styleable.ImTextTitleBar_imRightDescriptionIcon, -1);
            }
            this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(R$styleable.ImTextTitleBar_imRightColor, 05o5.LIZ(2131100663, context));
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R$styleable.ImTextTitleBar_imTitleColor, 05o5.LIZ(2131100663, context));
            typedArrayObtainStyledAttributes.recycle();
        }
        View viewLIZLLL = 01I2.LIZ(2131562625, context) ? 01I2.LIZLLL(2131562625, (Activity) context, this, true) : FrameLayout.inflate(context, 2131562625, this);
        this.LLJZIJLIL = (ViewGroup) viewLIZLLL.findViewById(2131379716);
        this.LLL = (ViewGroup) viewLIZLLL.findViewById(2131390182);
        this.LLJLIL = viewLIZLLL.findViewById(2131396819);
        this.LLJLILLLLZIIL = viewLIZLLL.findViewById(2131396873);
        viewLIZLLL.findViewById(2131390238);
        this.LLJLLIL = (RelativeLayout) viewLIZLLL.findViewById(2131379766);
        this.LLJLLL = viewLIZLLL.findViewById(2131373436);
        this.LLJZ = viewLIZLLL.findViewById(2131391390);
        if (!TextUtils.isEmpty(this.LLJJIJI)) {
            setLeftText(this.LLJJIJI);
            setLeftTextColor(this.LLJJJJ);
        } else if (this.LL) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130772945;
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            c270905Dm.LJ = 2131100663;
            setLeftIcon(new C1VFI(c270905Dm.LIZ(getContext())));
        }
        if (TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            int i = this.LLJJJ;
            if (i != -1) {
                setRightIcon(new C1VFL(i, this.LLJJJIL));
            }
        } else {
            setRightText(this.LLJJIJIIJIL);
            setRightTextColor(this.LLJJJJJIL);
        }
        if (!TextUtils.isEmpty(this.LLJJIJIL)) {
            setTitle((CharSequence) this.LLJJIJIL);
            setTitleTextColor(this.LLJJJJLIIL);
        }
        ViewGroup viewGroup = this.LLJZIJLIL;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS120S0100000_41_I1(this, 54));
        }
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS120S0100000_41_I1(this, 55));
        }
        TuxTextView tuxTextView2 = this.LLJLLL;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS120S0100000_41_I1(this, 56));
        }
        TuxTextView tuxTextView3 = this.LLJZ;
        if (tuxTextView3 != null) {
            00fM.q9(tuxTextView3, new ACListenerS120S0100000_41_I1(this, 57));
        }
        ViewGroup viewGroup2 = this.LLL;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, aCListenerS120S0100000_41_I1);
        }
        this.LLJZIJLIL.setOnTouchListener(new 12sR());
        this.LLL.setOnTouchListener(new 12sR());
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r7 = this;
            android.view.View r0 = r7.LLJLIL
            r4 = 0
            if (r0 == 0) goto Lb1
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L9:
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L10
            r4 = r1
            android.view.ViewGroup$MarginLayoutParams r4 = (android.view.ViewGroup.MarginLayoutParams) r4
        L10:
            android.view.ViewGroup r0 = r7.LLJZIJLIL
            r6 = 8
            r3 = 0
            if (r0 == 0) goto L46
            int r0 = r0.getVisibility()
            if (r0 != r6) goto L46
            android.view.ViewGroup r0 = r7.LLL
            if (r0 == 0) goto L46
            int r0 = r0.getVisibility()
            if (r0 != r6) goto L46
            if (r4 == 0) goto L3e
            android.content.Context r1 = r7.getContext()
            r0 = 1098907648(0x41800000, float:16.0)
            float r0 = X.060E.LIZJ(r0, r1)
            int r0 = (int) r0
            r4.setMarginStart(r0)
            r4.leftMargin = r0
            r4.setMarginEnd(r0)
            r4.rightMargin = r0
        L3e:
            android.view.View r0 = r7.LLJLIL
            if (r0 == 0) goto L45
            X.00fM.U5(r0, r4)
        L45:
            return
        L46:
            int r5 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r3)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r3)
            android.view.ViewGroup r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L85
            int r0 = r0.getVisibility()
            if (r0 != r6) goto L85
        L58:
            r2 = 0
        L59:
            android.view.ViewGroup r0 = r7.LLL
            if (r0 == 0) goto L75
            int r0 = r0.getVisibility()
            if (r0 != r6) goto L75
        L63:
            r1 = 0
        L64:
            boolean r0 = r7.LLJLL
            if (r0 == 0) goto L95
            if (r4 == 0) goto L3e
            r4.setMarginStart(r3)
            r4.leftMargin = r3
            r4.setMarginEnd(r3)
            r4.rightMargin = r3
            goto L3e
        L75:
            android.view.ViewGroup r0 = r7.LLL
            if (r0 == 0) goto L7c
            r0.measure(r5, r1)
        L7c:
            android.view.ViewGroup r0 = r7.LLL
            if (r0 == 0) goto L63
            int r1 = r0.getMeasuredWidth()
            goto L64
        L85:
            android.view.ViewGroup r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L8c
            r0.measure(r5, r1)
        L8c:
            android.view.ViewGroup r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L58
            int r2 = r0.getMeasuredWidth()
            goto L59
        L95:
            if (r4 == 0) goto L3e
            int r2 = r2 - r1
            if (r2 < 0) goto Lac
            r0 = 0
            if (r2 <= 0) goto La1
            int r3 = java.lang.Math.abs(r2)
        La1:
            r4.setMarginStart(r0)
            r4.leftMargin = r0
            r4.setMarginEnd(r3)
            r4.rightMargin = r3
            goto L3e
        Lac:
            int r0 = java.lang.Math.abs(r2)
            goto La1
        Lb1:
            r1 = r4
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VFF.LIZ():void");
    }

    public final View getRightView() {
        return this.LLL;
    }

    public final void setLeftAvatarMarginStart(int i) {
        RelativeLayout relativeLayout = this.LLJLLIL;
        if (relativeLayout != null) {
            relativeLayout.setPaddingRelative(i, 0, 0, 0);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0c2C, android.view.View, android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0c2C] */
    public final void setLeftIcon(C1VFI c1vfi) {
        Drawable drawable = c1vfi.LIZ;
        final int i = 0;
        if (this.LLJL == null) {
            final Context context = getContext();
            final AttributeSet attributeSet = null;
            this.LLJL = new AppCompatImageView(context, attributeSet, i) { // from class: X.0c2C
                /* JADX WARN: Multi-variable type inference failed */
                {
                    Drawable drawable2 = getDrawable();
                    Drawable background = getBackground();
                    Drawable foreground = getForeground();
                    if (drawable2 != null) {
                        drawable2.setAutoMirrored(true);
                    }
                    if (background != null) {
                        background.setAutoMirrored(true);
                    }
                    if (foreground != null) {
                        foreground.setAutoMirrored(true);
                    }
                }

                public final void onDetachedFromWindow() {
                    super.onDetachedFromWindow();
                    0FcG.LIZ(this);
                    if (06im.LJ) {
                        try {
                            06im.LIZ(this);
                        } catch (Throwable unused) {
                        }
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void onDraw(Canvas canvas) {
                    try {
                        super.onDraw(canvas);
                    } catch (RuntimeException e) {
                        BitmapCrashChecker.doCheck(e, this);
                        throw e;
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                public void setBackground(Drawable drawable2) {
                    super/*android.widget.ImageView*/.setBackground(drawable2);
                    if (drawable2 != null) {
                        drawable2.setAutoMirrored(true);
                    }
                }

                public void setImageDrawable(Drawable drawable2) {
                    super.setImageDrawable(drawable2);
                    if (drawable2 != null) {
                        drawable2.setAutoMirrored(true);
                    }
                }
            };
        }
        final ?? r1 = this.LLJL;
        if (r1 != 0) {
            r1.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            r1.setImageDrawable(drawable);
            q0.LJIJ((View) r1, new 019c() { // from class: X.1VFG
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJIJJ(r1.getContext().getResources().getString(2131827989));
                }
            });
        }
        ViewGroup viewGroup = this.LLJZIJLIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
            viewGroup.addView(this.LLJL);
            00fM.LJLLJ(0, viewGroup);
            viewGroup.setContentDescription(viewGroup.getContext().getResources().getString(2131827989));
            q0.LJIJ(viewGroup, new 019c() { // from class: X.1VFH
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        LIZ();
    }

    public final void setLeftText(int i) {
        setLeftText(getResources().getString(i));
    }

    public final void setLeftText(String str) {
        this.LLJJIJI = str;
        if (this.LLJJL == null) {
            this.LLJJL = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        }
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(41);
            tuxTextView.setTextColor(this.LLJJJJ);
            tuxTextView.setText(this.LLJJIJI);
        }
        ViewGroup viewGroup = this.LLJZIJLIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
            viewGroup.addView(this.LLJJL);
            00fM.LJLLJ(0, viewGroup);
            viewGroup.setContentDescription(this.LLJJIJI);
        }
        LIZ();
    }

    public final void setLeftTextColor(int i) {
        this.LLJJJJ = i;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(i);
        }
    }

    public final void setLeftTitleVisible(boolean z) {
        this.LLJLL = z;
        View view = this.LLJLIL;
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) (view != null ? view.getLayoutParams() : null);
        if (z) {
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            RelativeLayout relativeLayout = this.LLJLLIL;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 0);
            }
            layoutParams.addRule(13, 0);
            layoutParams.addRule(15);
        } else {
            TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            RelativeLayout relativeLayout2 = this.LLJLLIL;
            if (relativeLayout2 != null) {
                00fM.LLIIJI(relativeLayout2, 8);
            }
            layoutParams.addRule(13);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
    }

    public final void setLeftViewVisiblity(int i) {
        ViewGroup viewGroup = this.LLJZIJLIL;
        if (viewGroup != null) {
            00fM.LJLLJ(i, viewGroup);
        }
        LIZ();
    }

    public final void setOnTitlebarClickListener(C1VFK c1vfk) {
        this.LLLF = c1vfk;
    }

    public final void setRightIcon(C1VFL c1vfl) {
        setRightIcons(c1vfl);
    }

    public final void setRightIconDescription(int i) {
        View childAt;
        ViewGroup viewGroup = this.LLL;
        if (viewGroup == null || (childAt = viewGroup.getChildAt(0)) == null) {
            C09UP.LJI.getClass();
            if (C09UP.LJI().isOffline()) {
                throw new NoSuchElementException("Right view icon is not set! Please set imRightIcon in XML");
            }
        } else if (i != -1) {
            childAt.setContentDescription(C58630Afp.LJIIJ(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void setRightIcons(C1VFJ... c1vfjArr) {
        int length = c1vfjArr.length;
        TuxIconView[] tuxIconViewArr = new TuxIconView[length];
        int length2 = c1vfjArr.length;
        for (int i = 0; i < length2; i++) {
            C1VFJ c1vfj = c1vfjArr[i];
            C270905Dm c270905Dm = c1vfj.LIZ;
            int i2 = c1vfj.LIZIZ;
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            ?? tuxIconView = new TuxIconView(getContext(), null, 0, 6, null);
            tuxIconView.setTuxIcon(c270905Dm);
            Integer num = c270905Dm.LJ;
            tuxIconView.setTintColorRes(num != null ? num.intValue() : 2131100663);
            tuxIconView.setId(c270905Dm.LIZ);
            if (i2 != -1) {
                tuxIconView.setContentDescription(C58630Afp.LJIIJ(i2));
            }
            int iLIZJ = (int) 060E.LIZJ(8.0f, getContext());
            int iLIZJ2 = (int) 060E.LIZJ(10.0f, getContext());
            tuxIconView.setPadding(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
            tuxIconViewArr[i] = tuxIconView;
        }
        ViewGroup viewGroup = this.LLL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        for (int i3 = 0; i3 < length; i3++) {
            ?? r1 = tuxIconViewArr[i3];
            if (r1 != 0) {
                00fM.j9((TuxIconView) r1, this.LLLFF);
            }
            ViewGroup viewGroup2 = this.LLL;
            if (viewGroup2 != 0) {
                viewGroup2.addView(r1);
            }
        }
        ViewGroup viewGroup3 = this.LLL;
        if (viewGroup3 != null) {
            00fM.LJLLJ(0, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLL;
        if (viewGroup4 != null) {
            viewGroup4.setContentDescription(getResources().getString(2131840118));
        }
        LIZ();
    }

    public final void setRightIcons(C1VFL... c1vflArr) {
        ArrayList arrayList = new ArrayList();
        for (C1VFL c1vfl : c1vflArr) {
            int i = c1vfl.LIZ;
            int i2 = c1vfl.LIZIZ;
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = i;
            c270905Dm.LJ = 2131100663;
            arrayList.add(new C1VFJ(c270905Dm, i2));
        }
        C1VFJ[] c1vfjArr = (C1VFJ[]) arrayList.toArray(new C1VFJ[0]);
        setRightIcons((C1VFJ[]) Arrays.copyOf(c1vfjArr, c1vfjArr.length));
    }

    public final void setRightText(int i) {
        setRightText(getResources().getString(i));
    }

    public final void setRightText(String str) {
        this.LLJJIJIIJIL = str;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
            q0.LJIJ(tuxTextView, new 019c() { // from class: X.1VFE
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
            this.LLJJLIIIJLLLLLLLZ = tuxTextView;
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(42);
            tuxTextView2.setTextColor(this.LLJJJJJIL);
            tuxTextView2.setText(this.LLJJIJIIJIL);
            00fM.q9(tuxTextView2, this.LLLFF);
        }
        ViewGroup viewGroup = this.LLL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
            viewGroup.addView(this.LLJJLIIIJLLLLLLLZ);
            00fM.LJLLJ(0, viewGroup);
            viewGroup.setContentDescription(this.LLJJIJIIJIL);
        }
        LIZ();
    }

    public final void setRightTextColor(int i) {
        this.LLJJJJJIL = i;
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(i);
        }
    }

    public final void setRightTextVisibility(int i) {
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, i);
        }
        LIZ();
    }

    public final void setRightTuxFont(int i) {
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(i);
        }
    }

    public final void setTitle(int i) {
        setTitle(getResources().getString(i));
    }

    public final void setTitle(CharSequence charSequence) {
        String string;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        this.LLJJIJIL = string;
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(charSequence);
        }
    }

    public final void setTitle(String str) {
        this.LLJJIJIL = str;
        if (this.LLJLL) {
            TuxTextView tuxTextView = this.LLJLLL;
            if (tuxTextView != null) {
                0GEz r0 = new 0GEz();
                r0.LIZLLL(str);
                tuxTextView.setText(r0.LIZ);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(str);
            }
        }
        TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
        if (tuxTextView3 != null) {
            tuxTextView3.requestLayout();
        }
    }

    public final void setTitleTextColor(int i) {
        this.LLJJJJLIIL = i;
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColor(i);
        }
    }
}
