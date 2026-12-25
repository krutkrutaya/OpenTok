package X;

import android.graphics.Bitmap;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;

/* renamed from: X.0xT7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253370xT7 {
    public VESize LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public Bitmap.CompressFormat LJ;
    public boolean LJFF;
    public final String LJI = "";
    public 1ViX LJII;
    public 0PXs LJIIIIZZ;
    public VERecorder.IVEFrameShotScreenCallback LJIIIZ;

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C253370xT7)) {
            return false;
        }
        C253370xT7 c253370xT7 = (C253370xT7) obj;
        return this.LIZIZ == c253370xT7.LIZIZ && this.LIZJ.equals(c253370xT7.LIZJ) && this.LIZLLL == c253370xT7.LIZLLL && this.LJ == c253370xT7.LJ && this.LIZ.equals(c253370xT7.LIZ) && this.LJFF == c253370xT7.LJFF && this.LJI.equals(c253370xT7.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEShotScreenSettings{mTargetResolution=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mNeedEffect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mFileName='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mNeedPreviewAfterShotScreen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mFormat=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mNeedOriginPic=");
        sbLIZ.append(false);
        sbLIZ.append(", mShotScreenInHD=");
        sbLIZ.append(false);
        sbLIZ.append(", mIsTakePicture=");
        sbLIZ.append(false);
        sbLIZ.append(", mNeedDelay=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mGetFrameWithTexture=");
        sbLIZ.append(false);
        sbLIZ.append(", mPathOfTexture=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mEnableUpscaleShot=");
        sbLIZ.append(false);
        sbLIZ.append(", mRequestTwoFrame=");
        sbLIZ.append(false);
        sbLIZ.append(", mScreenCallback=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mOnInfoCallback=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mBitmapCallback=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mFrameCallback=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
