package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.vesdk.VEUtils;
import java.util.List;

/* renamed from: X.0olb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95960olb {
    public static NLEResourceAV LIZ(SrcImageInfo srcImageInfo, long j) {
        String path = srcImageInfo.getPath();
        0atO.LIZ.getClass();
        NLEResType nLEResTypeLJ = 0atO.LJ(path);
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(path);
        nLEResourceAV.setResourceType(nLEResTypeLJ);
        nLEResourceAV.setDuration(j);
        boolean z = false;
        if (!0aga.LIZ() || nLEResTypeLJ != NLEResType.IMAGE) {
            if (path == null) {
                path = "";
            }
            List audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(path);
            if (audioFileInfoForAllTracks != null && !audioFileInfoForAllTracks.isEmpty()) {
                z = true;
            }
        }
        nLEResourceAV.setHasAudio(z);
        return nLEResourceAV;
    }
}
