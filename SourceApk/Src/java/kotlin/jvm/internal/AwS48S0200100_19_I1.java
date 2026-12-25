package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C117250gKk;
import X.C291571OXb;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS48S0200100_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS48S0200100_19_I1) kotlin.jvm.internal.AwS48S0200100_19_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS48S0200100_19_I1) kotlin.jvm.internal.AwS48S0200100_19_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS48S0200100_19_I1] */
    public AwS48S0200100_19_I1(long j, long j2, List<Caption> list, LiveHighlightViewModel liveHighlightViewModel) {
        long j3;
        Object obj;
        $t = liveHighlightViewModel;
        j2 = j3;
        l0 = obj;
        l1 = list;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS48S0200100_19_I1) kotlin.jvm.internal.AwS48S0200100_19_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS48S0200100_19_I1) kotlin.jvm.internal.AwS48S0200100_19_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS48S0200100_19_I1] */
    public AwS48S0200100_19_I1(long j, long j2, List<Caption> list, Integer num) {
        long j3;
        Object obj;
        $t = num;
        j2 = j3;
        l0 = obj;
        l1 = list;
        ?? r2 = new 02zD(1);
    }

    public static final Object invoke$0(AwS48S0200100_19_I1 awS48S0200100_19_I1, Object obj) {
        long j = awS48S0200100_19_I1.j2;
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 084X(new C117250gKk(j, (List) awS48S0200100_19_I1.l0, (Integer) ((LinkedHashMap) ((LiveHighlightViewModel) awS48S0200100_19_I1.l1).LLJJL).get(Long.valueOf(j)))), 524287);
    }

    public static final Object invoke$1(AwS48S0200100_19_I1 awS48S0200100_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 084X(new C117250gKk(awS48S0200100_19_I1.j2, (List) awS48S0200100_19_I1.l0, (Integer) awS48S0200100_19_I1.l1)), 524287);
    }

    public static final Object invoke$2(AwS48S0200100_19_I1 awS48S0200100_19_I1, Object obj) {
        long j = awS48S0200100_19_I1.j2;
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 084X(new C117250gKk(j, (List) awS48S0200100_19_I1.l0, (Integer) ((LinkedHashMap) ((LiveHighlightViewModel) awS48S0200100_19_I1.l1).LLJJL).get(Long.valueOf(j)))), 524287);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
