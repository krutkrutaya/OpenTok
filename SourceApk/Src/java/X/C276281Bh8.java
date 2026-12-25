package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1Bh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276281Bh8 extends SmartImageView {
    public InterfaceC225430vx1 LLJJJJJIL;

    public C276281Bh8(Context context) {
        super(context, (AttributeSet) null);
    }

    public final InterfaceC225430vx1 getStreakPetWidgetCallback() {
        return this.LLJJJJJIL;
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        C50060FcG.LIZ(this);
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

    public final void setStreakPetWidgetCallback(InterfaceC225430vx1 interfaceC225430vx1) {
        this.LLJJJJJIL = interfaceC225430vx1;
    }
}
