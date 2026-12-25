package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.17Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2077617Ca extends C17CW {
    public C17CW LJJLIIIJL;
    public C17CW LJJLIIIJLJLI;

    public C2077617Ca(Context context, Bitmap bitmap, int i, String str, C178K c178k) {
        super(context, bitmap, i, str, c178k);
    }

    @Override // X.C17CW, X.C17CU, X.C17CV
    public final void LIZLLL(Canvas canvas, Paint paint) {
        C17CW c17cw = this.LJJLIIIJL;
        if (c17cw != null && c17cw.LJJL > 0) {
            c17cw.LIZ(canvas, paint);
        }
        C17CW c17cw2 = this.LJJLIIIJLJLI;
        if (c17cw2 == null || c17cw2.LJJL <= 0) {
            return;
        }
        c17cw2.LIZ(canvas, paint);
    }

    @Override // X.C17CU, X.C17CV
    public final int LJ(Paint paint) {
        C17CW c17cw = this.LJJLIIIJL;
        if (c17cw == null) {
            return 0;
        }
        if (c17cw.LJJL != 0) {
            return c17cw.LIZJ(paint);
        }
        C17CW c17cw2 = this.LJJLIIIJLJLI;
        if (c17cw2 != null) {
            return c17cw2.LIZJ(paint);
        }
        return 0;
    }

    @Override // X.C17CW
    public final void LJIIZILJ() {
        C17CW c17cw = this.LJJLIIIJL;
        if (c17cw != null) {
            c17cw.LJIIZILJ();
        }
        C17CW c17cw2 = this.LJJLIIIJLJLI;
        if (c17cw2 != null) {
            c17cw2.LJIIZILJ();
        }
    }
}
