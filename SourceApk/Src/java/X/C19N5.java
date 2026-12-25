package X;

import com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.vesdk.VEInfo;
import java.io.File;
import java.util.List;
import java.util.Map;

/* renamed from: X.19N5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19N5 implements C19N6 {
    public File LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    public C19N5(ShortVideoContext shortVideoContext, List<String> list) {
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = list;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        if (i == VEInfo.TE_RECORD_INFO_MIC_AUDIO_LOUDNESS) {
            Workspace workspace = this.LLJJIJI.cameraComponentModel.mWorkspace;
            if (workspace == null) {
                return;
            }
            File[] fileArrDx = workspace.LL.Dx();
            List<String> list = this.LLJJIJIIJIL;
            for (File file : fileArrDx) {
                if (!list.contains(file.getAbsolutePath())) {
                    this.LL = file;
                    list.add(file.getAbsolutePath());
                }
            }
            File file2 = this.LL;
            if (file2 != null) {
                ShortVideoContext shortVideoContext = this.LLJJIJI;
                if (shortVideoContext.creativeModel.loudnessBalanceModel.loudnessMap.get(file2.getAbsolutePath()) == null) {
                    Map map = shortVideoContext.creativeModel.loudnessBalanceModel.loudnessMap;
                    String absolutePath = file2.getAbsolutePath();
                    LoudnessDetectResult loudnessDetectResult = new LoudnessDetectResult(-1, 0.0d, 0.0d, "");
                    loudnessDetectResult.result = 0;
                    loudnessDetectResult.avgLoudness = f;
                    loudnessDetectResult.audioPath = file2.getAbsolutePath();
                    map.put(absolutePath, loudnessDetectResult);
                } else {
                    LoudnessDetectResult loudnessDetectResult2 = (LoudnessDetectResult) shortVideoContext.creativeModel.loudnessBalanceModel.loudnessMap.get(file2.getAbsolutePath());
                    if (loudnessDetectResult2 != null) {
                        loudnessDetectResult2.avgLoudness = f;
                    }
                }
            }
            05xg.LIZIZ("LoudnessNormalization", "VECommonCallback AUDIO_LOUDNESS type:" + i + " ext:" + i2 + " f:" + f + " msg:" + str);
            return;
        }
        if (i != VEInfo.TE_RECORD_INFO_MIC_AUDIO_LOUDNESS_PEAK) {
            if (i == VEInfo.TE_RECORD_INFO_RECORD_STOPPED) {
                this.LL = null;
                return;
            }
            if (i == VEInfo.TE_INFO_DELETE_LAST_FRAG_DONE_NOTIFY) {
                this.LLJJIJIIJIL.clear();
                File[] fileArrDx2 = this.LLJJIJI.cameraComponentModel.mWorkspace.LL.Dx();
                List<String> list2 = this.LLJJIJIIJIL;
                for (File file3 : fileArrDx2) {
                    list2.add(file3.getAbsolutePath());
                }
                return;
            }
            return;
        }
        Workspace workspace2 = this.LLJJIJI.cameraComponentModel.mWorkspace;
        if (workspace2 == null) {
            return;
        }
        File[] fileArrDx3 = workspace2.LL.Dx();
        List<String> list3 = this.LLJJIJIIJIL;
        for (File file4 : fileArrDx3) {
            if (!list3.contains(file4.getAbsolutePath())) {
                this.LL = file4;
                list3.add(file4.getAbsolutePath());
            }
        }
        File file5 = this.LL;
        if (file5 != null) {
            ShortVideoContext shortVideoContext2 = this.LLJJIJI;
            if (shortVideoContext2.creativeModel.loudnessBalanceModel.loudnessMap.get(file5.getAbsolutePath()) == null) {
                Map map2 = shortVideoContext2.creativeModel.loudnessBalanceModel.loudnessMap;
                String absolutePath2 = file5.getAbsolutePath();
                LoudnessDetectResult loudnessDetectResult3 = new LoudnessDetectResult(-1, 0.0d, 0.0d, "");
                loudnessDetectResult3.result = 0;
                loudnessDetectResult3.peakLoudness = f;
                loudnessDetectResult3.audioPath = file5.getAbsolutePath();
                map2.put(absolutePath2, loudnessDetectResult3);
            } else {
                LoudnessDetectResult loudnessDetectResult4 = (LoudnessDetectResult) shortVideoContext2.creativeModel.loudnessBalanceModel.loudnessMap.get(file5.getAbsolutePath());
                if (loudnessDetectResult4 != null) {
                    loudnessDetectResult4.peakLoudness = f;
                }
            }
        }
        05xg.LIZIZ("LoudnessNormalization", "VECommonCallback AUDIO_LOUDNESS_PEAK type:" + i + " ext:" + i2 + " f:" + f + " msg:" + str);
    }
}
