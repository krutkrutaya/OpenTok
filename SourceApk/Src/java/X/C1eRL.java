package X;

import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.DecisionRule;

/* renamed from: X.1ErL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1ErL {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[DecisionRule.values().length];
        try {
            iArr[DecisionRule.ONE_HIGH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DecisionRule.ONE_HIGH_OR_TWO_DISTINCT_MEDIUM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DecisionRule.CUSTOM.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[DecisionRule.BRANCH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[DecisionRule.BRANCH_BY_PRESENTATION.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[ConfidenceLevel.values().length];
        try {
            iArr2[ConfidenceLevel.HIGH.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ConfidenceLevel.MEDIUM.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ConfidenceLevel.LOW.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        LIZIZ = iArr2;
    }
}
