package X;

import com.ss.android.ugc.aweme.poi.experiment.PoiThirdPartyRetainConfig;

/* renamed from: X.1SEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SEJ extends 127b {
    public static final /* synthetic */ int LIZIZ = 0;

    public final int LJ() {
        PoiThirdPartyRetainConfig.Frequency frequency;
        PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ = PoiThirdPartyRetainConfig.LIZ();
        if (retainConfigLIZ == null || (frequency = retainConfigLIZ.frequency) == null) {
            return 1;
        }
        return frequency.frequencyTimes;
    }

    public final int LJII() {
        PoiThirdPartyRetainConfig.Frequency frequency;
        PoiThirdPartyRetainConfig.RetainConfig retainConfigLIZ = PoiThirdPartyRetainConfig.LIZ();
        if (retainConfigLIZ == null || (frequency = retainConfigLIZ.frequency) == null) {
            return 1;
        }
        return frequency.frequencyDay;
    }
}
