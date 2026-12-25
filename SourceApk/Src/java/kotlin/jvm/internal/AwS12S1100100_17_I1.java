package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import android.util.Log;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS12S1100100_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS12S1100100_17_I1) kotlin.jvm.internal.AwS12S1100100_17_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS12S1100100_17_I1) kotlin.jvm.internal.AwS12S1100100_17_I1.l1 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS12S1100100_17_I1] */
    public AwS12S1100100_17_I1(long j, long j2, List<? extends MediaModel> list, String str) {
        long j3;
        Object obj;
        $t = str;
        j2 = j3;
        l1 = obj;
        s0 = list;
        ?? r2 = new 02zD(0);
    }

    public static final Object invoke$0(AwS12S1100100_17_I1 awS12S1100100_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media selection blocked by duration limit, minDuration=");
        sbLIZ.append(awS12S1100100_17_I1.j2);
        sbLIZ.append(", videoInfos: ");
        sbLIZ.append((List) awS12S1100100_17_I1.l1);
        sbLIZ.append("message=");
        sbLIZ.append(awS12S1100100_17_I1.s0);
        sbLIZ.append(", scene=checkMediaDurationValid#0, callStacktrace=");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS12S1100100_17_I1 awS12S1100100_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media selection blocked by duration limit, minDuration=");
        sbLIZ.append(awS12S1100100_17_I1.j2);
        sbLIZ.append(", videoInfos: ");
        sbLIZ.append((List) awS12S1100100_17_I1.l1);
        sbLIZ.append("message=");
        sbLIZ.append(awS12S1100100_17_I1.s0);
        sbLIZ.append(", scene=checkMediaDurationValid#1, callStacktrace=");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
