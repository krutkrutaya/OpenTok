package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1Mcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207311Mcq extends 08iF {
    public static final /* synthetic */ int LLJJJ = 0;
    public final String LL;
    public final String LLJJIJI;
    public C207141McZ LLJJIJIIJIL;
    public C207141McZ LLJJIJIL;

    public C207311Mcq(Context context) {
        this(context, null, 6, 0);
    }

    public C207311Mcq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C207311Mcq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = getDislikeAnimation();
        this.LLJJIJI = getDislikeCancleAnimation();
    }

    public /* synthetic */ C207311Mcq(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final String getDislikeAnimation() {
        return 09C7.LJ ? "tt_feed_dislike_type1_tux_lottie.json" : "tt_feed_dislike_type2_tux_lottie.json";
    }

    private final String getDislikeCancleAnimation() {
        return 09C7.LJ ? "tt_feed_dislike_cancel_type1_tux_lottie.json" : "tt_feed_dislike_cancel_type2_tux_lottie.json";
    }

    public static final int getImageWidth() {
        return 0cCi.LIZ();
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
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
}
