package X;

import Y.ALAdapterS18S0100000_36_I1;
import Y.ARunnableS10S0200100_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextPaint;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS19S0300100_36_I1;
import kotlin.jvm.internal.AwS1S0300200_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS43S0200100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.1JvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209151JvP {
    public final Function0<C1JS9> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Float> LIZJ;
    public final Function1<Float, Unit> LIZLLL;
    public final Function2<Long, Long, Unit> LJ;
    public final Handler LJFF;
    public FrameLayout LJI;
    public ConstraintLayout LJII;
    public AnonymousClass0353 LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public C209201JvU LJIIJ;
    public C1JS0 LJIIJJI;
    public C1JS0 LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public EnumC209111JvL LJIILL;
    public EnumC209161JvQ LJIILLIIL;
    public long LJIIZILJ;
    public AnimatorSet LJIJ;
    public ARunnableS10S0200100_36_I1 LJIJI;
    public final List<Runnable> LJIJJ;
    public ARunnableS10S0200100_36_I1 LJIJJLI;

    public C209151JvP(AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I13, AwS548S0100000_27_I1 awS548S0100000_27_I1, AwS588S0100000_36_I1 awS588S0100000_36_I1) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = awS526S0100000_36_I1;
        this.LIZIZ = awS526S0100000_36_I12;
        this.LIZJ = awS526S0100000_36_I13;
        this.LIZLLL = awS548S0100000_27_I1;
        this.LJ = awS588S0100000_36_I1;
        this.LJFF = bPEAHandler;
        this.LJIILLIIL = EnumC209161JvQ.BAR_16DP;
        this.LJIJJ = new ArrayList();
    }

    public static final void LJIIJ(C209151JvP c209151JvP, long j, C1JS0 c1js0) {
        if (!c209151JvP.LIZIZ.invoke().booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sweep skipped, reason=score_bar_effect_mutex, token=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MatchGiftContributionRenderer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C1JS9 c1js9Invoke = c209151JvP.LIZ.invoke();
        if (c1js9Invoke == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sweep skipped, reason=no_geometry, token=");
            sbLIZ2.append(j);
            06Q7.LJIIL("MatchGiftContributionRenderer", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        c1js0.LIZ();
        if (c1js9Invoke.LIZJ > 0) {
            FrameLayout frameLayout = c1js0.LIZ;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = c1js9Invoke.LIZJ;
            00fM.U5(frameLayout, layoutParams);
        }
        View viewXe = 00fM.xe(2131569854, 00fM.gf(c1js0.LIZ.getContext()), c1js0.LIZ, false);
        c1js0.LIZ.addView(viewXe, new FrameLayout.LayoutParams(-1, -1));
        float f = c1js9Invoke.LIZ;
        float f2 = -f;
        float f3 = c1js9Invoke.LIZIZ - f;
        00fM.md(viewXe, f2);
        00fM.LJLLL(0, c1js0.LIZ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewXe, (Property<View, Float>) View.TRANSLATION_X, f2, f3);
        float f4 = f3 - f2;
        float fLIZIZ = 050n.LIZIZ(180.0f) / 1000.0f;
        long j2 = 300;
        if (fLIZIZ > 0.0f) {
            long j3 = (long) (f4 / fLIZIZ);
            if (j3 >= 300) {
                j2 = j3;
            }
        }
        objectAnimatorOfFloat.setDuration(j2);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.addListener(new ALAdapterS18S0100000_36_I1(c1js0, 76));
        00fM.te(objectAnimatorOfFloat);
        c1js0.LIZIZ = objectAnimatorOfFloat;
    }

    public final void LIZ(C209211JvV c209211JvV, EnumC209111JvL enumC209111JvL) {
        C209201JvU c209201JvU = this.LJIIJ;
        if (c209201JvU != null) {
            c209201JvU.LJFF();
        }
        c209211JvV.LIZIZ.setBackground(null);
        C209231JvX.LIZ(c209211JvV.LIZIZ);
        AnonymousClass0353 anonymousClass0353 = this.LJIIIIZZ;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 8);
        }
        AnonymousClass0353 anonymousClass03532 = this.LJIIIIZZ;
        if (anonymousClass03532 != null) {
            C209231JvX.LIZ(anonymousClass03532);
        }
        00fM.LLLLLZIL(c209211JvV.LIZJ, enumC209111JvL.getRendersNativeValue() ? 0 : 8);
        if (enumC209111JvL.getRendersNativeValue()) {
            c209211JvV.LIZJ.setTextSize(1, enumC209111JvL.valueTextSizeDp(this.LJIILLIIL));
            AppCompatTextView appCompatTextView = c209211JvV.LIZJ;
            long j = this.LJIIZILJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(j);
            appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(boolean z) {
        long j = this.LJIILJJIL;
        long j2 = this.LJIILIIL;
        AnimatorSet animatorSet = this.LJIJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LJIJ = null;
        ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1 = this.LJIJI;
        if (aRunnableS10S0200100_36_I1 != null) {
            this.LJFF.removeCallbacks(aRunnableS10S0200100_36_I1);
        }
        this.LJIJI = null;
        Iterator it = ((ArrayList) this.LJIJJ).iterator();
        while (it.hasNext()) {
            this.LJFF.removeCallbacks((Runnable) it.next());
        }
        ((ArrayList) this.LJIJJ).clear();
        ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I12 = this.LJIJJLI;
        if (aRunnableS10S0200100_36_I12 != null) {
            this.LJFF.removeCallbacks(aRunnableS10S0200100_36_I12);
        }
        this.LJIJJLI = null;
        C1JS0 c1js0 = this.LJIIJJI;
        if (c1js0 != null) {
            c1js0.LIZ();
        }
        C1JS0 c1js02 = this.LJIIL;
        if (c1js02 != null) {
            c1js02.LIZ();
        }
        FrameLayout frameLayout = this.LJI;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        ConstraintLayout constraintLayout = this.LJII;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        ConstraintLayout constraintLayout2 = this.LJII;
        if (constraintLayout2 != null) {
            constraintLayout2.setBackground(null);
        }
        ConstraintLayout constraintLayout3 = this.LJII;
        if (constraintLayout3 != null) {
            C209231JvX.LIZ(constraintLayout3);
        }
        AnonymousClass0353 anonymousClass0353 = this.LJIIIIZZ;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 8);
        }
        AnonymousClass0353 anonymousClass03532 = this.LJIIIIZZ;
        if (anonymousClass03532 != null) {
            C209231JvX.LIZ(anonymousClass03532);
        }
        AppCompatTextView appCompatTextView = this.LJIIIZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TuxTextView tuxTextView = this.LJIIIZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        AppCompatTextView appCompatTextView2 = this.LJIIIZ;
        if (appCompatTextView2 != null) {
            C209231JvX.LIZ(appCompatTextView2);
        }
        C209201JvU c209201JvU = this.LJIIJ;
        if (c209201JvU != null) {
            c209201JvU.LJFF();
        }
        this.LJIILL = null;
        this.LJIILLIIL = EnumC209161JvQ.BAR_16DP;
        this.LJIILJJIL = 0L;
        this.LJIILIIL = 0L;
        this.LJIIZILJ = 0L;
        this.LIZLLL.invoke(Float.valueOf(0.0f));
        if (!z || j <= 0 || j2 <= 0) {
            return;
        }
        this.LJ.invoke(Long.valueOf(j), Long.valueOf(j2));
    }

    public final AwS19S0300100_36_I1 LIZJ(long j, long j2, Object obj, Function1 function1) {
        AwS19S0300100_36_I1 awS19S0300100_36_I1 = new AwS19S0300100_36_I1(new 05Kr(), (05Kr) this, (C209151JvP) j, (long) function1, (Function1<Object, Unit>) 2);
        ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1 = new ARunnableS10S0200100_36_I1(this, j, new AwS408S0200000_36_I1(awS19S0300100_36_I1, obj, 140), 4);
        00fM.LJJZZI(j2, this.LJFF, aRunnableS10S0200100_36_I1);
        this.LJIJI = aRunnableS10S0200100_36_I1;
        return awS19S0300100_36_I1;
    }

    public final void LIZLLL(C1JT9 c1jt9, long j) {
        EnumC209111JvL enumC209111JvL = EnumC209111JvL.AVATAR;
        C209211JvV c209211JvVLJII = LJII(enumC209111JvL.getLogKey());
        if (c209211JvVLJII == null) {
            return;
        }
        AnonymousClass0353 anonymousClass0353 = this.LJIIIIZZ;
        if (anonymousClass0353 == null) {
            LJ(enumC209111JvL, c1jt9, j, "avatar_view_lost");
            return;
        }
        LIZ(c209211JvVLJII, enumC209111JvL);
        int iLIZIZ = (int) 050n.LIZIZ(enumC209111JvL.avatarSizeDp(this.LJIILLIIL));
        ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iLIZIZ;
        layoutParams.height = iLIZIZ;
        00fM.U5(anonymousClass0353, layoutParams);
        C209231JvX.LIZ(anonymousClass0353);
        00fM.zc(anonymousClass0353, 0.0f);
        00fM.Zc(anonymousClass0353, 0.0f);
        00fM.LLJILJIL(anonymousClass0353, 0);
        C209231JvX.LIZ(c209211JvVLJII.LIZJ);
        00fM.Jc(c209211JvVLJII.LIZJ, 0.0f);
        00fM.fd(c209211JvVLJII.LIZJ, 0.0f);
        00fM.LJZ(0, c209211JvVLJII.LIZIZ);
        00fM.LJLLL(0, c209211JvVLJII.LIZ);
        long j2 = c1jt9.LIZJ;
        LJIIJJI(j2, j, AnonymousClass0304.LJIIJJI(new Pair(anonymousClass0353, 80L), new Pair(c209211JvVLJII.LIZJ, 200L)), c209211JvVLJII.LIZIZ, 200L);
        LJIIIZ(this.LJIIJJI, j2, 0L, j);
        LJIIIZ(this.LJIIL, j2, 200L, j);
    }

    public final void LJ(EnumC209111JvL enumC209111JvL, C1JT9 c1jt9, long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift contribution ");
        sbLIZ.append(enumC209111JvL.getLogKey());
        sbLIZ.append(" value-only, reason=");
        sbLIZ.append(str);
        sbLIZ.append(", token=");
        sbLIZ.append(c1jt9.LIZJ);
        06Q7.LJIIIZ("MatchGiftContributionRenderer", 02y4.LIZIZ(sbLIZ));
        C209211JvV c209211JvVLJII = LJII(enumC209111JvL.getLogKey());
        if (c209211JvVLJII == null) {
            return;
        }
        EnumC209111JvL enumC209111JvL2 = EnumC209111JvL.SCORE_ONLY;
        LIZ(c209211JvVLJII, enumC209111JvL2);
        LJI(enumC209111JvL2, this.LJIIZILJ);
        C209231JvX.LIZ(c209211JvVLJII.LIZJ);
        00fM.Jc(c209211JvVLJII.LIZJ, 0.0f);
        00fM.fd(c209211JvVLJII.LIZJ, 0.0f);
        00fM.LJZ(0, c209211JvVLJII.LIZIZ);
        00fM.LJLLL(0, c209211JvVLJII.LIZ);
        LJIIJJI(c1jt9.LIZJ, j, Collections.singletonList(new Pair(c209211JvVLJII.LIZJ, 200L)), c209211JvVLJII.LIZIZ, 200L);
    }

    public final void LJFF() {
        00R3 r1;
        C1JS0 c1js0 = this.LJIIJJI;
        if (c1js0 != null) {
            c1js0.LIZ();
        }
        C1JS0 c1js02 = this.LJIIL;
        if (c1js02 != null) {
            c1js02.LIZ();
        }
        C209201JvU c209201JvU = this.LJIIJ;
        if (c209201JvU != null) {
            c209201JvU.LJ++;
            c209201JvU.LIZ();
            c209201JvU.LJFF();
            c209201JvU.LIZ.setFailureListener((00R7) null);
            00R3 drawable = c209201JvU.LIZ.getDrawable();
            if (!(drawable instanceof 00R3) || (r1 = drawable) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("level3 composition not freed: host view drawable is ");
                sbLIZ.append(c209201JvU.LIZ.getDrawable());
                06Q7.LJIIL("MatchGiftContributionTier3Lottie", 02y4.LIZIZ(sbLIZ));
            } else {
                r1.LIZLLL();
            }
            c209201JvU.LIZJ = null;
            c209201JvU.LIZLLL = false;
            c209201JvU.LJIIIIZZ = null;
            ((LinkedHashMap) c209201JvU.LJII).clear();
            c209201JvU.LIZJ(false);
        }
    }

    public final void LJI(EnumC209111JvL enumC209111JvL, long j) {
        TextPaint paint;
        Function1<Float, Unit> function1 = this.LIZLLL;
        if (enumC209111JvL != null) {
            if (enumC209111JvL.getRendersNativeValue()) {
                float fValueTextSizeDp = enumC209111JvL.valueTextSizeDp(this.LJIILLIIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(j);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                AppCompatTextView appCompatTextView = this.LJIIIZ;
                if (appCompatTextView != null && (paint = appCompatTextView.getPaint()) != null) {
                    TextPaint textPaint = new TextPaint(paint);
                    textPaint.setTextSize(050n.LIZIZ(fValueTextSizeDp));
                    Float fValueOf = Float.valueOf(textPaint.measureText(strLIZIZ));
                    if (fValueOf != null) {
                        float fFloatValue = fValueOf.floatValue();
                        float fAvatarSizeDp = enumC209111JvL.avatarSizeDp(this.LJIILLIIL);
                        fLIZIZ = fFloatValue + 050n.LIZIZ(fAvatarSizeDp > 0.0f ? fAvatarSizeDp + 4.0f : 0.0f);
                    }
                }
            } else {
                float largeAvatarSizeDp = (20.0f - this.LJIILLIIL.getLargeAvatarSizeDp()) / 2.0f;
                fLIZIZ = 050n.LIZIZ(90.5f - (largeAvatarSizeDp >= 0.0f ? largeAvatarSizeDp : 0.0f));
            }
        }
        function1.invoke(Float.valueOf(fLIZIZ));
    }

    public final C209211JvV LJII(String str) {
        FrameLayout frameLayout = this.LJI;
        ConstraintLayout constraintLayout = this.LJII;
        TuxTextView tuxTextView = this.LJIIIZ;
        if (frameLayout != null && constraintLayout != null && tuxTextView != null) {
            return new C209211JvV(frameLayout, constraintLayout, tuxTextView);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" render skipped: missing required views (host=");
        sbLIZ.append(frameLayout != null);
        sbLIZ.append(", content=");
        sbLIZ.append(constraintLayout != null);
        sbLIZ.append(", text=");
        sbLIZ.append(tuxTextView != null);
        sbLIZ.append(')');
        06Q7.LJIIL("MatchGiftContributionRenderer", 02y4.LIZIZ(sbLIZ));
        LIZIZ(true);
        return null;
    }

    public final void LJIIIIZZ(C1JT9 c1jt9, long j) throws JSONException, IOException {
        EnumC209111JvL enumC209111JvL = EnumC209111JvL.LARGE_AVATAR;
        final C209201JvU c209201JvU = this.LJIIJ;
        if (c209201JvU == null) {
            LJ(enumC209111JvL, c1jt9, j, "lottie_lost");
            return;
        }
        long j2 = c1jt9.LIZJ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        final EnumC209161JvQ enumC209161JvQ = this.LJIILLIIL;
        AwS19S0300100_36_I1 awS19S0300100_36_I1LIZJ = LIZJ(j2, 300L, c209201JvU.LIZIZ(enumC209161JvQ), new AwS1S0300200_36_I1(j, jElapsedRealtime, this, c1jt9, enumC209161JvQ, 0));
        ImageModel imageModel = c1jt9.LJIIIIZZ;
        final AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(awS19S0300100_36_I1LIZJ, 751);
        IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
        if (imageModel == null || iHostFrescoHelperLIZJ == null) {
            awS557S0100000_36_I1.invoke(c209201JvU.LIZIZ(enumC209161JvQ));
        } else {
            iHostFrescoHelperLIZJ.NF2(imageModel, new 0c7l() { // from class: X.1JvR
                public final void LIZ(Bitmap bitmap) {
                    Bitmap bitmapLIZIZ;
                    if (bitmap == null || !(!bitmap.isRecycled()) || (bitmapLIZIZ = c209201JvU.LJ(bitmap, enumC209161JvQ)) == null) {
                        bitmapLIZIZ = c209201JvU.LIZIZ(enumC209161JvQ);
                    }
                    00fM.LJJLJ(c209201JvU.LIZIZ, new ARunnableS65S0200000_36_I1(bitmapLIZIZ, awS557S0100000_36_I1, 113));
                }
            });
        }
    }

    public final void LJIIIZ(C1JS0 c1js0, long j, long j2, long j3) {
        if (!this.LIZIZ.invoke().booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sweep skipped, reason=score_bar_effect_mutex, token=");
            sbLIZ.append(j);
            06Q7.LJIIIZ("MatchGiftContributionRenderer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (c1js0 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sweep skipped, reason=no_player, token=");
            sbLIZ2.append(j);
            sbLIZ2.append(", delay=");
            sbLIZ2.append(j2);
            06Q7.LJIIL("MatchGiftContributionRenderer", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (j3 <= j2) {
            return;
        }
        if (j2 <= 0) {
            LJIIJ(this, j, c1js0);
            return;
        }
        List<Runnable> list = this.LJIJJ;
        ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1 = new ARunnableS10S0200100_36_I1(this, j, new AwS43S0200100_36_I1(this, j, c1js0, 6), 4);
        00fM.LJJZZI(j2, this.LJFF, aRunnableS10S0200100_36_I1);
        ((ArrayList) list).add(aRunnableS10S0200100_36_I1);
    }

    public final void LJIIJJI(long j, long j2, List list, ConstraintLayout constraintLayout, long j3) {
        AnimatorSet animatorSet;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object first = pair.getFirst();
            long jLongValue = ((Number) pair.getSecond()).longValue();
            AnimatorSet animatorSet2 = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(first, (Property<Object, Float>) View.SCALE_X, 0.0f, 1.05f);
            objectAnimatorOfFloat.setDuration(240L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(first, (Property<Object, Float>) View.SCALE_Y, 0.0f, 1.05f);
            objectAnimatorOfFloat2.setDuration(240L);
            animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            AnimatorSet animatorSet3 = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(first, (Property<Object, Float>) View.SCALE_X, 1.05f, 1.0f);
            objectAnimatorOfFloat3.setDuration(240L);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(first, (Property<Object, Float>) View.SCALE_Y, 1.05f, 1.0f);
            objectAnimatorOfFloat4.setDuration(240L);
            animatorSet3.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
            AnimatorSet animatorSet4 = new AnimatorSet();
            animatorSet4.setStartDelay(jLongValue);
            animatorSet4.playSequentially(animatorSet2, animatorSet3);
            arrayList.add(animatorSet4);
        }
        if (j3 > 0) {
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.ALPHA, 1.0f, 0.0f);
            long j4 = j2 - j3;
            objectAnimatorOfFloat5.setStartDelay(j4 >= 0 ? j4 : 0L);
            objectAnimatorOfFloat5.setDuration(Math.min(j3, j2));
            arrayList.add(objectAnimatorOfFloat5);
        }
        if (arrayList.isEmpty()) {
            animatorSet = null;
        } else {
            animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.start();
        }
        this.LJIJ = animatorSet;
        ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1 = new ARunnableS10S0200100_36_I1(this, j, new AwS526S0100000_36_I1(this, 1150), 4);
        00fM.LJJZZI(j2, this.LJFF, aRunnableS10S0200100_36_I1);
        this.LJIJJLI = aRunnableS10S0200100_36_I1;
    }

    public final void LJIIL() {
        Iterator<Runnable> it = this.LJIJJ.iterator();
        while (it.hasNext()) {
            this.LJFF.removeCallbacks(it.next());
        }
        ((ArrayList) this.LJIJJ).clear();
        C1JS0 c1js0 = this.LJIIJJI;
        if (c1js0 != null) {
            c1js0.LIZ();
        }
        C1JS0 c1js02 = this.LJIIL;
        if (c1js02 != null) {
            c1js02.LIZ();
        }
    }
}
