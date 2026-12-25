package X;

import com.ss.android.ugc.aweme.feed.experiment.SeekBarThumbnailExperimentV2Data;
import java.util.List;

/* renamed from: X.06nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C239206nO {
    public static final SeekBarThumbnailExperimentV2Data LIZ = new SeekBarThumbnailExperimentV2Data(0, false, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C239406nQ());

    public static boolean LIZ() {
        SeekBarThumbnailExperimentV2Data seekBarThumbnailExperimentV2Data = (SeekBarThumbnailExperimentV2Data) LIZIZ.getValue();
        return seekBarThumbnailExperimentV2Data != null && seekBarThumbnailExperimentV2Data.threshHold > 0;
    }

    public static final boolean LIZIZ(long j, String str) {
        List<String> list;
        SeekBarThumbnailExperimentV2Data seekBarThumbnailExperimentV2Data;
        02zH r2 = LIZIZ;
        SeekBarThumbnailExperimentV2Data seekBarThumbnailExperimentV2Data2 = (SeekBarThumbnailExperimentV2Data) r2.getValue();
        return (seekBarThumbnailExperimentV2Data2 == null || (list = seekBarThumbnailExperimentV2Data2.scenes) == null || !03SI.LJJJJJL(str, list) || (seekBarThumbnailExperimentV2Data = (SeekBarThumbnailExperimentV2Data) r2.getValue()) == null || j < seekBarThumbnailExperimentV2Data.threshHold) ? false : true;
    }
}
