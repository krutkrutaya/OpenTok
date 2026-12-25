package com.ss.android.ugc.profile.business.profile.tab.card;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.0EAq;
import X.0EM1;
import X.0K4p;
import X.0K4q;
import X.0KP7;
import X.0c6U;
import X.0cDe;
import X.C269311ZFu;
import X.C269331ZFw;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.profile.model.UserProfileGuideDataV2;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GuideCardStyle1Cell extends PowerCell<C269331ZFw> {
    public static final 0cDe LLJL = new 0cDe();
    public static final LruCache<String, Bitmap> LLJLIL = new LruCache<>(4);
    public static final HashSet<String> LLJLILLLLZIIL = new HashSet<>();
    public View LL;
    public ImageView LLJJIJI;
    public Animatable LLJJIJIIJIL;
    public Animatable LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;

    public final void g6() {
        AnimatedDrawable2 animatedDrawable2 = this.LLJJIJIL;
        if (animatedDrawable2 == null) {
            return;
        }
        if (this.LLJJJJJIL) {
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            if (animatedDrawable2 instanceof AnimatedDrawable2) {
                AnimatedDrawable2 animatedDrawable22 = animatedDrawable2;
                if (animatedDrawable22.LIZJ() > 0) {
                    animatedDrawable22.LJ(0);
                }
            }
            animatedDrawable2.start();
            return;
        }
        this.LLJJJJLIIL = false;
        animatedDrawable2.stop();
        if (animatedDrawable2 instanceof AnimatedDrawable2) {
            AnimatedDrawable2 animatedDrawable23 = animatedDrawable2;
            if (animatedDrawable23.LIZJ() > 0) {
                animatedDrawable23.LJ(0);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x022b A[PHI: r8
  0x022b: PHI (r8v3 java.lang.String) = (r8v2 java.lang.String), (r8v5 java.lang.String) binds: [B:69:0x0229, B:65:0x021d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r20) {
        /*
            Method dump skipped, instructions count: 1382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.tab.card.GuideCardStyle1Cell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131565149, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        Context context = viewGroup.getContext();
        this.LL = viewXe.findViewById(2131375294);
        this.LLJJIJI = (ImageView) viewXe.findViewById(2131375281);
        this.LLJJL = viewXe.findViewById(2131375310);
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131375217);
        boolean zLJ = 0EM1.LJ();
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(zLJ ? 32 : 24));
        View view = this.LL;
        if (view != null) {
            08hw r3 = new 08hw();
            r3.LIZIZ = 2131100583;
            r3.LIZJ = Float.valueOf(fLIZIZ);
            Drawable drawableLIZ = r3.LIZ(context);
            0EAq r32 = new 0EAq();
            r32.LIZ = fLIZIZ;
            r32.LIZIZ(2);
            r32.LJ = 2131100179;
            r32.LIZJ = 04BV.LIZIZ(6);
            r32.LIZLLL = 04BV.LIZIZ(24);
            view.setBackground(05Ch.LJIILIIL(drawableLIZ, r32.LIZ(context)));
        }
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            08hw r33 = new 08hw();
            r33.LIZIZ = Integer.valueOf(zLJ ? 2131100569 : 2131100602);
            r33.LIZJ = Float.valueOf(04BV.LIZIZ(20));
            tuxIconView.setBackground(r33.LIZ(context));
        }
        if (0KP7.LIZJ()) {
            View view2 = this.LL;
            if (view2 != null) {
                view2.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(271)));
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(223)));
                layoutParams.height = -2;
                00fM.U5(view2, layoutParams);
            }
            ImageView imageView = this.LLJJIJI;
            if (imageView != null) {
                ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(154)));
                marginLayoutParams.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(115)));
                00fM.U5(imageView, marginLayoutParams);
            }
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setMinimumHeight(0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(36))));
                tuxTextView.setMinLines(2);
                ViewGroup.LayoutParams layoutParams3 = tuxTextView.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams2.height = -2;
                marginLayoutParams2.topMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12)));
                00fM.U5(tuxTextView, marginLayoutParams2);
            }
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                ViewGroup.LayoutParams layoutParams4 = tuxIconView2.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4;
                marginLayoutParams3.width = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(40)));
                marginLayoutParams3.height = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(40)));
                marginLayoutParams3.topMargin = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(16)));
                00fM.U5(tuxIconView2, marginLayoutParams3);
            }
        }
        0K4q.LIZ(viewXe, 0K4p.SCALE, 0.0f);
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        UserProfileGuideDataV2 userProfileGuideDataV2;
        super.onViewAttachedToWindow();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C269331ZFw c269331ZFw = (C269331ZFw) getItem();
        C269311ZFu.LJFF(view, (c269331ZFw == null || (userProfileGuideDataV2 = c269331ZFw.LL) == null) ? null : userProfileGuideDataV2.getName());
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        String str = this.LLJJJ;
        ImageView imageView = this.LLJJIJI;
        if (this.LLJJJJ && str != null && str.length() != 0 && imageView != null) {
            0cDe r1 = LLJL;
            Drawable drawable = imageView.getDrawable();
            r1.getClass();
            0cDe.LIZ(str, drawable, imageView);
            Bitmap bitmapLIZIZ = 0cDe.LIZIZ(str);
            if (bitmapLIZIZ != null) {
                imageView.setBackground(new 0c6U(bitmapLIZIZ));
            }
        }
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        Animatable animatable = this.LLJJIJIIJIL;
        if (animatable != null) {
            animatable.stop();
        }
        AnimatedDrawable2 animatedDrawable2 = this.LLJJIJIL;
        if (animatedDrawable2 != null) {
            animatedDrawable2.stop();
            if (animatedDrawable2 instanceof AnimatedDrawable2) {
                AnimatedDrawable2 animatedDrawable22 = animatedDrawable2;
                if (animatedDrawable22.LIZJ() > 0) {
                    animatedDrawable22.LJ(0);
                }
            }
        }
    }
}
