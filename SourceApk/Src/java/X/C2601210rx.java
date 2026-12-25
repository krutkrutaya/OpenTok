package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import com.bytedance.lighten.loader.SmartImageView;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.10rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2601210rx {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, int i2, boolean z) {
        if (Build.VERSION.SDK_INT < 28 || i <= 0 || i2 <= 0) {
            return false;
        }
        int iLIZ = C2601510s0.LIZ();
        return iLIZ == 1 || (iLIZ == 2 && z);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.facebook.imagepipeline.request.ImageRequest LIZIZ(X.09Z1 r3, X.06Yy r4, X.0Aps r5) {
        /*
            android.net.Uri r0 = r3.LIZ
            com.facebook.imagepipeline.request.ImageRequestBuilder r2 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r0)
            r2.LJFF = r4
            r2.LIZJ = r5
            boolean r0 = r3.LJFF
            r2.LJ(r0)
            X.08nL r0 = r3.LJJIII
            if (r0 == 0) goto L3b
            int[] r1 = X.C2601310ry.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L38
            r0 = 2
            if (r1 == r0) goto L35
            r0 = 3
            if (r1 != r0) goto L3b
            X.06ZK r0 = X.06ZK.IMMEDIATE
        L26:
            r2.LJIIL = r0
            X.05wg r0 = r3.LJJJJ
            X.09bc r0 = X.09bc.LJIIL(r0)
            r2.LJIIZILJ = r0
            com.facebook.imagepipeline.request.ImageRequest r0 = r2.LIZ()
            return r0
        L35:
            X.06ZK r0 = X.06ZK.HIGH
            goto L26
        L38:
            X.06ZK r0 = X.06ZK.LOW
            goto L26
        L3b:
            X.06ZK r0 = X.06ZK.MEDIUM
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2601210rx.LIZIZ(X.09Z1, X.06Yy, X.0Aps):com.facebook.imagepipeline.request.ImageRequest");
    }

    public static void LIZJ(0961 r11, final int i, final int i2, boolean z, 068z r15) {
        SmartImageView smartImageView;
        Uri uri;
        Drawable drawableNewDrawable;
        Drawable drawableNewDrawable2;
        int i3;
        if (!LIZ(i, i2, z) || !r11.LIZLLL) {
            LIZLLL(r11, r15);
            return;
        }
        SmartImageView smartImageView2 = r11.LJJIIZI;
        if (!(smartImageView2 instanceof SmartImageView) || (smartImageView = smartImageView2) == null || Build.VERSION.SDK_INT < 28) {
            LIZLLL(r11, r15);
            return;
        }
        09Z1 r5 = r11.LIZJ();
        if (r5 == null || (uri = r5.LIZ) == null) {
            LIZLLL(r11, r15);
            return;
        }
        r5.LJJIJIIJIL = r15;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(r5.LJIL);
        imageDecodeOptionsBuilder.LJ = false;
        int i4 = r5.LJI;
        if (i4 >= 0) {
            imageDecodeOptionsBuilder.LIZIZ(i4);
        }
        int i5 = r5.LJIIIZ;
        ImageRequest[] imageRequestArr = {LIZIZ(r5, new 06Yy(i, i2) { // from class: X.0ycI
            public static final AtomicLong LJIJI = new AtomicLong();
            public final String LJIJ;

            {
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder2 = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder2.setBitmapConfig(Bitmap.Config.ARGB_8888);
                imageDecodeOptionsBuilder2.LJIIIZ = Build.VERSION.SDK_INT >= 28 ? new 0Lyi(i, i2, 0, false) : null;
                super(imageDecodeOptionsBuilder2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("|comment_sticker_resize_v1:");
                sbLIZ.append(i);
                sbLIZ.append(':');
                sbLIZ.append(i2);
                sbLIZ.append(':');
                sbLIZ.append(LJIJI.incrementAndGet());
                this.LJIJ = 02y4.LIZIZ(sbLIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(super.toString());
                sbLIZ.append(this.LJIJ);
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new 0Aps(i, i2)), LIZIZ(r5, new 06Yy(imageDecodeOptionsBuilder), (i5 <= 0 || (i3 = r5.LJIIJ) <= 0) ? null : new 0Aps(i5, i3))};
        08eT r112 = 063n.LIZJ();
        ((08dz) r112).LJIILJJIL = smartImageView.getController();
        ((08dz) r112).LIZJ = r5.LJJIIJ;
        ((08dz) r112).LJIIJJI = true;
        r112.LJIJJLI = 0Byd.of(new 05yn[]{0Lyh.LIZ});
        String str = r5.LJJIIJ;
        ArrayList arrayList = new ArrayList(2);
        int i6 = 0;
        do {
            ImageRequest imageRequest = imageRequestArr[i6];
            05gW r9 = 063n.LIZ();
            06ZA r4 = 06ZA.FULL_FETCH;
            r9.getClass();
            arrayList.add(new 0BG9(r9, imageRequest, str, r4));
            i6++;
        } while (i6 < 2);
        ((08dz) r112).LJII = new 0AdZ(arrayList);
        ((08dz) r112).LJIIIIZZ = new 0yL9(smartImageView, uri, r15);
        097h r42 = r112.LIZ();
        r42.LJIJJLI = (ImageRequest) 03BU.LJJIIJ(imageRequestArr);
        r42.LJ(new 09ze(r5));
        smartImageView.getHierarchy().LJIJJ((Drawable) null, 0);
        Drawable drawable = r5.LJIILLIIL;
        if (drawable != null) {
            05zJ hierarchy = smartImageView.getHierarchy();
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null && (drawableNewDrawable2 = constantState.newDrawable()) != null) {
                drawable = drawableNewDrawable2;
            }
            hierarchy.LJIJJ(drawable, 1);
        }
        Drawable drawable2 = r5.LJIJJ;
        if (drawable2 != null) {
            05zJ hierarchy2 = smartImageView.getHierarchy();
            Drawable.ConstantState constantState2 = drawable2.getConstantState();
            if (constantState2 != null && (drawableNewDrawable = constantState2.newDrawable()) != null) {
                drawable2 = drawableNewDrawable;
            }
            hierarchy2.LJIJJ(drawable2, 5);
        }
        smartImageView.setController(r42);
    }

    public static void LIZLLL(0961 r2, 068z r3) {
        if (C2601510s0.LIZ() == 2) {
            r2.LJIIJ(r3);
        } else {
            r2.LJIIL(r3);
        }
    }
}
