package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1I8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299161I8w {
    public final 038Y<Integer, Boolean, Boolean, Unit> LIZ;
    public final 033M LIZIZ;
    public FrameLayout LIZJ;
    public ImageView LIZLLL;
    public Function0<Integer> LJ;
    public Function0<String> LJFF;
    public Bitmap LJI;
    public 040a LJIIIIZZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public boolean LJIILIIL;
    public AwS556S0100000_35_I1 LJIILJJIL;
    public List<Bitmap> LJII = 03FD.INSTANCE;
    public boolean LJIIIZ = true;
    public int LJIIL = -1;

    public C299161I8w(AwS617S0100000_35_I1 awS617S0100000_35_I1, LifecycleCoroutineScope lifecycleCoroutineScope, boolean z) {
        this.LIZ = awS617S0100000_35_I1;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LJIIJ = z;
    }

    public static Bitmap LIZ(int i, File file) {
        String path;
        Bitmap bitmapDecodeFile;
        if (file == null) {
            return null;
        }
        if (!file.isFile()) {
            file = null;
        }
        if (file == null || (path = file.getPath()) == null) {
            return null;
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(path, options);
            int i2 = 1;
            while (true) {
                if (!(1 <= i2 && i2 < 1073741824) || i <= 0 || (options.outWidth / i2 <= i && options.outHeight / i2 <= i)) {
                    break;
                }
                i2 *= 2;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i2;
            bitmapDecodeFile = BitmapFactory.decodeFile(path, options2);
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bitmapDecodeFile);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("decode bulb failed path=");
            sbLIZ.append(path);
            0bgW.LIZ("PlayableShuffleAction", C753602y4.LIZIZ(sbLIZ), th2);
        }
        return 030D.isFailure-impl(bitmapDecodeFile) ? null : bitmapDecodeFile;
    }

    public final String LIZIZ() {
        String str;
        Function0<String> function0 = this.LJFF;
        return (function0 == null || (str = (String) function0.invoke()) == null) ? "" : str;
    }

    public final void LIZJ() {
        ImageView imageView = this.LIZLLL;
        if (imageView != null) {
            imageView.animate().withEndAction(null).cancel();
            imageView.setOnTouchListener(null);
            C128000fM.T7(imageView, null);
            q0.LJIILJJIL(C289401Cw.LJI.LIZ(), imageView);
            q0.LJIIJJI(0, imageView);
            imageView.setImageDrawable(null);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0066 A[PHI: r0
  0x0066: PHI (r0v6 android.graphics.Bitmap) = (r0v5 android.graphics.Bitmap), (r0v14 android.graphics.Bitmap) binds: [B:30:0x005f, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r5 = this;
            android.widget.ImageView r4 = r5.LIZLLL
            if (r4 != 0) goto L5
            return
        L5:
            java.util.List<android.graphics.Bitmap> r0 = r5.LJII
            java.util.Iterator r1 = r0.iterator()
        Lb:
            boolean r0 = r1.hasNext()
            r3 = 0
            if (r0 == 0) goto L68
            java.lang.Object r2 = r1.next()
            if (r2 == 0) goto Lb
        L18:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            int r1 = r5.LJIIL
            r0 = -1
            if (r1 != r0) goto L57
            android.graphics.Bitmap r0 = r5.LJI
            if (r0 != 0) goto L66
            java.lang.String r0 = r5.LJIIJJI
            if (r0 != 0) goto L28
            r2 = r3
        L28:
            r0 = 44
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r0 * 2
            if (r2 == 0) goto L53
            boolean r0 = r2.isRecycled()
            if (r0 != 0) goto L53
            int r0 = r2.getWidth()
            if (r0 > r1) goto L53
            int r0 = r2.getHeight()
            if (r0 > r1) goto L53
            r4.setImageBitmap(r2)
        L4f:
            r5.LJ()
            return
        L53:
            r4.setImageDrawable(r3)
            goto L4f
        L57:
            java.util.List<android.graphics.Bitmap> r0 = r5.LJII
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 != 0) goto L66
            if (r2 != 0) goto L28
            android.graphics.Bitmap r2 = r5.LJI
            goto L28
        L66:
            r2 = r0
            goto L28
        L68:
            r2 = r3
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299161I8w.LIZLLL():void");
    }

    public final void LJ() {
        ImageView imageView;
        FrameLayout frameLayout = this.LIZJ;
        if (frameLayout == null || frameLayout.getVisibility() != 0 || (imageView = this.LIZLLL) == null || imageView.getDrawable() == null || this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        C1I3K.LIZ.getClass();
        C1I3K.LJII("ttsocial_playable_shuffle_show", new AwS60S1000000_35_I1(2));
    }

    public final void LJFF() {
        ImageView imageView;
        Function0<Integer> function0 = this.LJ;
        if (function0 == null || (imageView = this.LIZLLL) == null || imageView.getDrawable() == null) {
            return;
        }
        C299291I9j.LIZIZ(imageView, false);
        038Y<Integer, Boolean, Boolean, Unit> r4 = this.LIZ;
        Object objInvoke = function0.invoke();
        String str = this.LJIIJJI;
        r4.invoke(objInvoke, Boolean.valueOf(str == null ? false : Intrinsics.LJI(str, LIZIZ())), Boolean.valueOf(this.LJIIL == 7));
    }
}
