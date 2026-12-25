package Y;

import X.00pG;
import X.02xh;
import X.02xm;
import X.03KJ;
import X.C042804Nt;
import X.C0bRW;
import X.C0bZH;
import X.C139850agb;
import X.C139860agc;
import X.C141340aj0;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Size;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS18S0310000_17_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS18S0310000_17_I1(Object obj, 03KJ<String> r3, boolean z, VideoPublishEditModel videoPublishEditModel, Bitmap bitmap) {
        this.$t = bitmap;
        this.l0 = obj;
        this.z3 = r3;
        this.l1 = z;
        this.l2 = videoPublishEditModel;
    }

    public static final Object call$0(ACallableS18S0310000_17_I1 aCallableS18S0310000_17_I1) {
        02xm.LIZ("LightenMediaLoader@f2e1.load$1");
        C139850agb c139850agb = (C139850agb) aCallableS18S0310000_17_I1.l0;
        Uri uri = (Uri) aCallableS18S0310000_17_I1.l1;
        Size size = (Size) aCallableS18S0310000_17_I1.l2;
        boolean z = aCallableS18S0310000_17_I1.z3;
        c139850agb.getClass();
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            boolean z2 = true;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(uri.getPath(), options);
            if (options.outWidth > 0 && options.outHeight > 0) {
                00pG r0 = C042804Nt.LJIJ(uri.toString());
                int iLJIIJJI = r0 != null ? r0.LJIIJJI() : 0;
                if (iLJIIJJI != 90 && iLJIIJJI != 270) {
                    z2 = false;
                }
                C139860agc c139860agcLIZ = C141340aj0.LIZ(z2 ? options.outHeight : options.outWidth, z2 ? options.outWidth : options.outHeight, size.getWidth(), size.getHeight(), z);
                size = new Size(c139860agcLIZ.LIZ, c139860agcLIZ.LIZIZ);
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("LightenMediaLoader@f2e1.load$1");
        return size;
    }

    public static final Object call$1(ACallableS18S0310000_17_I1 aCallableS18S0310000_17_I1) throws Throwable {
        boolean zLJFF;
        02xm.LIZ("CoverExtKt@ad6c.loadCoverImage$2$1");
        if (C0bZH.LIZ()) {
            zLJFF = j.LJIJJLI(j.LIZ, (VideoPublishEditModel) aCallableS18S0310000_17_I1.l1, (Bitmap) aCallableS18S0310000_17_I1.l2, 0, aCallableS18S0310000_17_I1.z3 ? 5 : 3, (String) ((03KJ) aCallableS18S0310000_17_I1.l0).element, 60, 4);
        } else {
            zLJFF = C0bRW.LJFF(60, Bitmap.CompressFormat.PNG, (Bitmap) aCallableS18S0310000_17_I1.l2, new 02xh((String) ((03KJ) aCallableS18S0310000_17_I1.l0).element));
        }
        Boolean boolValueOf = Boolean.valueOf(zLJFF);
        02xm.LIZIZ("CoverExtKt@ad6c.loadCoverImage$2$1");
        return boolValueOf;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
