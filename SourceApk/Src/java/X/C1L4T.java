package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1L4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4T extends View {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;

    public C1L4T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(505));
        this.LLJJIJI = C02zF.LIZJ(new AwS512S0100000_22_I1(this, 1072));
        this.LLJJIJIIJIL = C02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(504));
        this.LLJJIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(346));
        this.LLJJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(347));
        this.LLJJJIL = C02zF.LIZJ(new AwS517S0100000_27_I1(context, 699));
        this.LLJJJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(348));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 1109));
        this.LLJJJJLIIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(351));
        this.LLJJL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(350));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(349));
    }

    private final Bitmap getAvatar() {
        return (Bitmap) this.LLJJJIL.getValue();
    }

    private final Paint getAvatarBgPaint() {
        return (Paint) this.LLJJIJIIJIL.getValue();
    }

    private final RectF getAvatarBgRect() {
        return (RectF) this.LLJJIJIL.getValue();
    }

    private final Paint getAvatarPaint() {
        return (Paint) this.LLJJJ.getValue();
    }

    private final RectF getAvatarRect() {
        return (RectF) this.LLJJJJ.getValue();
    }

    private final Paint getBgPaint() {
        return (Paint) this.LL.getValue();
    }

    private final Path getBgPath() {
        return (Path) this.LLJJIJI.getValue();
    }

    private final Paint getDecoDownPaint() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final Paint getDecoUpPaint() {
        return (Paint) this.LLJJL.getValue();
    }

    private final Bitmap getRose() {
        return (Bitmap) this.LLJJJJJIL.getValue();
    }

    private final RectF getRoseRect() {
        return (RectF) this.LLJJJJLIIL.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(getBgPath(), getBgPaint());
        float f = 14;
        canvas.drawRoundRect(getAvatarBgRect(), 050n.LIZIZ(f), 050n.LIZIZ(f), getAvatarBgPaint());
        Bitmap avatar = getAvatar();
        if (avatar != null) {
            canvas.drawBitmap(avatar, (Rect) null, getAvatarRect(), getAvatarPaint());
        }
        Bitmap rose = getRose();
        if (rose != null) {
            canvas.drawBitmap(rose, (Rect) null, getRoseRect(), (Paint) null);
        }
        float f2 = 31;
        float f3 = 51;
        float f4 = 2;
        canvas.drawRoundRect(050n.LIZIZ(f2), 050n.LIZIZ(46), 050n.LIZIZ(63), 050n.LIZIZ(f3), 050n.LIZIZ(f4), 050n.LIZIZ(f4), getDecoUpPaint());
        canvas.drawRoundRect(050n.LIZIZ(f2), 050n.LIZIZ(55), 050n.LIZIZ(f3), 050n.LIZIZ(60), 050n.LIZIZ(f4), 050n.LIZIZ(f4), getDecoUpPaint());
        float f5 = 3;
        canvas.drawRoundRect(050n.LIZIZ(9), 050n.LIZIZ(75), 050n.LIZIZ(50), 050n.LIZIZ(83), 050n.LIZIZ(f5), 050n.LIZIZ(f5), getDecoDownPaint());
        float f6 = 90;
        float f7 = 5;
        canvas.drawCircle(050n.LIZIZ(69), 050n.LIZIZ(f6), 050n.LIZIZ(f7), getDecoDownPaint());
        canvas.drawCircle(050n.LIZIZ(85), 050n.LIZIZ(f6), 050n.LIZIZ(f7), getDecoDownPaint());
        canvas.drawCircle(050n.LIZIZ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), 050n.LIZIZ(f6), 050n.LIZIZ(f7), getDecoDownPaint());
    }
}
