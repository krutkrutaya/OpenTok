package X;

import android.media.ImageReader;
import android.os.Build;
import android.os.Handler;
import com.ss.ttm.player.AJProducerManager;

/* renamed from: X.1VmK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1VmK {
    public ImageReader LIZ;
    public final int LIZIZ;
    public long LIZJ;
    public ImageReader.OnImageAvailableListener LIZLLL;

    public C1VmK(long j, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            this.LIZ = ImageReader.newInstance(1, 1, 35, 2, 304L);
        } else {
            this.LIZ = ImageReader.newInstance(1, 1, 35, 2);
        }
        this.LIZIZ = i;
        this.LIZJ = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(ImageReader.OnImageAvailableListener onImageAvailableListener, Handler handler) {
        ImageReader imageReader = this.LIZ;
        if (imageReader != null) {
            imageReader.setOnImageAvailableListener(onImageAvailableListener, handler);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setOnImageAvailableListener:");
            sbLIZ.append(this);
            sbLIZ.append(",handler:");
            sbLIZ.append(handler);
            02y4.LIZIZ(sbLIZ);
            if (onImageAvailableListener != null) {
                AJProducerManager.LIZ(onImageAvailableListener, 2);
            } else {
                AJProducerManager.LIZ(this.LIZLLL, 1);
            }
            this.LIZLLL = onImageAvailableListener;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(super.toString());
        sbLIZ.append(",pid:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",reader:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
