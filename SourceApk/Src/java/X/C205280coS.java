package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0coS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205280coS implements 00Qs {
    public final Context LIZ;
    public final Function0<Bitmap> LIZIZ;

    public C205280coS(Context context, Function0<Bitmap> function0) {
        this.LIZ = context;
        this.LIZIZ = function0;
    }

    public final Bitmap LIZ(00R5 r4) {
        boolean z = Intrinsics.LJI(r4.LIZJ, "Avatar.png") || Intrinsics.LJI(r4.LIZLLL, "Avatar.png");
        Bitmap bitmap = (Bitmap) this.LIZIZ.invoke();
        if (z && bitmap != null && !bitmap.isRecycled()) {
            return bitmap;
        }
        try {
            return BitmapFactory.decodeResource(this.LIZ.getResources(), 2130971918);
        } catch (Throwable unused) {
            return null;
        }
    }
}
