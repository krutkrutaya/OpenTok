package com.ss.android.ugc.aweme.ad.feed;

import X.00fM;
import X.02y4;
import X.05h4;
import X.05hD;
import X.08X6;
import X.0V5T;
import X.0VHd;
import X.C04BV;
import X.C04TG;
import X.C264605Bb;
import X.C444309y1;
import X.C445209yA;
import X.C445509yD;
import X.RunnableC178560bmS;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.style.ReplacementSpan;
import android.text.style.StyleSpan;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ad.feed.AdDescAreaReplaceServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.DescAreaInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdDescAreaReplaceServiceImpl implements IAdDescAreaReplaceService {
    public boolean LIZ;
    public RunnableC178560bmS LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public 08X6 LIZLLL;
    public Aweme LJ;
    public Bitmap LJFF;
    public Function0<Boolean> LJI;
    public Function1<? super Integer, Unit> LJII;
    public Aweme LJIIIIZZ;

    @Override // com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService
    public final CharSequence LIZ(Aweme aweme) {
        DescAreaInfo descAreaInfo;
        String str;
        Context context;
        if (!LJI()) {
            return null;
        }
        if ((aweme == null && (aweme = this.LJ) == null) || (descAreaInfo = AwemeExtKt.getDescAreaInfo(aweme)) == null || (str = descAreaInfo.desc) == null) {
            return null;
        }
        String str2 = descAreaInfo.prefix;
        08X6 r0 = this.LIZLLL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return null;
        }
        float f = context.getResources().getDisplayMetrics().density;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Bitmap bitmap = this.LJFF;
        if (bitmap != null) {
            final int i = (int) (14 * f);
            final BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmap);
            bitmapDrawable.setBounds(0, 0, i, i);
            spannableStringBuilder.append((CharSequence) "\u200b");
            try {
                spannableStringBuilder.setSpan(new ReplacementSpan(bitmapDrawable, i) { // from class: X.0cBd
                    public final Drawable LL;
                    public final int LLJJIJI;

                    {
                        this.LL = bitmapDrawable;
                        this.LLJJIJI = i;
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final void draw(Canvas canvas, CharSequence charSequence, int i2, int i3, float f2, int i4, int i5, int i6, Paint paint) {
                        canvas.save();
                        canvas.translate(f2, ((i4 + i6) - this.LL.getBounds().height()) / 2.0f);
                        this.LL.draw(canvas);
                        canvas.restore();
                    }

                    @Override // android.text.style.ReplacementSpan
                    public final int getSize(Paint paint, CharSequence charSequence, int i2, int i3, Paint.FontMetricsInt fontMetricsInt) {
                        if (fontMetricsInt != null) {
                            Paint.FontMetricsInt fontMetricsInt2 = paint.getFontMetricsInt();
                            fontMetricsInt.ascent = fontMetricsInt2.ascent;
                            fontMetricsInt.top = fontMetricsInt2.top;
                            fontMetricsInt.descent = fontMetricsInt2.descent;
                            fontMetricsInt.bottom = fontMetricsInt2.bottom;
                        }
                        return this.LLJJIJI;
                    }
                }, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            spannableStringBuilder.append((CharSequence) "\u200b");
            try {
                spannableStringBuilder.setSpan(new 0V5T(C264605Bb.LIZJ(C04BV.LIZIZ(5))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        if (!(str2 == null || str2.length() == 0)) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str2);
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
            spannableStringBuilder.append((CharSequence) "\u200b");
            try {
                spannableStringBuilder.setSpan(new 0V5T(C264605Bb.LIZJ(C04BV.LIZIZ(5))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused4) {
            }
        }
        spannableStringBuilder.append((CharSequence) str);
        return spannableStringBuilder;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0bmS, java.lang.Runnable] */
    @Override // com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService
    public final void LIZIZ(Aweme aweme, 08X6 r8, C445209yA c445209yA, final C445509yD c445509yD) {
        String str;
        Long l;
        boolean z = aweme != null && AwemeExtKt.isDescAreaReplaceAd(aweme);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryStartDescAreaReplace: awemeId=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            LJFF();
            final DescAreaInfo descAreaInfo = AwemeExtKt.getDescAreaInfo(aweme);
            if (descAreaInfo == null || (str = descAreaInfo.desc) == null || str.length() == 0 || (l = descAreaInfo.showTime) == null) {
                return;
            }
            long jLongValue = l.longValue();
            if (jLongValue <= 0) {
                return;
            }
            this.LIZLLL = r8;
            this.LJ = aweme;
            this.LJI = c445209yA;
            ?? r3 = new Runnable() { // from class: X.0bmS
                public final void LIZ() {
                    Context context;
                    final AdDescAreaReplaceServiceImpl adDescAreaReplaceServiceImpl = this.LL;
                    DescAreaInfo descAreaInfo2 = descAreaInfo;
                    final Function0<Unit> function0 = c445509yD;
                    adDescAreaReplaceServiceImpl.getClass();
                    String str2 = descAreaInfo2.icon;
                    if (str2 == null || str2.length() == 0) {
                        adDescAreaReplaceServiceImpl.LJFF = null;
                        adDescAreaReplaceServiceImpl.LJII(function0);
                        return;
                    }
                    08X6 r0 = adDescAreaReplaceServiceImpl.LIZLLL;
                    if (r0 == null || (context = r0.getContext()) == null) {
                        return;
                    }
                    int i = (int) (14 * context.getResources().getDisplayMetrics().density);
                    0961 r1 = C09SS.LJIIIIZZ(str2);
                    r1.LJIIIIZZ = i;
                    r1.LJIIIZ = i;
                    r1.LJJIII = 08nL.HIGH;
                    r1.LIZLLL("desc_area_replace");
                    r1.LJJIL(context);
                    r1.LJJIIJ(new C0BJW() { // from class: X.0bmT
                        @Override // X.InterfaceC70510Ayz
                        public final void LIZ(Bitmap bitmap) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("executeIconLoad: icon load success, bitmap=");
                            sbLIZ2.append(bitmap != null);
                            02y4.LIZIZ(sbLIZ2);
                            AdDescAreaReplaceServiceImpl adDescAreaReplaceServiceImpl2 = adDescAreaReplaceServiceImpl;
                            00fM.LJJLJ(adDescAreaReplaceServiceImpl2.LIZJ, new 0Qc9(adDescAreaReplaceServiceImpl2, bitmap, function0));
                        }

                        @Override // X.InterfaceC70510Ayz
                        public final void onFailed(Throwable th) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("executeIconLoad: icon load failed, error=");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            sbLIZ2.append(", show text only");
                            02y4.LIZIZ(sbLIZ2);
                            AdDescAreaReplaceServiceImpl adDescAreaReplaceServiceImpl2 = adDescAreaReplaceServiceImpl;
                            00fM.LJJLJ(adDescAreaReplaceServiceImpl2.LIZJ, new 0QSc(adDescAreaReplaceServiceImpl2, function0));
                        }
                    });
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AdDescAreaReplaceServiceImpl@4642.tryStartDescAreaReplace$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AdDescAreaReplaceServiceImpl@4642.tryStartDescAreaReplace$1");
                    }
                    02xm.LIZIZ("AdDescAreaReplaceServiceImpl@4642.tryStartDescAreaReplace$1");
                }
            };
            this.LIZIZ = r3;
            00fM.LJJZZI(jLongValue, this.LIZJ, (Runnable) r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService
    public final void LIZJ(Aweme aweme, boolean z) {
        DescAreaInfo descAreaInfo;
        if ((aweme == null && (aweme = this.LJ) == null) || (descAreaInfo = AwemeExtKt.getDescAreaInfo(aweme)) == null) {
            return;
        }
        Integer num = descAreaInfo.jumpType;
        int iIntValue = num != null ? num.intValue() : 0;
        String str = z ? "otherclick" : "othershow";
        String str2 = iIntValue == 2 ? "title_to_reviews" : "title_to_comments";
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null) {
            return;
        }
        05hD r1 = 05h4.LIZLLL("draw_ad", str, awemeRawAd);
        r1.LIZJ(str2, "refer");
        r1.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService
    public final void LIZLLL() {
        Aweme aweme = this.LJIIIIZZ;
        if (aweme == null || !AwemeExtKt.isDescAreaReplaceAd(aweme)) {
            return;
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService
    public final void LJ(Aweme aweme, C444309y1 c444309y1) {
        if (aweme == null || !AwemeExtKt.isDescAreaReplaceAd(aweme)) {
            return;
        }
        this.LJII = c444309y1;
        this.LJIIIIZZ = aweme;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService
    public final void LJFF() {
        Aweme aweme = this.LJ;
        if (aweme == null || !AwemeExtKt.isDescAreaReplaceAd(aweme)) {
            return;
        }
        if (this.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetDescAreaReplace: clearing replaced state, awemeId=");
            Aweme aweme2 = this.LJ;
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        RunnableC178560bmS runnableC178560bmS = this.LIZIZ;
        if (runnableC178560bmS != null) {
            this.LIZJ.removeCallbacks(runnableC178560bmS);
        }
        this.LIZIZ = null;
        this.LIZ = false;
        this.LJFF = null;
        this.LJI = null;
        08X6 r1 = this.LIZLLL;
        if (r1 != null) {
            00fM.x5(r1, 1.0f);
        }
        this.LIZLLL = null;
        this.LJ = null;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IAdDescAreaReplaceService
    public final boolean LJI() {
        Aweme aweme;
        boolean z = false;
        if (this.LIZ && (aweme = this.LJ) != null && AwemeExtKt.isDescAreaReplaceAd(aweme)) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isDescAreaReplaced: ");
        sbLIZ.append(z);
        sbLIZ.append(" (state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", switchOn=");
        Aweme aweme2 = this.LJ;
        sbLIZ.append(aweme2 != null ? Boolean.valueOf(AwemeExtKt.isDescAreaReplaceAd(aweme2)) : null);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public final void LJII(final Function0<Unit> function0) {
        DescAreaInfo descAreaInfo;
        final 08X6 r4 = this.LIZLLL;
        if (r4 == null) {
            return;
        }
        Function0<Boolean> function02 = this.LJI;
        if (function02 != null && ((Boolean) function02.invoke()).booleanValue()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r4, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.0bmU
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    this.LL.LIZ = true;
                    function0.invoke();
                    AdDescAreaReplaceServiceImpl adDescAreaReplaceServiceImpl = this.LL;
                    adDescAreaReplaceServiceImpl.LIZJ(adDescAreaReplaceServiceImpl.LJ, false);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r4, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat2.setDuration(200L);
                    00fM.te(objectAnimatorOfFloat2);
                }
            });
            00fM.te(objectAnimatorOfFloat);
            return;
        }
        Aweme aweme = this.LJ;
        if (aweme != null && (descAreaInfo = AwemeExtKt.getDescAreaInfo(aweme)) != null) {
            Integer num = descAreaInfo.jumpType;
            int iIntValue = num != null ? num.intValue() : 0;
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", awemeRawAd);
                r2.LIZJ("comment_des_show", "refer");
                r2.LIZIZ("full_desc_expand", "show_fail_reason");
                r2.LIZIZ(Integer.valueOf(iIntValue), "jump_type");
                r2.LJIIIIZZ();
            }
        }
        LJFF();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onOpenCommentPanelEvent(0VHd r4) {
        Integer num;
        Aweme aweme = this.LJIIIIZZ;
        if (aweme == null) {
            return;
        }
        Long l = r4.LIZ;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (Intrinsics.LJI(l, awemeRawAd != null ? awemeRawAd.getCreativeId() : null)) {
            DescAreaInfo descAreaInfo = AwemeExtKt.getDescAreaInfo(aweme);
            int iIntValue = (descAreaInfo == null || (num = descAreaInfo.jumpType) == null) ? 1 : num.intValue();
            Function1<? super Integer, Unit> function1 = this.LJII;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(iIntValue));
            }
        }
    }
}
