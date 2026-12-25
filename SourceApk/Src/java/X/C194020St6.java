package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.performance.LiveTapAnimationAlphaSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0St6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194020St6 extends View implements InterfaceC194010St5 {
    public static final int LLJJJJLIIL = (int) 050n.LIZIZ(42.0f);
    public DataChannel LL;
    public final Paint LLJJIJI;
    public final ConcurrentLinkedQueue<1Wtp> LLJJIJIIJIL;
    public final ConcurrentLinkedQueue<1WAq> LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public C194020St6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new ConcurrentLinkedQueue<>();
        this.LLJJIJIL = new ConcurrentLinkedQueue<>();
        this.LLJJJ = 255;
        LiveTapAnimationAlphaSetting liveTapAnimationAlphaSetting = LiveTapAnimationAlphaSetting.INSTANCE;
        float f = liveTapAnimationAlphaSetting.getValue().diggTapStartAlpha;
        if (0.0f <= f && f <= 1.0f) {
            this.LLJJJ = 05Bb.LIZJ(255 * f);
        }
        float f2 = liveTapAnimationAlphaSetting.getValue().diggTapEndAlpha;
        if (0.0f > f2 || f2 > 1.0f) {
            return;
        }
        this.LLJJJIL = 05Bb.LIZJ(255 * f2);
    }

    @Override // X.InterfaceC194010St5
    public final void LIZ(PointF pointF, Bitmap bitmap) {
        1WAq r1 = new 1WAq(this, bitmap, pointF);
        this.LLJJIJIL.add(r1);
        AnimatorSet animatorSet = r1.LIZLLL;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    @Override // X.InterfaceC194010St5
    public final void LIZIZ(Bitmap bitmap, PointF pointF, PointF pointF2, boolean z) {
        1Wtp r1 = new 1Wtp(this, bitmap, pointF, pointF2, z);
        this.LLJJIJIIJIL.add(r1);
        AnimatorSet animatorSet = r1.LJFF;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    @Override // X.InterfaceC194010St5
    public final void LIZJ(boolean z) {
        IPTFService iPTFServiceLIZJ;
        this.LLJJJJJIL = z;
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(z) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        iPTFServiceLIZJ.q12(EnumC189180SlI.LIVE_LIKE_ANIM_TAP_DOWNGRADE, new 0Pgi(this));
    }

    @Override // X.InterfaceC194010St5
    public final void clear() {
        Iterator<1Wtp> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            AnimatorSet animatorSet = it.next().LJFF;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            it.remove();
        }
        Iterator<1WAq> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            AnimatorSet animatorSet2 = it2.next().LIZLLL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            it2.remove();
        }
        this.LL = null;
        if (LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLJJJJJIL)) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.LIVE_LIKE_ANIM_TAP_DOWNGRADE);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Iterator<1Wtp> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            1Wtp next = it.next();
            if (!next.LIZ.isRecycled()) {
                canvas.save();
                this.LLJJIJI.setAlpha(next.LIZJ);
                float f = next.LIZLLL;
                if (f != 0.0f) {
                    canvas.rotate(f, next.LIZIZ.centerX(), next.LIZIZ.centerY());
                }
                canvas.drawBitmap(next.LIZ, (Rect) null, next.LIZIZ, this.LLJJIJI);
                canvas.restore();
            }
        }
        Iterator<1WAq> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            1WAq next2 = it2.next();
            if (!next2.LIZ.isRecycled()) {
                this.LLJJIJI.setAlpha(next2.LIZIZ);
                canvas.drawBitmap(next2.LIZ, (Rect) null, next2.LIZJ, this.LLJJIJI);
            }
        }
    }

    @Override // X.InterfaceC194010St5
    public void setDataChannel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }
}
