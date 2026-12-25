package X;

import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;
import com.ss.android.ugc.aweme.ml.feature.SmartDataTrackerServiceImpl;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.util.LinkedList;

/* renamed from: X.1Q1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242501Q1q {
    public final String LIZ;
    public final OneSmartDataTrackConfig LIZIZ;
    public int LIZJ;
    public final LinkedList<SmartDataTrackerServiceImpl.TrackerMonitorData> LIZLLL = new LinkedList<>();
    public final int LJ = 16;
    public final C351709Wr LJFF;
    public final C351709Wr LJI;

    public C242501Q1q(String str, OneSmartDataTrackConfig oneSmartDataTrackConfig) {
        C351709Wr c351709Wr;
        this.LIZ = str;
        this.LIZIZ = oneSmartDataTrackConfig;
        InputFeaturesConfig predict = oneSmartDataTrackConfig.getPredict();
        C351709Wr c351709Wr2 = null;
        if (predict != null) {
            SmartSceneConfig smartSceneConfig = new SmartSceneConfig();
            smartSceneConfig.setScene(str);
            smartSceneConfig.setFeatures(predict);
            c351709Wr = new C351709Wr(str);
            c351709Wr.LIZIZ = smartSceneConfig;
        } else {
            c351709Wr = null;
        }
        this.LJFF = c351709Wr;
        InputFeaturesConfig real = oneSmartDataTrackConfig.getReal();
        if (real != null) {
            SmartSceneConfig smartSceneConfig2 = new SmartSceneConfig();
            smartSceneConfig2.setScene(str);
            smartSceneConfig2.setFeatures(real);
            c351709Wr2 = new C351709Wr(str);
            c351709Wr2.LIZIZ = smartSceneConfig2;
        }
        this.LJI = c351709Wr2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(scene='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', runCount:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" config:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
