package X;

import Y.ARunnableS46S0200000_17_I1;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.nio.ByteBuffer;

/* renamed from: X.0d5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C213980d5y implements 19mT {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ EditVideoSegment LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LJ;

    public /* synthetic */ C213980d5y(boolean z, boolean z2, EditVideoSegment editVideoSegment, String str, IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = editVideoSegment;
        this.LIZLLL = str;
        this.LJ = iEffectService$OnVideoCoverCallback;
    }

    public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
        int iLIZJ;
        boolean z = this.LIZ;
        boolean z2 = this.LIZIZ;
        EditVideoSegment editVideoSegment = this.LIZJ;
        String str = this.LIZLLL;
        IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback = this.LJ;
        if (C213990d5z.LIZ() || z) {
            iLIZJ = 0;
        } else {
            if (z2) {
                try {
                    iLIZJ = 0u3m.LIZJ(editVideoSegment.getVideoPath());
                } catch (LinkageError unused) {
                    iLIZJ = 0;
                }
            } else {
                iLIZJ = 0u3m.LIZJ(editVideoSegment.getVideoPath());
            }
            if (editVideoSegment.getVideoCutInfo() != null) {
                iLIZJ += editVideoSegment.getVideoCutInfo().getRotate();
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
        if (!C213990d5z.LIZ() && iLIZJ > 0) {
            Matrix matrix = new Matrix();
            matrix.postRotate(iLIZJ);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, true);
        }
        if (!TextUtils.isEmpty(str) && bitmapCreateBitmap != null) {
            C168530bRd.LJFF(60, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, new 02xh(str));
        }
        C05GE.LIZ(new ARunnableS46S0200000_17_I1(bitmapCreateBitmap, iEffectService$OnVideoCoverCallback, 60));
        return false;
    }
}
