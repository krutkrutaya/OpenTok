package com.bytedance.android.livesdk.profile.cell;

import X.00fM;
import X.0304;
import X.030i;
import X.0353;
import X.0367;
import X.03FD;
import X.03z4;
import X.050n;
import X.05CD;
import X.05Dm;
import X.06Iz;
import X.08Lw;
import X.08X6;
import X.0H7a;
import X.0Sbz;
import X.0cBL;
import X.C0NI9;
import X.C176Y;
import X.C177V;
import X.C20625176f;
import X.EnumC20638176s;
import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvatarFrameAnimatableSetting;
import com.bytedance.android.livesdk.profile.cell.FrameExplanationCell;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import webcast.api.room.AvatarFrameExplanation;
import webcast.api.room.GetRoomProfileCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FrameExplanationCell extends C0NI9<AvatarFrameExplanation> implements C177V, GenericLifecycleObserver {
    public static final 0Sbz LLLIIIIL = new 0Sbz(0.25f, 0.1f, 0.25f, 1.0f);
    public LiveIconView LLJJJ;
    public 0353 LLJJJIL;
    public 0353 LLJJJJ;
    public 0353 LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public 08X6 LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public 0367 LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public String LLLF;
    public boolean LLLFF;
    public User LLLFFI;
    public final EnumC20638176s LLLFZ;
    public final Pair<Boolean, List<C176Y>> LLLI;
    public final boolean LLLII;
    public AnimatorSet LLLIIII;

    public FrameExplanationCell(C20625176f c20625176f) {
        super(c20625176f);
        this.LLLFZ = EnumC20638176s.FRAME_EXPLANATION;
        this.LLLI = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
        this.LLLII = true;
    }

    public static ObjectAnimator LJIJ(View view, Property property, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, Arrays.copyOf(fArr, fArr.length));
        objectAnimatorOfFloat.setInterpolator(LLLIIIIL);
        objectAnimatorOfFloat.setDuration(300L);
        return objectAnimatorOfFloat;
    }

    public static ValueAnimator LJIJI(float... fArr) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(Arrays.copyOf(fArr, fArr.length));
        valueAnimatorOfFloat.setInterpolator(LLLIIIIL);
        valueAnimatorOfFloat.setDuration(300L);
        return valueAnimatorOfFloat;
    }

    public static Pair LJIJJLI(long j, View view) {
        ObjectAnimator objectAnimatorLJIJ = LJIJ(view, View.TRANSLATION_Y, 050n.LIZIZ(10.0f), 0.0f);
        objectAnimatorLJIJ.setStartDelay(j);
        ObjectAnimator objectAnimatorLJIJ2 = LJIJ(view, View.ALPHA, 0.0f, 1.0f);
        objectAnimatorLJIJ2.setStartDelay(j);
        return new Pair(objectAnimatorLJIJ, objectAnimatorLJIJ2);
    }

    public static Layout LJIL(int i, int i2, String str) {
        08Lw r5 = new 08Lw();
        r5.LJIIJJI(str);
        r5.LJIIL(i);
        r5.LIZIZ.LJI = Layout.Alignment.ALIGN_CENTER;
        r5.LJI(33);
        r5.LIZIZ.LJ = i2;
        r5.LJIIIIZZ(2);
        r5.LIZIZ.LJII = TextUtils.TruncateAt.END;
        return 08Lw.LIZIZ(r5, 0.0f, false, 0304.LJIIJJI(new Pair[]{new Pair(17, 24), new Pair(17, 17)}), 27);
    }

    public static Pair LJJ(View view) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        return new Pair(Float.valueOf(iArr[0] + ((view != null ? view.getWidth() : 0) / 2.0f)), Float.valueOf(iArr[1] + ((view != null ? view.getHeight() : 0) / 2.0f)));
    }

    @Override // X.C177V
    public final boolean LIZJ(final View view, final View view2) {
        ViewTreeObserver viewTreeObserver;
        if (this.LLLFF) {
            0H7a.LLI(this.LLJJIJIIJIL);
            0353 r0 = this.LLJJJIL;
            if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.179S
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        ViewTreeObserver viewTreeObserver2;
                        0353 r02;
                        ImageView imageView;
                        FrameExplanationCell frameExplanationCell = this.LL;
                        frameExplanationCell.LLJLILLLLZIIL = view;
                        frameExplanationCell.LLJLL = view2;
                        if (LiveAvatarFrameAnimatableSetting.enable()) {
                            View view3 = view2;
                            Drawable drawable = (!(view3 instanceof ImageView) || (imageView = (ImageView) view3) == null) ? null : imageView.getDrawable();
                            0353 r03 = this.LL.LLJJJJ;
                            if ((r03 != null ? r03.getDrawable() : null) == drawable && (r02 = this.LL.LLJJJJ) != null) {
                                r02.setImageDrawable((Drawable) null);
                            }
                            0353 r04 = this.LL.LLJJJJ;
                            if (r04 != null) {
                                r04.setImageDrawable(drawable);
                            }
                        }
                        FrameExplanationCell frameExplanationCell2 = this.LL;
                        Pair pairLJJ = FrameExplanationCell.LJJ(frameExplanationCell2.LLJLL);
                        frameExplanationCell2.LLJLLIL = ((Number) pairLJJ.getFirst()).floatValue();
                        frameExplanationCell2.LLJZ = ((Number) pairLJJ.getSecond()).floatValue();
                        Pair pairLJJ2 = FrameExplanationCell.LJJ(frameExplanationCell2.LLJJJJ);
                        frameExplanationCell2.LLJLLL = ((Number) pairLJJ2.getFirst()).floatValue();
                        frameExplanationCell2.LLJZIJLIL = ((Number) pairLJJ2.getSecond()).floatValue();
                        View view4 = frameExplanationCell2.LLJLILLLLZIIL;
                        float fFloatValue = (view4 != null ? Integer.valueOf(view4.getWidth()) : 0L).floatValue();
                        0353 r05 = frameExplanationCell2.LLJJJIL;
                        float fFloatValue2 = fFloatValue / (r05 != null ? Integer.valueOf(r05.getWidth()) : 1L).floatValue();
                        frameExplanationCell2.LLL = fFloatValue2;
                        if (Float.isInfinite(fFloatValue2)) {
                            frameExplanationCell2.LLL = 1.0f;
                        }
                        FrameExplanationCell frameExplanationCell3 = this.LL;
                        ValueAnimator valueAnimatorLJIJI = FrameExplanationCell.LJIJI(frameExplanationCell3.LLJLLIL, frameExplanationCell3.LLJLLL);
                        valueAnimatorLJIJI.addUpdateListener(new AUListenerS239S0100000_30_I1(frameExplanationCell3, 73));
                        ValueAnimator valueAnimatorLJIJI2 = FrameExplanationCell.LJIJI(frameExplanationCell3.LLJZ, frameExplanationCell3.LLJZIJLIL);
                        valueAnimatorLJIJI2.addUpdateListener(new AUListenerS239S0100000_30_I1(frameExplanationCell3, 74));
                        ValueAnimator valueAnimatorLJIJI3 = FrameExplanationCell.LJIJI(frameExplanationCell3.LLL, 1.0f);
                        valueAnimatorLJIJI3.addUpdateListener(new AUListenerS239S0100000_30_I1(frameExplanationCell3, 75));
                        valueAnimatorLJIJI3.addListener(new ALAdapterS12S0100000_30_I1(frameExplanationCell3, 41));
                        Pair pairLJIJJLI = FrameExplanationCell.LJIJJLI(300L, frameExplanationCell3.LLJJL);
                        Object first = pairLJIJJLI.getFirst();
                        Object second = pairLJIJJLI.getSecond();
                        Pair pairLJIJJLI2 = FrameExplanationCell.LJIJJLI(300L, frameExplanationCell3.LLJJJJJIL);
                        Object first2 = pairLJIJJLI2.getFirst();
                        Object second2 = pairLJIJJLI2.getSecond();
                        Pair pairLJIJJLI3 = FrameExplanationCell.LJIJJLI(300L, frameExplanationCell3.LLJJJJLIIL);
                        Object first3 = pairLJIJJLI3.getFirst();
                        Object second3 = pairLJIJJLI3.getSecond();
                        Pair pairLJIJJLI4 = FrameExplanationCell.LJIJJLI(350L, frameExplanationCell3.LLJJLIIIJLLLLLLLZ);
                        Object first4 = pairLJIJJLI4.getFirst();
                        Object second4 = pairLJIJJLI4.getSecond();
                        Pair pairLJIJJLI5 = FrameExplanationCell.LJIJJLI(400L, frameExplanationCell3.LLJL);
                        Object first5 = pairLJIJJLI5.getFirst();
                        Object second5 = pairLJIJJLI5.getSecond();
                        ObjectAnimator objectAnimatorLJIJ = FrameExplanationCell.LJIJ(frameExplanationCell3.LLJLIL, View.ALPHA, 0.0f, 1.0f);
                        objectAnimatorLJIJ.setStartDelay(500L);
                        ObjectAnimator objectAnimatorLJIJ2 = FrameExplanationCell.LJIJ(frameExplanationCell3.LLJJJ, View.ALPHA, 0.0f, 1.0f);
                        frameExplanationCell3.LJIJJ();
                        frameExplanationCell3.LJJIFFI(0.0f);
                        AnimatorSet animatorSet = new AnimatorSet();
                        frameExplanationCell3.LLLIIII = animatorSet;
                        animatorSet.playTogether(valueAnimatorLJIJI, valueAnimatorLJIJI2, valueAnimatorLJIJI3, first, second, first2, second2, first3, second3, first4, second4, first5, second5, objectAnimatorLJIJ, objectAnimatorLJIJ2);
                        AnimatorSet animatorSet2 = frameExplanationCell3.LLLIIII;
                        if (animatorSet2 != null) {
                            animatorSet2.start();
                        }
                        FrameExplanationCell frameExplanationCell4 = this.LL;
                        frameExplanationCell4.getClass();
                        0H0z r4 = 0H0y.LIZ("livesdk_profile_explanation_page_show");
                        r4.LJJIIZ(frameExplanationCell4.LL.LIZJ.LJI ? "anchor" : "user", "user_type");
                        r4.LJJIIZ(frameExplanationCell4.LL.LIZJ.LJII ? "anchor" : "user", "object_user_type");
                        r4.LJJIIZ(frameExplanationCell4.LLLF, "object_privilege_id");
                        r4.LJJIIZ(Long.valueOf(frameExplanationCell4.LL.LJII), "object_user_id");
                        r4.LIZ();
                        View view5 = this.LL.LLJJIJIIJIL;
                        if (view5 == null || (viewTreeObserver2 = view5.getViewTreeObserver()) == null) {
                            return;
                        }
                        viewTreeObserver2.removeOnGlobalLayoutListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                };
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        } else {
            this.LL.LIZLLL.J();
        }
        return this.LLLFF;
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLLFZ;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131569512;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLLII;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x025d  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(com.bytedance.android.live.base.model.user.User r22, java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.profile.cell.FrameExplanationCell.LJIIJ(com.bytedance.android.live.base.model.user.User, java.lang.Object):boolean");
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        this.LLJJJ = view != null ? (LiveIconView) view.findViewById(2131367695) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJIL = view2 != null ? (0353) view2.findViewById(2131364100) : null;
        View view3 = this.LLJJIJIIJIL;
        this.LLJJJJ = view3 != null ? (0353) view3.findViewById(2131364131) : null;
        View view4 = this.LLJJIJIIJIL;
        this.LLJJJJJIL = view4 != null ? (0353) view4.findViewById(2131393845) : null;
        View view5 = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view5 != null ? (0353) view5.findViewById(2131372235) : null;
        View view6 = this.LLJJIJIIJIL;
        this.LLJJL = view6 != null ? (08X6) view6.findViewById(2131396725) : null;
        View view7 = this.LLJJIJIIJIL;
        this.LLJJLIIIJLLLLLLLZ = view7 != null ? (030i) view7.findViewById(2131401645) : null;
        View view8 = this.LLJJIJIIJIL;
        this.LLJL = view8 != null ? (030i) view8.findViewById(2131370138) : null;
        View view9 = this.LLJJIJIIJIL;
        this.LLJLIL = view9 != null ? (0367) view9.findViewById(2131387962) : null;
    }

    @Override // X.C0NI7
    public final Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        return responseData.avatarFrameExplanation;
    }

    @Override // X.C0NI7
    public final Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super AvatarFrameExplanation> r3) {
        return responseData.avatarFrameExplanation;
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super AvatarFrameExplanation> r3) {
        return responseData.avatarFrameExplanation;
    }

    public final void LJIJJ() {
        ArrayList<Animator> childAnimations;
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2 = this.LLLIIII;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = this.LLLIIII) != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet3 = this.LLLIIII;
        if (animatorSet3 != null && (childAnimations = animatorSet3.getChildAnimations()) != null) {
            Iterator<Animator> it2 = childAnimations.iterator();
            while (it2.hasNext()) {
                it2.next().removeAllListeners();
            }
        }
        this.LLLIIII = null;
        LJJI();
    }

    public final void LJJI() {
        0353 r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.sd(r0, 0.0f);
        }
        0353 r02 = this.LLJJJIL;
        if (r02 != null) {
            00fM.Pd(r02, 0.0f);
        }
        0353 r03 = this.LLJJJJ;
        if (r03 != null) {
            00fM.sd(r03, 0.0f);
        }
        0353 r04 = this.LLJJJJ;
        if (r04 != null) {
            00fM.Pd(r04, 0.0f);
        }
        0353 r05 = this.LLJJJIL;
        if (r05 != null) {
            00fM.zc(r05, 1.0f);
        }
        0353 r06 = this.LLJJJIL;
        if (r06 != null) {
            00fM.Zc(r06, 1.0f);
        }
        0353 r07 = this.LLJJJJ;
        if (r07 != null) {
            00fM.zc(r07, 1.0f);
        }
        0353 r08 = this.LLJJJJ;
        if (r08 != null) {
            00fM.Zc(r08, 1.0f);
        }
        LJJIFFI(1.0f);
        08X6 r09 = this.LLJJL;
        if (r09 != null) {
            05CD.LIZJ(r09);
            r09.setTranslationY(0.0f);
        }
        030i r010 = this.LLJJLIIIJLLLLLLLZ;
        if (r010 != null) {
            00fM.Rd(r010, 0.0f);
        }
        030i r011 = this.LLJL;
        if (r011 != null) {
            00fM.Rd(r011, 0.0f);
        }
    }

    public final void LJJIFFI(float f) {
        08X6 r0 = this.LLJJL;
        if (r0 != null) {
            00fM.x5(r0, f);
        }
        0353 r02 = this.LLJJJJJIL;
        if (r02 != null) {
            00fM.d5(r02, f);
        }
        0353 r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            00fM.d5(r03, f);
        }
        030i r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            00fM.g5(r04, f);
        }
        030i r05 = this.LLJL;
        if (r05 != null) {
            00fM.g5(r05, f);
        }
        0367 r06 = this.LLJLIL;
        if (r06 != null) {
            00fM.f5(r06, f);
        }
        LiveIconView liveIconView = this.LLJJJ;
        if (liveIconView != null) {
            00fM.e5(liveIconView, f);
        }
    }

    public final void LJJII(0353 r21, int i, int i2, int i3, int i4) {
        Context context;
        View view = this.LLJJIJIIJIL;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774296;
        r1.LIZIZ = i;
        r1.LIZJ = i2;
        Bitmap bitmapLIZIZ = 0cBL.LIZIZ(r1.LIZ(context));
        int width = bitmapLIZIZ.getWidth();
        int height = bitmapLIZIZ.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawBitmap(bitmapLIZIZ, 0.0f, 0.0f, (Paint) null);
        Paint paint = new Paint();
        float f = width;
        float f2 = height;
        paint.setShader(new LinearGradient(0.0f, 0.0f, f, f2, i3, i4, Shader.TileMode.CLAMP));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawRect(0.0f, 0.0f, f, f2, paint);
        r21.setBackground(new BitmapDrawable(context.getResources(), bitmapCreateBitmap));
    }

    @Override // X.C0NI8
    public final void cn() {
        LJIJJ();
        0H7a.LJIILL(this.LLJJIJIIJIL);
        0H7a.LLI(this.LLJLILLLLZIIL);
        0H7a.LLI(this.LLJLL);
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
