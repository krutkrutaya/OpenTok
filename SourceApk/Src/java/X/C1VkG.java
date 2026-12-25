package X;

import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;

/* renamed from: X.1VkG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VkG extends C1VkC {
    public final Surface LJIIJ;

    public C1VkG(TEFrameSizei tEFrameSizei, C1VkJ c1VkJ) {
        super(TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_Recorder, tEFrameSizei, c1VkJ, false, null);
        this.LJIIJ = null;
    }

    @Override // X.C1VkC
    public final Surface LIZ() {
        return this.LJIIJ;
    }

    @Override // X.C1VkC
    public final boolean LIZJ() {
        return super.LIZJ() && this.LJIIJ != null;
    }
}
