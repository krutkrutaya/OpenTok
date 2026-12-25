package X;

import com.lynx.tasm.ui.image.UIImage;

/* renamed from: X.1OM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OM2 implements 0RiG {
    public final /* synthetic */ UIImage LIZ;

    public C1OM2(UIImage uIImage) {
        this.LIZ = uIImage;
    }

    public final void LIZ(int i) {
        UIImage uIImage = this.LIZ;
        uIImage.mScrollState = i;
        if (uIImage.mPendingLoad && i == 0) {
            uIImage.mPendingLoad = false;
            uIImage.reloadImage();
        }
    }
}
