package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;

/* renamed from: X.1HXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C280011HXf implements 0AYC<VideoCreation> {
    public final long LIZ;

    public C280011HXf(long j) {
        this.LIZ = j;
    }

    public final void onFailure(Throwable th) {
    }

    public final void onSuccess(Object obj) {
        VideoCreation videoCreation = (VideoCreation) obj;
        if (videoCreation instanceof UploadAuthKeyConfig) {
            if (0aPr.LIZ()) {
                UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) videoCreation;
                uploadAuthKeyConfig.saveTime = this.LIZ;
                04Lo.LIZ().getRegionService();
                uploadAuthKeyConfig.currentRegion = 06Dx.LIZ();
            }
            C280051HXj.LJFF(GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), videoCreation));
            C280051HXj.LJI((UploadAuthKeyConfig) videoCreation, this.LIZ);
        }
    }
}
