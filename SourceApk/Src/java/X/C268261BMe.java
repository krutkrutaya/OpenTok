package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.SmoothLinearLayoutManager;

/* renamed from: X.1BMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268261BMe extends 01ah {
    public final /* synthetic */ SmoothLinearLayoutManager LJIILL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268261BMe(SmoothLinearLayoutManager smoothLinearLayoutManager, Context context) {
        super(context);
        this.LJIILL = smoothLinearLayoutManager;
    }

    public final void LJI(View view, 00IM r8, 00IJ r9) {
        int iLJIIIZ = LJIIIZ(LJIILJJIL(), view);
        int iLJIIJ = LJIIJ(LJIILL(), view);
        int iLJIILIIL = LJIILIIL((int) Math.sqrt((iLJIIIZ * iLJIIIZ) + (iLJIIJ * iLJIIJ)));
        if (iLJIILIIL > 0) {
            r9.LIZIZ(-iLJIIIZ, -iLJIIJ, ((01ah) this).LJII, iLJIILIIL);
        }
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        return (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2));
    }

    public final int LJIIJ(int i, View view) {
        this.LJIILL.getClass();
        return super.LJIIJ(i, view);
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return this.LJIILL.LL / displayMetrics.densityDpi;
    }
}
