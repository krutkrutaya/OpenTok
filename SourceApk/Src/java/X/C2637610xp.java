package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.text.NumberFormat;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2637610xp extends LinearLayout {
    public final SmartImageView LL;
    public final FrameLayout LLJJIJI;
    public final 03Iu LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Function2<? super Float, ? super Float, Unit> LLJJJJJIL;
    public BaseImage LLJJJJLIIL;
    public final String LLJJL;
    public final AwS548S0100000_27_I1 LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public float LLJLIL;

    public C2637610xp(Context context) {
        Integer numLIZJ;
        super(context, null, 0);
        this.LLJJL = c0.LJJJJ(NumberFormat.getPercentInstance().format(0L), ' ', 0, false, 6) == -1 ? "" : " ";
        this.LLJJLIIIJLLLLLLLZ = new AwS548S0100000_27_I1(this, 576);
        00fM.we(2131566931, 00fM.gf(context), this);
        SmartImageView smartImageViewFindViewById = findViewById(2131395578);
        smartImageViewFindViewById.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 15));
        00fM.Y8(smartImageViewFindViewById, new ACListenerS106S0100000_27_I1(this, 173));
        smartImageViewFindViewById.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 14));
        this.LL = smartImageViewFindViewById;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395659);
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = findViewById(2131395661);
        TuxTextView tuxTextViewFindViewById = findViewById(2131395660);
        this.LLJJIJIL = tuxTextViewFindViewById;
        if (1AfC.LIZLLL() && (numLIZJ = 04Ct.LIZJ(2131100649, getContext())) != null) {
            int iIntValue = numLIZJ.intValue();
            if (frameLayout != null) {
                frameLayout.setBackgroundColor(iIntValue);
            }
        }
        if (1AfC.LIZLLL()) {
            05zJ hierarchy = smartImageViewFindViewById.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIJJ((Drawable) null, 1);
            }
            05zJ hierarchy2 = smartImageViewFindViewById.getHierarchy();
            if (hierarchy2 != null) {
                hierarchy2.LJIJJ((Drawable) null, 5);
            }
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(72);
            }
        }
    }

    public static void LIZIZ(C2637610xp c2637610xp, Uri uri, String str, final List list, final Map map, int i) {
        String str2 = str;
        if ((i & 1) != 0) {
            uri = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            list = null;
        }
        final SmartImageView smartImageView = c2637610xp.LL;
        if (smartImageView != null) {
            if (uri != null) {
                0961 r2 = 09SS.LJFF(uri);
                r2.LIZLLL("TakoImageItemView");
                int width = smartImageView.getWidth();
                int height = smartImageView.getHeight();
                r2.LJIIIIZZ = width;
                r2.LJIIIZ = height;
                r2.LJJJIL = new C2588110pq("image_item", map, smartImageView, uri.toString(), 112);
                1ATn.LIZ(r2);
                r2.LJJIFFI(smartImageView);
                00fM.c3(r2);
                return;
            }
            if (03Tx.LIZ(str2)) {
                0961 r22 = 09SS.LJI(new 02xh(str2));
                r22.LIZLLL("TakoImageItemView");
                int width2 = smartImageView.getWidth();
                int height2 = smartImageView.getHeight();
                r22.LJIIIIZZ = width2;
                r22.LJIIIZ = height2;
                r22.LJJJIL = new C2588110pq("image_item", map, smartImageView, str2, 112);
                1ATn.LIZ(r22);
                r22.LJJIFFI(smartImageView);
                00fM.c3(r22);
                return;
            }
            if (list == null || list.isEmpty()) {
                return;
            }
            final 08Sh r3 = new 08Sh(list);
            0961 r23 = 09SS.LJIIIZ(r3);
            r23.LIZLLL("TakoImageItemView");
            int width3 = smartImageView.getWidth();
            int height3 = smartImageView.getHeight();
            r23.LJIIIIZZ = width3;
            r23.LJIIIZ = height3;
            r23.LJJJIL = new C2588110pq("image_item", map, null, null, 124);
            r23.LJJIIZ(new 0BJW() { // from class: X.10eP
                public final void LIZ(Bitmap bitmap) {
                    0961 r24 = 09SS.LJIIIZ(r3);
                    r24.LIZLLL("TakoImageItemView");
                    int width4 = smartImageView.getWidth();
                    int height4 = smartImageView.getHeight();
                    r24.LJIIIIZZ = width4;
                    r24.LJIIIZ = height4;
                    r24.LJJJIL = new C2588110pq("image_item", map, smartImageView, (String) 03SI.LJJLIIIIJ(list), 112);
                    1ATn.LIZ(r24);
                    r24.LJJIFFI(smartImageView);
                    00fM.c3(r24);
                }

                public final void onFailed(Throwable th) {
                    0961 r24 = 09SS.LJIIIZ(r3);
                    r24.LIZLLL("TakoImageItemView");
                    int width4 = smartImageView.getWidth();
                    int height4 = smartImageView.getHeight();
                    r24.LJIIIIZZ = width4;
                    r24.LJIIIZ = height4;
                    r24.LJJJIL = new C2588110pq("image_item", map, smartImageView, (String) 03SI.LJJLIIIIJ(list), 112);
                    1ATn.LIZ(r24);
                    r24.LJJIFFI(smartImageView);
                    00fM.c3(r24);
                }
            });
        }
    }

    public final void LIZ(BaseImage baseImage, Map<String, String> map) {
        if (baseImage == null) {
            this.LLJJJJLIIL = null;
            return;
        }
        if (Intrinsics.LJI(this.LLJJJJLIIL, baseImage)) {
            return;
        }
        if (1AfC.LIZLLL()) {
            BaseImage baseImage2 = this.LLJJJJLIIL;
            if (Intrinsics.LJI(baseImage2 != null ? baseImage2.imageUuid : null, baseImage.imageUuid)) {
                this.LLJJJJLIIL = baseImage;
                return;
            }
        }
        this.LLJJJJLIIL = baseImage;
        if (1AfC.LIZLLL()) {
            if (C2639310y6.LIZ(baseImage.localCachePath)) {
                LIZIZ(this, null, baseImage.localCachePath, null, map, 5);
                return;
            }
            String str = baseImage.uri;
            if (str != null) {
                if (C2639310y6.LIZIZ(str)) {
                    LIZIZ(this, UriProtector.parse(str), null, null, map, 6);
                    return;
                } else if (C2639310y6.LIZ(str)) {
                    LIZIZ(this, null, str, null, map, 5);
                    return;
                }
            }
        }
        if (!baseImage.urlList.isEmpty()) {
            LIZIZ(this, null, null, baseImage.urlList, map, 3);
            return;
        }
        String str2 = baseImage.localCachePath;
        if (str2 != null && C2639310y6.LIZ(str2)) {
            LIZIZ(this, null, baseImage.localCachePath, null, map, 5);
            return;
        }
        String str3 = baseImage.uri;
        if (str3 == null) {
            String str4 = baseImage.imageId;
            if (str4 == null || str4.length() == 0) {
                return;
            }
            LIZLLL(baseImage, map);
            return;
        }
        if (C2639310y6.LIZIZ(str3)) {
            LIZIZ(this, UriProtector.parse(str3), null, null, map, 6);
        } else if (C2639310y6.LIZ(str3)) {
            LIZIZ(this, null, str3, null, map, 5);
        } else {
            LIZLLL(baseImage, map);
        }
    }

    public final void LIZJ(BaseImage baseImage) {
        Integer num;
        Integer num2 = baseImage.uploadStatus;
        if ((num2 == null || num2.intValue() != 1) && ((num = baseImage.uploadStatus) == null || num.intValue() != 2)) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            03Iu r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                00fM.LLLZIIL(r0, 8);
            }
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            this.LLJLIL = 0.0f;
            ValueAnimator valueAnimator = this.LLJL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LLJL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        03Iu r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            00fM.LLLZIIL(r02, 0);
        }
        final 03Iu r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            final float fLongValue = baseImage.uploadProgress != null ? r0.longValue() : 0.0f;
            final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJLIL, fLongValue);
            valueAnimatorOfFloat.setDuration((long) Math.max(fLongValue - this.LLJLIL, 0.0f));
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.10xq
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    C2637610xp c2637610xp = this.LL;
                    Object animatedValue = valueAnimator3.getAnimatedValue();
                    Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
                    c2637610xp.LLJLIL = f != null ? f.floatValue() : 0.0f;
                    ValueAnimator valueAnimator4 = valueAnimatorOfFloat;
                    valueAnimator4.setDuration(valueAnimator4.getDuration() + ((long) Math.max(fLongValue - this.LL.LLJLIL, 0.0f)));
                    valueAnimatorOfFloat.setFloatValues(this.LL.LLJLIL, fLongValue);
                    r4.LIZ(this.LL.LLJLIL, false);
                }
            });
            valueAnimatorOfFloat.start();
            this.LLJL = valueAnimatorOfFloat;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            AwS548S0100000_27_I1 awS548S0100000_27_I1 = this.LLJJLIIIJLLLLLLLZ;
            Long l = baseImage.uploadProgress;
            tuxTextView2.setText((CharSequence) awS548S0100000_27_I1.invoke(Integer.valueOf((int) (l != null ? l.longValue() : 0L))));
        }
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 0);
        }
    }

    public final void LIZLLL(BaseImage baseImage, Map<String, String> map) {
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            0961 r2 = 1ATn.LIZIZ(baseImage);
            r2.LIZLLL("TakoImageItemView");
            int width = smartImageView.getWidth();
            int height = smartImageView.getHeight();
            r2.LJIIIIZZ = width;
            r2.LJIIIZ = height;
            r2.LJJJIL = new C2588110pq("image_item", map, smartImageView, baseImage.imageId, 112);
            1ATn.LIZ(r2);
            r2.LJJIFFI(smartImageView);
            00fM.c3(r2);
        }
    }

    public final void LJ(C2637810xr c2637810xr) {
        FrameLayout frameLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float[] fArr;
        097P r5;
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            00fM.J6(smartImageView, new 00DJ(c2637810xr.LIZ, c2637810xr.LIZIZ));
            05zJ hierarchy = smartImageView.getHierarchy();
            if (hierarchy != null) {
                if (smartImageView.getLayoutDirection() == 1) {
                    r5 = new 097P();
                    r5.LJI(c2637810xr.LIZLLL, c2637810xr.LIZJ, c2637810xr.LJ, c2637810xr.LJFF);
                    Integer numLIZJ = 04Ct.LIZJ(2131100604, smartImageView.getContext());
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                    0Cer r1 = 0Cer.LIZ;
                    Double dValueOf = Double.valueOf(0.5d);
                    r1.getClass();
                    r5.LJ(0Cer.LIZ(dValueOf), iIntValue);
                } else {
                    r5 = new 097P();
                    r5.LJI(c2637810xr.LIZJ, c2637810xr.LIZLLL, c2637810xr.LJFF, c2637810xr.LJ);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100604, smartImageView.getContext());
                    int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                    0Cer r12 = 0Cer.LIZ;
                    Double dValueOf2 = Double.valueOf(0.5d);
                    r12.getClass();
                    r5.LJ(0Cer.LIZ(dValueOf2), iIntValue2);
                }
                hierarchy.LJJIIJZLJL(r5);
            }
        }
        if (!1AfC.LIZLLL() || (frameLayout = this.LLJJIJI) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.width = c2637810xr.LIZ;
        marginLayoutParams.height = c2637810xr.LIZIZ;
        00fM.Y5(frameLayout, marginLayoutParams);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100649, getContext());
        if (numLIZJ3 != null) {
            int iIntValue3 = numLIZJ3.intValue();
            if (frameLayout.getLayoutDirection() == 1) {
                float f = c2637810xr.LIZLLL;
                float f2 = c2637810xr.LIZJ;
                float f3 = c2637810xr.LJ;
                float f4 = c2637810xr.LJFF;
                fArr = new float[]{f, f, f2, f2, f3, f3, f4, f4};
            } else {
                float f5 = c2637810xr.LIZJ;
                float f6 = c2637810xr.LIZLLL;
                float f7 = c2637810xr.LJFF;
                float f8 = c2637810xr.LJ;
                fArr = new float[]{f5, f5, f6, f6, f7, f7, f8, f8};
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(iIntValue3);
            gradientDrawable.setCornerRadii(fArr);
            frameLayout.setBackground(gradientDrawable);
        }
    }

    public final BaseImage getImage() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getOnClickListener() {
        return this.LLJJJJ;
    }

    public final Function2<Float, Float, Unit> getOnLongClickListener() {
        return this.LLJJJJJIL;
    }

    public final void setOnClickListener(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setOnLongClickListener(Function2<? super Float, ? super Float, Unit> function2) {
        this.LLJJJJJIL = function2;
    }
}
