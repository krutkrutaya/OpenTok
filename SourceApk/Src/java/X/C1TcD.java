package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TCD extends FrameLayout {
    public static final int LLLL;
    public static final int LLLLII;
    public static final int LLLLIIIILLL;
    public C1TCE LL;
    public C1TCF LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public FrameLayout LLJJJJ;
    public ImageView LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 035i LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public Animation LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public Drawable LLLIIIIL;
    public String LLLIIIL;
    public int LLLIIL;
    public Drawable LLLIILIL;
    public Drawable LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public LinearLayout LLLJIL;
    public FrameLayout LLLJL;

    static {
        Context context = C1T7B.LIZ;
        LLLL = C1T7B.LJFF;
        LLLLII = ColorProtector.parseColor("#80000000");
        LLLLIIIILLL = 2131230743;
    }

    public C1TCD(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1TCD(Context context, AttributeSet attributeSet, int i) {
        int i2;
        int i3;
        super(context, attributeSet, i);
        this.LLLIIII = true;
        this.LLLILZ = true;
        this.LLL = (int) 0CE7.LIZIZ(2.0f, context);
        this.LLLI = AnimationUtils.loadAnimation(context, 2130837802);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            this.LLJJJJLIIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_itemImgWidth, 0.0f);
            this.LLJJL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_itemImgHeight, 0.0f);
            boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isCircle, false);
            this.LLJJLIIIJLLLLLLLZ = z;
            this.LLJLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isCircleBackground, z);
            this.LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
            this.LLJLLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isShowBorder, true);
            this.LLJLLL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isShowText, true);
            this.LLJZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isShowBottomDot, false);
            this.LLLII = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isShowDownloadIcon, true);
            this.LLLIIII = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isShowDotOnImageView, true);
            this.LLLIIIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.AVDmtView_titleText);
            this.LLLIIIIL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.AVDmtView_localSrc);
            this.LLLIIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_padding, 0.0f);
            this.LLLFF = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_oldPanel, false);
            this.LLLFFI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_newStickerPanel, false);
            this.LLLFZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_multiStickerPanel, false);
            this.LLLILZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_textMarquee, true);
            this.LLLILZJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_showBgDrawable, false);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.AVDmtView_placeHolderDrawable);
            this.LLLIILIL = drawable;
            this.LLLIILIL = C1T7B.LJ(drawable, C1T7B.LIZIZ);
            this.LLLJ = typedArrayObtainStyledAttributes.getColor(R.styleable.AVDmtView_placeHolderDrawableColor, this.LLLFFI ? LLLLII : !this.LLJLLL ? LLLLIIIILLL : LLLL);
            this.LLJZIJLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_useNewWidthRule, false);
            this.LLLILZLLLI = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_textTopMargin, 0CE7.LIZIZ(4.0f, context));
            this.LLLIZZ = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_bottomDotTopMargin, 0CE7.LIZIZ(4.0f, context));
            typedArrayObtainStyledAttributes.recycle();
        }
        this.LLLJIL = new LinearLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        LinearLayout linearLayout = this.LLLJIL;
        00fM.b6(linearLayout == null ? null : linearLayout, layoutParams);
        LinearLayout linearLayout2 = this.LLLJIL;
        (linearLayout2 == null ? null : linearLayout2).setOrientation(1);
        035i r8 = new 035i(context, (AttributeSet) null);
        05CD.LIZJ(r8);
        r8.setLayoutParams(layoutParams);
        Integer numLIZJ = 04Ct.LIZJ(2131099770, context);
        r8.setProgressColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
        r8.setCircleRadius(r8.getLayoutParams().width / 2);
        r8.setUseCenterIfNeed(true);
        r8.setMaxProgress(100);
        00fM.D1(r8, 8);
        this.LLJL = r8;
        setImageView(new C1TCE(context, this.LLLFFI, this.LLLFZ, this.LLJZIJLIL, r8));
        setAvTextView(new C1TCF(context));
        this.LLJJJ = new View(context);
        this.LLLJL = new FrameLayout(context);
        if (this.LLJLLIL) {
            int i4 = this.LLL * 2;
            i2 = this.LLJJJJLIIL + i4;
            i3 = i4 + this.LLJJL;
        } else {
            i2 = this.LLJJJJLIIL;
            i3 = this.LLJJL;
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i2, i3);
        layoutParams2.gravity = 1;
        FrameLayout frameLayout = this.LLLJL;
        if (frameLayout != null) {
            00fM.Y5(frameLayout, layoutParams2);
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(this.LLJJJJLIIL, this.LLJJL);
        layoutParams3.gravity = 17;
        C1TCE imageView = getImageView();
        05CD.LIZJ(imageView);
        imageView.setLayoutParams(layoutParams3);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(i2, i3);
        View view = this.LLJJJ;
        00fM.U5(view == null ? null : view, layoutParams4);
        this.LLJJIJIL = new ImageView(context);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams5.gravity = 17;
        ImageView imageView2 = this.LLJJIJIL;
        (imageView2 == null ? null : imageView2).setImageDrawable(getResources().getDrawable(2130971581));
        ImageView imageView3 = this.LLJJIJIL;
        00fM.a6(imageView3 == null ? null : imageView3, layoutParams5);
        FrameLayout frameLayout2 = this.LLLJL;
        if (frameLayout2 != null) {
            frameLayout2.addView(getImageView());
        }
        FrameLayout frameLayout3 = this.LLLJL;
        if (frameLayout3 != null) {
            View view2 = this.LLJJJ;
            frameLayout3.addView(view2 == null ? null : view2);
        }
        FrameLayout frameLayout4 = this.LLLJL;
        if (frameLayout4 != null) {
            ImageView imageView4 = this.LLJJIJIL;
            frameLayout4.addView(imageView4 == null ? null : imageView4);
        }
        FrameLayout frameLayout5 = this.LLLJL;
        if (frameLayout5 != null) {
            View view3 = this.LLJL;
            frameLayout5.addView(view3 == null ? null : view3);
        }
        LinearLayout.LayoutParams layoutParams6 = this.LLJZIJLIL ? new LinearLayout.LayoutParams((int) ((Number) C1TCJ.LJFF.getValue()).floatValue(), -2) : new LinearLayout.LayoutParams(this.LLJJJJLIIL, -2);
        layoutParams6.gravity = 1;
        layoutParams6.topMargin = this.LLLILZLLLI;
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.LLJJIJIIJIL = linearLayout3;
        00fM.b6(linearLayout3, layoutParams6);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams7.weight = 1.0f;
        layoutParams7.gravity = 1;
        TuxTextView avTextView = getAvTextView();
        05CD.LIZJ(avTextView);
        avTextView.setLayoutParams(layoutParams7);
        getAvTextView().setGravity(17);
        LinearLayout linearLayout4 = this.LLJJIJIIJIL;
        (linearLayout4 == null ? null : linearLayout4).addView(getAvTextView());
        this.LLJJJIL = new View(context);
        int iLIZIZ = (int) 0CE7.LIZIZ(6.0f, context);
        if (this.LLLIIII) {
            FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ);
            layoutParams8.gravity = 8388661;
            if (this.LLLFFI) {
                int iLIZIZ2 = (int) 0CE7.LIZIZ(4.0f, context);
                View view4 = this.LLJJJIL;
                if (view4 == null || view4.getLayoutDirection() != 1) {
                    layoutParams8.rightMargin = iLIZIZ2;
                } else {
                    layoutParams8.leftMargin = iLIZIZ2;
                }
                layoutParams8.topMargin = iLIZIZ2;
                View view5 = this.LLJJJIL;
                00fM.U5(view5 == null ? null : view5, layoutParams8);
                C1TCE imageView5 = getImageView();
                View view6 = this.LLJJJIL;
                imageView5.addView(view6 == null ? null : view6);
            } else {
                View view7 = this.LLJJJIL;
                00fM.U5(view7 == null ? null : view7, layoutParams8);
                FrameLayout frameLayout6 = this.LLLJL;
                if (frameLayout6 != null) {
                    View view8 = this.LLJJJIL;
                    frameLayout6.addView(view8 == null ? null : view8);
                }
            }
        } else {
            LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(iLIZIZ, iLIZIZ);
            layoutParams9.gravity = 8388661;
            layoutParams9.weight = 0.0f;
            View view9 = this.LLJJJIL;
            00fM.U5(view9 == null ? null : view9, layoutParams9);
            LinearLayout linearLayout5 = this.LLJJIJIIJIL;
            linearLayout5 = linearLayout5 == null ? null : linearLayout5;
            View view10 = this.LLJJJIL;
            linearLayout5.addView(view10 == null ? null : view10);
        }
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(this.LLJJJJLIIL, -2);
        layoutParams10.gravity = 1;
        layoutParams10.topMargin = this.LLLIZZ;
        FrameLayout frameLayout7 = new FrameLayout(context);
        this.LLJJJJ = frameLayout7;
        00fM.Y5(frameLayout7, layoutParams10);
        ImageView imageView6 = new ImageView(context);
        this.LLJJJJJIL = imageView6;
        imageView6.setImageResource(2130969448);
        int iLIZIZ3 = (int) 0CE7.LIZIZ(4.0f, context);
        FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(iLIZIZ3, iLIZIZ3);
        layoutParams11.gravity = 1;
        ImageView imageView7 = this.LLJJJJJIL;
        00fM.a6(imageView7 == null ? null : imageView7, layoutParams11);
        FrameLayout frameLayout8 = this.LLJJJJ;
        frameLayout8 = frameLayout8 == null ? null : frameLayout8;
        ImageView imageView8 = this.LLJJJJJIL;
        frameLayout8.addView(imageView8 == null ? null : imageView8);
        if (this.LLJLLL) {
            LinearLayout linearLayout6 = this.LLLJIL;
            (linearLayout6 == null ? null : linearLayout6).addView(this.LLLJL);
            LinearLayout linearLayout7 = this.LLLJIL;
            linearLayout7 = linearLayout7 == null ? null : linearLayout7;
            LinearLayout linearLayout8 = this.LLJJIJIIJIL;
            linearLayout7.addView(linearLayout8 == null ? null : linearLayout8);
        } else {
            LinearLayout linearLayout9 = this.LLLJIL;
            (linearLayout9 == null ? null : linearLayout9).addView(this.LLLJL);
        }
        LinearLayout linearLayout10 = this.LLLJIL;
        linearLayout10 = linearLayout10 == null ? null : linearLayout10;
        FrameLayout frameLayout9 = this.LLJJJJ;
        linearLayout10.addView(frameLayout9 == null ? null : frameLayout9);
        LinearLayout linearLayout11 = this.LLLJIL;
        addView(linearLayout11 != null ? linearLayout11 : null);
        LJII();
    }

    public final void LIZ(float f) {
        C1TCE imageView = getImageView();
        05CD.LIZJ(imageView);
        imageView.setAlpha(f);
    }

    public final void LIZIZ(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        C1TCE imageView = getImageView();
        imageView.LIZLLL();
        if (imageView.LL) {
            030Z r0 = imageView.LLJJIJIL;
            (r0 != null ? r0 : null).setImageDrawable(drawable);
        } else {
            030Z r02 = imageView.LLJJIJIIJIL;
            (r02 != null ? r02 : null).setImageDrawable(drawable);
        }
    }

    public final void LIZJ(Uri uri) {
        if (uri == null) {
            return;
        }
        C1TCE imageView = getImageView();
        imageView.LIZLLL();
        if (!imageView.LL) {
            030c r0 = imageView.LLJJIJIIJIL;
            0y8H.LIZLLL(-1, -1, r0 != null ? r0 : null, uri.toString());
            return;
        }
        0961 r1 = 09SS.LJFF(uri);
        C1TCE.LIZJ(r1);
        r1.LJJI = C1TCE.LIZIZ();
        030c r02 = imageView.LLJJIJIL;
        r1.LJJIFFI(r02 != null ? r02 : null);
        00fM.c3(r1);
    }

    public final void LIZLLL(String str) {
        if (str == null) {
            return;
        }
        C1TCE imageView = getImageView();
        imageView.LIZLLL();
        if (!imageView.LL) {
            030c r0 = imageView.LLJJIJIIJIL;
            0y8H.LIZLLL(-1, -1, r0 != null ? r0 : null, new 02xh(str).toURI().toString());
            return;
        }
        0961 r1 = 09SS.LJI(new 02xh(str));
        C1TCE.LIZJ(r1);
        r1.LJJI = C1TCE.LIZIZ();
        030c r02 = imageView.LLJJIJIL;
        r1.LJJIFFI(r02 != null ? r02 : null);
        00fM.c3(r1);
    }

    public final void LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        getImageView().LIZ(str);
    }

    public final void LJFF(final String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        final C1TCE imageView = getImageView();
        if (imageView.LL) {
            imageView.LIZLLL();
            if (str != null) {
                0961 r1 = 09SS.LJIIIIZZ(str);
                C1TCE.LIZJ(r1);
                r1.LJJI = C1TCE.LIZIZ();
                030c r0 = imageView.LLJJIJIL;
                r1.LJJIFFI(r0 != null ? r0 : null);
                00fM.c3(r1);
                return;
            }
            return;
        }
        030Z r02 = imageView.LLJJIJIIJIL;
        if (r02 == null) {
            r02 = null;
        }
        boolean z = r02.getController() != null;
        boolean z2 = (str == null || str.length() == 0 || !Intrinsics.LJI(str, imageView.LLJJL)) ? false : true;
        boolean z3 = imageView.LLJJLIIIJLLLLLLLZ;
        if (z2 && !z3 && z) {
            return;
        }
        final int i = imageView.LLJL + 1;
        imageView.LLJL = i;
        imageView.LLJJL = str;
        imageView.LLJJLIIIJLLLLLLLZ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("editing_music_list_panel");
        sbLIZ.append("@@");
        sbLIZ.append("creation");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        05Ww<Object> r10 = new 05Ww<Object>() { // from class: X.1TCG
            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                int i2 = i;
                C1TCE c1tce = imageView;
                if (i2 == c1tce.LLJL) {
                    c1tce.LLJJL = str;
                    c1tce.LLJJLIIIJLLLLLLLZ = false;
                }
            }

            public final void LIZLLL(String str2) {
                int i2 = i;
                C1TCE c1tce = imageView;
                if (i2 == c1tce.LLJL) {
                    c1tce.LLJJL = null;
                }
            }

            public final void LJ(String str2, Throwable th) {
                int i2 = i;
                C1TCE c1tce = imageView;
                if (i2 == c1tce.LLJL) {
                    c1tce.LLJJLIIIJLLLLLLLZ = true;
                    c1tce.LLJJL = null;
                }
            }

            public final void LJFF(Object obj, String str2) {
                int i2 = i;
                C1TCE c1tce = imageView;
                if (i2 == c1tce.LLJL) {
                    c1tce.LLJJL = str;
                    c1tce.LLJJLIIIJLLLLLLLZ = false;
                }
            }
        };
        030b r4 = imageView.LLJJIJIIJIL;
        if (r4 == null) {
            r4 = null;
        }
        0y8H.LJIIL(r4, str, -1, -1, (Bitmap.Config) null, (05vi) null, r10, strLIZIZ);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.1TCF, android.widget.TextView] */
    public final void LJI(boolean z) {
        if (this.LLJLLL) {
            ?? avTextView = getAvTextView();
            avTextView.LLLIIIL = z;
            if (!z) {
                avTextView.setTextColor(avTextView.LLLII);
            } else if (avTextView.LLLFZ) {
                avTextView.setTextColor(avTextView.LLLIIII);
            }
            getAvTextView().setSelected(z);
        }
        if (this.LLJLLIL) {
            View view = this.LLJJJ;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        if (z && this.LLLILZ) {
            getAvTextView().setEllipsize(TextUtils.TruncateAt.MARQUEE);
        } else {
            getAvTextView().setEllipsize(null);
        }
    }

    public final void LJII() {
        Drawable drawableLIZJ;
        097P r5 = new 097P();
        05zJ r4 = new 05yU(getResources()).LIZ();
        int i = this.LLLJ;
        int iLIZ = 05o5.LIZ(2131100606, getContext());
        int iLIZ2 = 05o5.LIZ(2131100673, getContext());
        getAvTextView().setStatusTextColor(iLIZ);
        this.LLJLL = this.LLLF ? this.LLJLILLLLZIIL : this.LLJLILLLLZIIL + this.LLL;
        if (this.LLJJLIIIJLLLLLLLZ) {
            r5.LIZIZ = true;
            r4.LJJIIJZLJL(r5);
            if (this.LLLIILIL == null) {
                this.LLLIILIL = 0bta.LIZ(i, i, 0);
            }
        } else {
            r5.LIZIZ = false;
            r5.LJII(this.LLJLILLLLZIIL);
            if (this.LLLIILIL == null) {
                this.LLLIILIL = 0bta.LIZJ(i, i, 0, this.LLJLILLLLZIIL);
            }
        }
        if (this.LLJLIL) {
            drawableLIZJ = 0bta.LIZ(iLIZ, 0, this.LLL);
            this.LLLIL = 0bta.LIZ(i, i, 0);
        } else {
            drawableLIZJ = 0bta.LIZJ(iLIZ, 0, this.LLL, this.LLJLL);
            this.LLLIL = 0bta.LIZJ(i, i, 0, this.LLJLILLLLZIIL);
        }
        r4.LJJIIJZLJL(r5);
        r4.LJIJJ(this.LLLIILIL, 1);
        r4.LJIJJ(this.LLLIILIL, 5);
        getImageView().setImageHierarchy(r4);
        C1TCE imageView = getImageView();
        boolean z = this.LLLII;
        if (!imageView.LLJJJJLIIL) {
            ImageView imageView2 = imageView.LLJJJ;
            if (imageView2 == null) {
                imageView2 = null;
            }
            00fM.LJLLLL(z ? 0 : 8, imageView2);
        }
        C1TCE imageView3 = getImageView();
        int i2 = this.LLLIIL;
        imageView3.setPadding(i2, i2, i2, i2);
        if (this.LLLILZJ) {
            getImageView().setBackground(this.LLLIL);
        }
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        view.setBackground(drawableLIZJ);
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        ImageView imageView4 = this.LLJJIJIL;
        if (imageView4 == null) {
            imageView4 = null;
        }
        00fM.LJLLLL(8, imageView4);
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(this.LLJLLL ? 0 : 8, linearLayout);
        TuxTextView avTextView = getAvTextView();
        int i3 = this.LLJLLL ? 0 : 8;
        int visibility = avTextView.getVisibility();
        avTextView.setVisibility(i3);
        059S.LIZIZ(visibility, i3, avTextView);
        if (this.LLLILZ) {
            this.LLLILZ = true;
            getAvTextView().setSingleLine();
            getAvTextView().setHorizontalFadingEdgeEnabled(true);
            getAvTextView().setFadingEdgeLength((int) 0CE7.LIZIZ(4.0f, getContext()));
        }
        if (this.LLJLLL) {
            getAvTextView().setTuxFont(71);
        } else {
            getAvTextView().setTuxFont(41);
        }
        getAvTextView().setOldPanelStyle(this.LLLFF);
        Drawable drawableLIZ = 0bta.LIZ(iLIZ2, iLIZ2, this.LLL);
        View view3 = this.LLJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        view3.setBackground(drawableLIZ);
        View view4 = this.LLJJJIL;
        if (view4 == null) {
            view4 = null;
        }
        00fM.LJLLILLLL(8, view4);
        Drawable drawable = this.LLLIIIIL;
        if (drawable != null) {
            Context context = C1T7B.LIZ;
            this.LLLIIIIL = C1T7B.LIZLLL(drawable);
            getImageView().setIconImageViewScaleType(05xM.LJI);
            C1TCE imageView5 = getImageView();
            Drawable drawable2 = this.LLLIIIIL;
            imageView5.LIZLLL();
            if (imageView5.LL) {
                030Z r0 = imageView5.LLJJIJIL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.setImageDrawable(drawable2);
            } else {
                030Z r02 = imageView5.LLJJIJIIJIL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.setImageDrawable(drawable2);
            }
            getImageView().setBackground(this.LLLIL);
        }
        if (!TextUtils.isEmpty(this.LLLIIIL)) {
            setText(this.LLLIIIL);
        }
        boolean z2 = this.LLJZ;
        FrameLayout frameLayout = this.LLJJJJ;
        00fM.LJLLL(z2 ? 0 : 8, frameLayout != null ? frameLayout : null);
    }

    public final void LJIIIIZZ(int i, int i2) {
        this.LLLF = true;
        this.LLJJJJLIIL = i;
        this.LLJJL = i;
        this.LLJLILLLLZIIL = i2;
        C1TCE imageView = getImageView();
        ViewGroup.LayoutParams layoutParams = getImageView().getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        05CD.LIZJ(imageView);
        imageView.setLayoutParams(layoutParams);
        FrameLayout frameLayout = this.LLLJL;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            layoutParams2.width = i;
            layoutParams2.height = i;
            00fM.Y5(frameLayout, layoutParams2);
        }
        View view = this.LLJJJ;
        View view2 = view != null ? view : null;
        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
        layoutParams3.width = i;
        layoutParams3.height = i;
        00fM.U5(view2, layoutParams3);
        LJII();
    }

    public final void LJIIIZ(boolean z) {
        if (!z) {
            ImageView imageView = this.LLJJIJIL;
            if (imageView == null) {
                imageView = null;
            }
            00fM.LJLLLL(8, imageView);
            ImageView imageView2 = this.LLJJIJIL;
            (imageView2 != null ? imageView2 : null).clearAnimation();
            return;
        }
        ImageView imageView3 = this.LLJJIJIL;
        if (imageView3 == null) {
            imageView3 = null;
        }
        imageView3.clearAnimation();
        ImageView imageView4 = this.LLJJIJIL;
        if (imageView4 == null) {
            imageView4 = null;
        }
        00fM.LJLLLL(0, imageView4);
        ImageView imageView5 = this.LLJJIJIL;
        (imageView5 != null ? imageView5 : null).startAnimation(this.LLLI);
    }

    public final C1TCF getAvTextView() {
        C1TCF c1tcf = this.LLJJIJI;
        if (c1tcf != null) {
            return c1tcf;
        }
        return null;
    }

    public final C1TCE getImageView() {
        C1TCE c1tce = this.LL;
        if (c1tce != null) {
            return c1tce;
        }
        return null;
    }

    public final FrameLayout getImgLayout() {
        return this.LLLJL;
    }

    public final void setAvTextView(C1TCF c1tcf) {
        this.LLJJIJI = c1tcf;
    }

    public final void setClickStatusColor(int i) {
        Drawable drawableLIZ = this.LLJJLIIIJLLLLLLLZ ? 0bta.LIZ(i, 0, this.LLL) : 0bta.LIZJ(i, 0, this.LLL, this.LLJLL);
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        view.setBackground(drawableLIZ);
        getAvTextView().setStatusTextColor(i);
    }

    public final void setEnableUI(boolean z) {
        getImageView().setEnableUI(z);
        getAvTextView().setEnableUI(z);
        if (z) {
            ImageView imageView = this.LLJJJJJIL;
            (imageView != null ? imageView : null).clearColorFilter();
        } else {
            ImageView imageView2 = this.LLJJJJJIL;
            (imageView2 != null ? imageView2 : null).setColorFilter(2131230854, PorterDuff.Mode.DST_IN);
        }
    }

    public final void setIconImagePadding(int i) {
        int iLIZIZ = (int) 0CE7.LIZIZ(i, getContext());
        getImageView().setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
    }

    public final void setImageView(C1TCE c1tce) {
        this.LL = c1tce;
    }

    public final void setImageViewPadding(int i) {
        getImageView().setPadding(i, i, i, i);
    }

    public final void setImgBackground(int i) {
        getImageView().setImageBackground(i);
    }

    public final void setImgLayout(FrameLayout frameLayout) {
        this.LLLJL = frameLayout;
    }

    public final void setOnlyTextClickStatusColor(int i) {
        getAvTextView().setStatusTextColor(i);
    }

    public final void setRoundRadius(int i) {
        this.LLJLILLLLZIIL = i;
        this.LLJLL = i + this.LLL;
        LJII();
    }

    public final void setShowDownloadIcon(boolean z) {
        getImageView().setShowDownloadIcon(z);
    }

    public final void setShowDownloadStateIcon(boolean z) {
        C1TCE imageView = getImageView();
        if (imageView.LLJJJJLIIL) {
            return;
        }
        ImageView imageView2 = imageView.LLJJJ;
        if (imageView2 == null) {
            imageView2 = null;
        }
        00fM.LJLLLL(z ? 0 : 8, imageView2);
    }

    public final void setText(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        if (((int) getAvTextView().getPaint().measureText(charSequence, 0, charSequence.length())) <= (this.LLJZIJLIL ? (int) ((Number) C1TCJ.LJFF.getValue()).floatValue() : this.LLJJJJLIIL) || !this.LLLILZ) {
            getAvTextView().setGravity(17);
        } else {
            getAvTextView().setGravity(8388611);
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(0, linearLayout);
        TuxTextView avTextView = getAvTextView();
        int visibility = avTextView.getVisibility();
        avTextView.setVisibility(0);
        059S.LIZIZ(visibility, 0, avTextView);
        getAvTextView().setText(charSequence);
    }

    public final void setTextColor(int i) {
        getAvTextView().setSelectTextColor(i);
    }
}
