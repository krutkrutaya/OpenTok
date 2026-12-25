package X;

import bej.p;
import com.ss.android.ugc.asve.context.PreviewSize;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257570xZt {
    public static final C257570xZt LIZ = new C257570xZt();

    public static int[] LIZ(EnumC252640xRw enumC252640xRw, CameraComponentModel cameraComponentModel) {
        int i = C252630xRv.LIZ[enumC252640xRw.ordinal()];
        if (i != 1 && i != 2) {
            return new int[]{cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight};
        }
        06Hm r0 = p.LJIILIIL;
        r0.LIZ();
        int i2 = r0.LIZ;
        return new int[]{i2, (int) (i2 / enumC252640xRw.getRatio())};
    }

    public static int[] LIZIZ(C257570xZt c257570xZt, EnumC252640xRw enumC252640xRw) {
        EnumC252640xRw enumC252640xRw2;
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(226);
        c257570xZt.getClass();
        int i = C252630xRv.LIZ[enumC252640xRw.ordinal()];
        if (i != 1 && i != 2) {
            if (!((Boolean) C257580xZu.LIZ.getValue()).booleanValue() || enumC252640xRw != (enumC252640xRw2 = EnumC252640xRw.RATIO_9_16)) {
                return (int[]) aFwS156S0000000_26_I1.invoke();
            }
            int[] iArr = (int[]) aFwS156S0000000_26_I1.invoke();
            return (iArr.length != 2 || iArr[0] <= 0 || iArr[1] <= 0) ? new int[]{720, 1280} : new int[]{iArr[0], (int) (iArr[0] / enumC252640xRw2.getRatio())};
        }
        InterfaceC253360xT6.LJFF.getClass();
        PreviewSize previewSizeLIZIZ = 1Xxn.LIZIZ();
        if (previewSizeLIZIZ != null) {
            return new int[]{previewSizeLIZIZ.width, previewSizeLIZIZ.height};
        }
        int[] iArr2 = (int[]) aFwS156S0000000_26_I1.invoke();
        return iArr2.length == 2 ? new int[]{iArr2[0], (int) (iArr2[0] / enumC252640xRw.getRatio())} : new int[]{720, 960};
    }

    public static int[] LIZJ(EnumC252640xRw enumC252640xRw) {
        boolean z = enumC252640xRw == EnumC252640xRw.RATIO_3_4 || enumC252640xRw == EnumC252640xRw.RATIO_1_1;
        int[] recordVideoSize = AVSettingsWrapper.getRecordVideoSize(z);
        if (recordVideoSize == null) {
            recordVideoSize = new int[]{720, 1280};
        }
        return z ? C252630xRv.LIZ[enumC252640xRw.ordinal()] == 2 ? new int[]{recordVideoSize[0], recordVideoSize[0]} : new int[]{recordVideoSize[0], (int) (recordVideoSize[0] / 0.75f)} : recordVideoSize;
    }
}
