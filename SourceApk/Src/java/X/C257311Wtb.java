package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.os.Build;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveTapLikeViewAnimationOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTapAnimationAlphaSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1Wtb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257311Wtb extends View implements 0St5 {
    public static final int LLJZ = (int) 050n.LIZIZ(42.0f);
    public static final 02zH<C242951WRn> LLJZIJLIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(23));
    public final int LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<C257291WtZ> LLJJIJIL;
    public final ArrayDeque<C257291WtZ> LLJJJ;
    public DataChannel LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function0<Boolean> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public IPTFService LLJLIL;
    public long LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final C257321Wtc LLJLLL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Wtc] */
    public C257311Wtb(Context context) {
        super(context, null);
        int iViewPoolSize = LiveTapLikeViewAnimationOptSetting.viewPoolSize();
        this.LL = iViewPoolSize < 1 ? 1 : iViewPoolSize;
        this.LLJJIJI = LiveTapLikeViewAnimationOptSetting.clearCacheWhenRoomSwitch();
        this.LLJJIJIIJIL = LiveTapLikeViewAnimationOptSetting.getAddViewCountWhenInit();
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayDeque<>();
        this.LLJLL = 255;
        this.LLJLLL = new InterfaceC69310Pgh() { // from class: X.1Wtc
            @Override // X.InterfaceC69310Pgh
            public final void LIZ(0SlL r4) {
                C257311Wtb c257311Wtb = this.LIZ;
                if (c257311Wtb.LLJJJJLIIL && LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(c257311Wtb.LLJJJJJIL)) {
                    this.LIZ.LLJJJJ = ((Number) ((0SlK) r4).LIZ).intValue() != 0 ? LiveLikeAnimationDowngradeSetting.INSTANCE.isRemoveTapLikeToHeadAnimator() : false;
                }
            }
        };
        LiveTapAnimationAlphaSetting liveTapAnimationAlphaSetting = LiveTapAnimationAlphaSetting.INSTANCE;
        float f = liveTapAnimationAlphaSetting.getValue().diggTapStartAlpha;
        if (0.0f <= f && f <= 1.0f) {
            this.LLJLL = 05Bb.LIZJ(255 * f);
        }
        float f2 = liveTapAnimationAlphaSetting.getValue().diggTapEndAlpha;
        if (0.0f > f2 || f2 > 1.0f) {
            return;
        }
        this.LLJLLIL = 05Bb.LIZJ(255 * f2);
    }

    public final void LIZ(PointF pointF, Bitmap bitmap) {
        C257291WtZ c257291WtZLIZLLL;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator;
        if (bitmap.isRecycled() || !LJ() || (c257291WtZLIZLLL = LIZLLL()) == null) {
            return;
        }
        if (!c257291WtZLIZLLL.LJI(LLJZ, bitmap)) {
            LJII(c257291WtZLIZLLL);
            invalidate();
            return;
        }
        ((ArrayList) this.LLJJIJIL).add(c257291WtZLIZLLL);
        invalidate();
        AwS414S0200000_42_I1 awS414S0200000_42_I1 = new AwS414S0200000_42_I1(this, c257291WtZLIZLLL, 1);
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = this.LLJLL / 255.0f;
        float f4 = this.LLJLLIL / 255.0f;
        c257291WtZLIZLLL.LIZ();
        c257291WtZLIZLLL.LJII = awS414S0200000_42_I1;
        c257291WtZLIZLLL.LJIIIIZZ = false;
        c257291WtZLIZLLL.LIZIZ.invalidate();
        long j = c257291WtZLIZLLL.LJIIIZ;
        if (!(Math.abs(f) <= Float.MAX_VALUE) || Math.abs(f2) > Float.MAX_VALUE || 0.0f > f3 || f3 > 1.0f || 0.0f > f4 || f4 > 1.0f) {
            C06Q7.LJ("DiggTapRenderNodeItem", "Invalid simple animation input");
            c257291WtZLIZLLL.LIZIZ(j);
            return;
        }
        if (!c257291WtZLIZLLL.LIZIZ.isAttachedToWindow()) {
            C06Q7.LJ("DiggTapRenderNodeItem", "Cannot start simple animation on detached host");
            c257291WtZLIZLLL.LIZIZ(j);
            return;
        }
        float f5 = c257291WtZLIZLLL.LJFF / 2.0f;
        c257291WtZLIZLLL.LIZJ.setTranslationX(f - f5);
        c257291WtZLIZLLL.LIZJ.setTranslationY(f2 - f5);
        c257291WtZLIZLLL.LIZJ.setAlpha(1.0f);
        c257291WtZLIZLLL.LIZJ.setScaleX(0.7f);
        c257291WtZLIZLLL.LIZJ.setScaleY(0.7f);
        try {
            accelerateDecelerateInterpolator = C257291WtZ.LJIIJ;
        } catch (Exception e) {
            e = e;
        }
        try {
            AnimatorSet animatorSetLJ = c257291WtZLIZLLL.LJ(0.7f, 1.1f, 300L, accelerateDecelerateInterpolator);
            if (animatorSetLJ == null) {
                c257291WtZLIZLLL.LIZIZ(j);
                return;
            }
            Animator animatorLIZJ = c257291WtZLIZLLL.LIZJ(11, 1.0f, f3, 0L, accelerateDecelerateInterpolator);
            if (animatorLIZJ == null) {
                c257291WtZLIZLLL.LIZIZ(j);
                return;
            }
            Animator animatorLIZJ2 = c257291WtZLIZLLL.LIZJ(11, f3, f4, 300L, accelerateDecelerateInterpolator);
            if (animatorLIZJ2 == null) {
                c257291WtZLIZLLL.LIZIZ(j);
                return;
            }
            animatorLIZJ.setStartDelay(200L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(animatorSetLJ, animatorLIZJ, animatorLIZJ2);
            c257291WtZLIZLLL.LJII(animatorSet, j, "simple animation");
        } catch (Exception e2) {
            e = e2;
            C06Q7.LJFF("DiggTapRenderNodeItem", "Failed to compose simple animation", e);
            c257291WtZLIZLLL.LIZIZ(j);
        }
    }

    public final void LIZIZ(Bitmap bitmap, PointF pointF, PointF pointF2, boolean z) {
        C257291WtZ c257291WtZLIZLLL;
        boolean z2;
        long j;
        boolean z3;
        if (bitmap.isRecycled() || !LJ() || (c257291WtZLIZLLL = LIZLLL()) == null) {
            return;
        }
        if (!c257291WtZLIZLLL.LJI(LLJZ, bitmap)) {
            LJII(c257291WtZLIZLLL);
            invalidate();
            return;
        }
        ((ArrayList) this.LLJJIJIL).add(c257291WtZLIZLLL);
        invalidate();
        AwS414S0200000_42_I1 awS414S0200000_42_I1 = new AwS414S0200000_42_I1(this, c257291WtZLIZLLL, 6);
        if (LiveLikeDegradeSettings.INSTANCE.disableAvatarAnim(this.LLJJJIL) || this.LLJJJJ) {
            z2 = true;
            j = 350;
        } else {
            z2 = false;
            j = z ? 150L : 100L;
        }
        float f = pointF.x;
        float f2 = pointF.y;
        float f3 = pointF2.x;
        float f4 = pointF2.y;
        c257291WtZLIZLLL.LIZ();
        c257291WtZLIZLLL.LJII = awS414S0200000_42_I1;
        c257291WtZLIZLLL.LJIIIIZZ = false;
        c257291WtZLIZLLL.LIZIZ.invalidate();
        long j2 = c257291WtZLIZLLL.LJIIIZ;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || j < 0) {
            z3 = false;
        } else {
            z3 = true;
            if (!z2) {
                z3 = Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f4) <= Float.MAX_VALUE;
            }
        }
        if (!z3) {
            C06Q7.LJ("DiggTapRenderNodeItem", "Invalid full animation input");
            c257291WtZLIZLLL.LIZIZ(j2);
            return;
        }
        if (!c257291WtZLIZLLL.LIZIZ.isAttachedToWindow()) {
            C06Q7.LJ("DiggTapRenderNodeItem", "Cannot start full animation on detached host");
            c257291WtZLIZLLL.LIZIZ(j2);
            return;
        }
        float f5 = c257291WtZLIZLLL.LJFF / 2.0f;
        c257291WtZLIZLLL.LIZJ.setTranslationX(f - f5);
        c257291WtZLIZLLL.LIZJ.setTranslationY(f2 - f5);
        c257291WtZLIZLLL.LIZJ.setAlpha(1.0f);
        c257291WtZLIZLLL.LIZJ.setScaleX(0.0f);
        c257291WtZLIZLLL.LIZJ.setScaleY(0.0f);
        try {
            AnimatorSet animatorSetLJFF = c257291WtZLIZLLL.LJFF(j, j);
            if (animatorSetLJFF == null) {
                c257291WtZLIZLLL.LIZIZ(j2);
                return;
            }
            if (!z2) {
                AnimatorSet animatorSetLIZLLL = c257291WtZLIZLLL.LIZLLL(f3, f4);
                if (animatorSetLIZLLL == null) {
                    c257291WtZLIZLLL.LIZIZ(j2);
                    return;
                }
                animatorSetLIZLLL.setStartDelay(200L);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(animatorSetLJFF, animatorSetLIZLLL);
                animatorSetLJFF = animatorSet;
            }
            c257291WtZLIZLLL.LJII(animatorSetLJFF, j2, "full animation");
        } catch (Exception e) {
            C06Q7.LJFF("DiggTapRenderNodeItem", "Failed to compose full animation", e);
            c257291WtZLIZLLL.LIZIZ(j2);
        }
    }

    public final void LIZJ(boolean z) {
        IPTFService iPTFServiceLIZJ;
        C257291WtZ c257291WtZLJFF;
        if (this.LLJL) {
            LJIIIIZZ();
        }
        this.LLJJJJJIL = z;
        int i = this.LLJJIJIIJIL;
        if (i < 0) {
            i = 0;
        }
        int iMin = Math.min(i, this.LL);
        while (((ArrayList) this.LLJJIJIL).size() + this.LLJJJ.size() < iMin && (c257291WtZLJFF = LJFF()) != null) {
            this.LLJJJ.addLast(c257291WtZLJFF);
        }
        this.LLJJJJLIIL = true;
        if (this.LLJJLIIIJLLLLLLLZ || !LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLJJJJJIL) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        this.LLJLIL = iPTFServiceLIZJ;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = false;
        try {
            iPTFServiceLIZJ.q12(0SlI.LIVE_LIKE_ANIM_TAP_DOWNGRADE, this.LLJLLL);
        } catch (Exception e) {
            C06Q7.LJFF("DiggTapRenderNodeView", "Failed to register LIVE_LIKE_ANIM_TAP_DOWNGRADE", e);
            this.LLJL = true;
            LJIIIIZZ();
        }
    }

    public final C257291WtZ LIZLLL() {
        C257291WtZ c257291WtZPollFirst = this.LLJJJ.pollFirst();
        if (c257291WtZPollFirst != null) {
            return c257291WtZPollFirst;
        }
        if (((ArrayList) this.LLJJIJIL).size() < this.LL) {
            return LJFF();
        }
        return null;
    }

    public final boolean LJ() {
        Function0<Boolean> function0;
        return this.LLJJJJLIIL && isAttachedToWindow() && (function0 = this.LLJJL) != null && ((Boolean) function0.invoke()).booleanValue();
    }

    public final C257291WtZ LJFF() {
        C242951WRn c242951WRn = (C242951WRn) LLJZIJLIL.getValue();
        if (c242951WRn == null) {
            return null;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("diggTapNode_");
            long j = this.LLJLILLLLZIIL;
            this.LLJLILLLLZIIL = 1 + j;
            sbLIZ.append(j);
            return new C257291WtZ(c242951WRn, this, 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            C06Q7.LJFF("DiggTapRenderNodeView", "Failed to create tap RenderNode item", e);
            return null;
        }
    }

    public final boolean LJI() {
        if (((ArrayList) this.LLJJIJIL).isEmpty()) {
            return false;
        }
        while (!this.LLJJIJIL.isEmpty()) {
            List<C257291WtZ> list = this.LLJJIJIL;
            LJII((C257291WtZ) ListProtector.remove(list, 0304.LJIIJ(list)));
        }
        return true;
    }

    public final void LJII(C257291WtZ c257291WtZ) {
        c257291WtZ.LIZ();
        if (((ArrayList) this.LLJJIJIL).size() + this.LLJJJ.size() < this.LL && !this.LLJJJ.contains(c257291WtZ)) {
            this.LLJJJ.addLast(c257291WtZ);
            return;
        }
        c257291WtZ.LIZ();
        try {
            c257291WtZ.LIZJ.discardDisplayList();
        } catch (Exception e) {
            C06Q7.LJFF("DiggTapRenderNodeItem", "Failed to discard RenderNode display list", e);
        }
    }

    public final void LJIIIIZZ() {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            this.LLJL = false;
            return;
        }
        IPTFService iPTFService = this.LLJLIL;
        if (iPTFService == null) {
            return;
        }
        try {
            iPTFService.hF2(0SlI.LIVE_LIKE_ANIM_TAP_DOWNGRADE);
            this.LLJLIL = null;
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJL = false;
        } catch (Exception e) {
            C06Q7.LJFF("DiggTapRenderNodeView", "Failed to unregister LIVE_LIKE_ANIM_TAP_DOWNGRADE", e);
            this.LLJL = true;
        }
    }

    public final void clear() {
        this.LLJJJJLIIL = false;
        this.LLJJJJ = false;
        boolean zLJI = LJI();
        if (this.LLJJIJI) {
            while (!this.LLJJJ.isEmpty()) {
                C257291WtZ c257291WtZRemoveFirst = this.LLJJJ.removeFirst();
                c257291WtZRemoveFirst.LIZ();
                try {
                    c257291WtZRemoveFirst.LIZJ.discardDisplayList();
                } catch (Exception e) {
                    C06Q7.LJFF("DiggTapRenderNodeItem", "Failed to discard RenderNode display list", e);
                }
            }
        }
        this.LLJJJIL = null;
        this.LLJL = this.LLJJLIIIJLLLLLLLZ;
        LJIIIIZZ();
        if (zLJI) {
            invalidate();
        }
    }

    public final Function0<Boolean> getCanAnimate$livebarrage_impl_release() {
        return this.LLJJL;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (LJI()) {
            invalidate();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C257291WtZ c257291WtZ = (C257291WtZ) it.next();
            if (c257291WtZ.LIZJ.hasDisplayList()) {
                canvas.drawRenderNode(c257291WtZ.LIZJ);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    public final void setCanAnimate$livebarrage_impl_release(Function0<Boolean> function0) {
        this.LLJJL = function0;
    }

    public void setDataChannel(DataChannel dataChannel) {
        this.LLJJJIL = dataChannel;
    }
}
