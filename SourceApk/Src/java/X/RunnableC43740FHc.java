package X;

import android.content.res.Configuration;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;

/* renamed from: X.0FHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC43740FHc implements Runnable {
    public final /* synthetic */ PhotosViewHolderV3 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC43740FHc(PhotosViewHolderV3 photosViewHolderV3, int i, int i2) {
        this.LL = photosViewHolderV3;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("index=");
        C01470DUp c01470DUp = this.LL.LLJLIL;
        sbLIZ.append(c01470DUp != null ? Integer.valueOf(c01470DUp.LL) : null);
        sbLIZ.append(", imageWidth=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", imageHeight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", calculateScreenWidth=");
        this.LL.getClass();
        sbLIZ.append(04AQ.LIZJ(this.LL.LLJJLIIIJLLLLLLLZ, (Configuration) null));
        sbLIZ.append(", aid=");
        Aweme awemeLJIIZILJ = this.LL.LJIIZILJ();
        sbLIZ.append(awemeLJIIZILJ != null ? awemeLJIIZILJ.getAid() : null);
        03Ki.LIZLLL(6, "PhotoMode", 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotosViewHolderV3@b6aa.logImageDimensions$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotosViewHolderV3@b6aa.logImageDimensions$1");
        }
        02xm.LIZIZ("PhotosViewHolderV3@b6aa.logImageDimensions$1");
    }
}
