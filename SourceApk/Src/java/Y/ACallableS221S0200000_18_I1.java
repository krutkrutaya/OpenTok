package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.03BB;
import X.03Bf;
import X.056Q;
import X.0AG4;
import X.0Apz;
import X.0R22;
import X.C0fP8;
import X.C155130fiL;
import X.C19MJ;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import java.io.File;
import java.io.OutputStream;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACallableS221S0200000_18_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS221S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object call$0(ACallableS221S0200000_18_I1 aCallableS221S0200000_18_I1) {
        VEVideoPublishPreviewScene vEVideoPublishPreviewScene = (VEVideoPublishPreviewScene) aCallableS221S0200000_18_I1.l0;
        0AG4 r3 = (0AG4) aCallableS221S0200000_18_I1.l1;
        vEVideoPublishPreviewScene.getClass();
        02xm.LIZ("VEVideoPublishPreviewScene@ca2a.mobPublishPreview$1L");
        r3.LJ("original_resolution", C19MJ.LJJIJL(vEVideoPublishPreviewScene.LLLIIIIL));
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_publish_preview", r3.LIZ);
        02xm.LIZIZ("VEVideoPublishPreviewScene@ca2a.mobPublishPreview$1L");
        return null;
    }

    public static final Object call$1(ACallableS221S0200000_18_I1 aCallableS221S0200000_18_I1) {
        0AG4 r3 = (0AG4) aCallableS221S0200000_18_I1.l0;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCallableS221S0200000_18_I1.l1;
        02xm.LIZ("VideoPublishContainerScene@d2f3.sendPublishFirstFrame$1L");
        r3.LJ("original_resolution", C19MJ.LJJIJL(videoPublishEditModel));
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_publish_first_frame", r3.LIZ);
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.sendPublishFirstFrame$1L");
        return null;
    }

    public static final Object call$2(ACallableS221S0200000_18_I1 aCallableS221S0200000_18_I1) {
        02xm.LIZ("ProfileChangePhotoViewModel@310f.upload$1");
        02xh r5 = null;
        if (!((AtomicBoolean) aCallableS221S0200000_18_I1.l0).get()) {
            File parentFile = new 02xh(03Bf.LJIIJ("profileHeader"), "profileHeaderCrop.png").getParentFile();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bluev_");
            sbLIZ.append(((C0fP8) aCallableS221S0200000_18_I1.l1).LIZ.LJFF);
            sbLIZ.append("_photo.png");
            02xh r4 = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
            OutputStream outputStream = new 03BB(r4);
            try {
                if (!((C0fP8) aCallableS221S0200000_18_I1.l1).LIZJ.compress(Bitmap.CompressFormat.PNG, 100, outputStream)) {
                    throw new IllegalStateException("Check failed.");
                }
                056Q.LIZ(outputStream, (Throwable) null);
                r5 = r4;
            } finally {
            }
        }
        02xm.LIZIZ("ProfileChangePhotoViewModel@310f.upload$1");
        return r5;
    }

    public static final Object call$3(ACallableS221S0200000_18_I1 aCallableS221S0200000_18_I1) {
        02xm.LIZ("IItemDislikeModel@90db.sendRequest$1");
        if (((C155130fiL) aCallableS221S0200000_18_I1.l1).LL.booleanValue()) {
            ShareDependService.LIZ.getClass();
            ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
            Object[] objArr = (Object[]) aCallableS221S0200000_18_I1.l0;
            String strLJJIIZI = shareDependServiceLIZ.LJJIIZI(((Integer) objArr[1]).intValue(), (Aweme) objArr[0], "1");
            02xm.LIZIZ("IItemDislikeModel@90db.sendRequest$1");
            return strLJJIIZI;
        }
        ShareDependService.LIZ.getClass();
        ShareDependService shareDependServiceLIZ2 = 0Apz.LIZ();
        Object[] objArr2 = (Object[]) aCallableS221S0200000_18_I1.l0;
        String strLJJIIZI2 = shareDependServiceLIZ2.LJJIIZI(((Integer) objArr2[1]).intValue(), (Aweme) objArr2[0], "");
        02xm.LIZIZ("IItemDislikeModel@90db.sendRequest$1");
        return strLJJIIZI2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            default:
                return null;
        }
    }
}
