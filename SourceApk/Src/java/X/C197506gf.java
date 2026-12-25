package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LongVideo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.06gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C197506gf implements InterfaceC195206gI {
    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r10) {
        Aweme awemeLLLLLLLZIL;
        List<LongVideo> longVideos;
        Video video;
        0CbR r5 = r10.LIZIZ;
        VideoUrlModel videoUrlModelLJIIJ = C160106ad.LJIIJ(r5.LIZ);
        String sourceId = videoUrlModelLJIIJ.getSourceId();
        double duration = videoUrlModelLJIIJ.getDuration();
        if (!TextUtils.isEmpty(sourceId) && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(sourceId)) != null && (longVideos = awemeLLLLLLLZIL.getLongVideos()) != null && !longVideos.isEmpty()) {
            for (LongVideo longVideo : longVideos) {
                if (longVideo != null && (video = longVideo.getVideo()) != null && video.getDuration() == duration) {
                    return r10.LIZLLL(r5);
                }
            }
        }
        String strLJI = C064M.LJI(videoUrlModelLJIIJ.getUrlKey(), videoUrlModelLJIIJ.getFileHash(), (TextUtils.isEmpty(videoUrlModelLJIIJ.getaK()) || videoUrlModelLJIIJ.getaK() == null) ? false : true);
        return !TextUtils.isEmpty(strLJI) ? new 0B2P(strLJI) : r10.LIZLLL(r5);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZJ(0B1x r6) {
        String strLJI;
        C244951WZf c244951WZf = r6.LIZJ;
        VideoUrlModel videoUrlModelLJIIIZ = C160106ad.LJIIIZ(c244951WZf.LIZ);
        if (videoUrlModelLJIIIZ != null) {
            strLJI = C064M.LJI(videoUrlModelLJIIIZ.getUrlKey(), videoUrlModelLJIIIZ.getFileHash(), (TextUtils.isEmpty(videoUrlModelLJIIIZ.getaK()) || videoUrlModelLJIIIZ.getaK() == null) ? false : true);
        } else {
            strLJI = "";
        }
        return !TextUtils.isEmpty(strLJI) ? new 0B2P(strLJI) : r6.LIZJ(c244951WZf);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "SplashAdLocalUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean isValid() {
        return true;
    }
}
