package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Handler;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* renamed from: X.17Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2078817Cm extends AbstractC2079017Co<C2078717Cl> implements C17OG {
    public final int LJII;
    public final BadgeStruct LJIIIIZZ;
    public final Context LJIIIZ;
    public final Runnable LJIIJ;

    public C2078817Cm(int i, Handler handler, ImageModel imageModel, 0VSo r4, BadgeStruct badgeStruct, Context context, 0Ueb r7) {
        super(handler, imageModel, r4);
        this.LJII = i;
        this.LJIIIIZZ = badgeStruct;
        this.LJIIIZ = context;
        this.LJIIJ = r7;
    }

    @Override // X.C17OG
    public final BadgeStruct LIZIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C179V
    public final int LIZLLL() {
        return this.LJII;
    }

    @Override // X.C179V
    public final C17CV LJ() {
        final Context context = this.LJIIIZ;
        final Bitmap bitmap = this.LJI;
        if (bitmap == null) {
            bitmap = null;
        }
        C17CV c17cv = new C17CV(context, bitmap) { // from class: X.17Cl
            public final Bitmap LJI;
            public final Rect LJII = new Rect();

            {
                this.LJI = bitmap;
            }

            @Override // X.C17CV
            public final void LIZLLL(Canvas canvas, Paint paint) {
                if (this.LJI.isRecycled()) {
                    return;
                }
                canvas.drawBitmap(this.LJI, (Rect) null, this.LJII, (Paint) null);
            }

            @Override // X.C17CV
            public final int LJ(Paint paint) {
                int width = (this.LIZJ * this.LJI.getWidth()) / this.LJI.getHeight();
                Rect rect = this.LJII;
                rect.right = width;
                rect.bottom = this.LIZJ;
                return width;
            }
        };
        Runnable runnable = this.LJIIJ;
        if (runnable != null) {
            c17cv.LJ = runnable;
        }
        return c17cv;
    }
}
