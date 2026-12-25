package X;

import com.ss.android.ugc.aweme.ad.monitor.model.DecisionRule;
import com.ss.android.ugc.aweme.ad.monitor.model.RepeatMode;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;

/* renamed from: X.1ErJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1ErJ {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;

    static {
        int[] iArr = new int[RepeatMode.values().length];
        try {
            iArr[RepeatMode.DROP_WHEN_CONFIRMED_OR_AFTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RepeatMode.RESTART_AFTER_SUCCESSOR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RepeatMode.RESTART_ATTEMPT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[DecisionRule.values().length];
        try {
            iArr2[DecisionRule.CUSTOM.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[DecisionRule.BRANCH.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[DecisionRule.BRANCH_BY_PRESENTATION.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[SignalSource.values().length];
        try {
            iArr3[SignalSource.JS.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[SignalSource.PAGE_LOAD.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[SignalSource.CUSTOM_CALLBACK.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[SignalSource.WK_NAVIGATION.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        LIZJ = iArr3;
        int[] iArr4 = new int[SignalResult.values().length];
        try {
            iArr4[SignalResult.FAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr4[SignalResult.CANCEL.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        LIZLLL = iArr4;
        C1EoZ.values();
    }
}
