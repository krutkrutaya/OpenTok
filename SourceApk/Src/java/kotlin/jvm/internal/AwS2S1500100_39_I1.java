package kotlin.jvm.internal;

import X.02zD;
import X.03GF;
import X.0F8k;
import X.13q8;
import android.os.SystemClock;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS2S1500100_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x000d: IPUT (r9 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS2S1500100_39_I1) kotlin.jvm.internal.AwS2S1500100_39_I1.l4 java.lang.Object, block:B:2:0x0000 */
    public AwS2S1500100_39_I1(AtomicLong atomicLong, AtomicLong atomicLong2, Long l, String str, 03GF r7, long j, AtomicReference<String> atomicReference, 13q8 r11) {
        Object obj;
        super(0);
        this.$t = r11;
        this.l1 = atomicLong;
        this.l2 = atomicLong2;
        this.s0 = l;
        this.l3 = str;
        this.j6 = r7;
        this.l4 = obj;
        this.l5 = atomicReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x000d: IPUT (r9 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS2S1500100_39_I1) kotlin.jvm.internal.AwS2S1500100_39_I1.l4 java.lang.Object, block:B:2:0x0000 */
    public AwS2S1500100_39_I1(AtomicLong atomicLong, AtomicLong atomicLong2, Long l, String str, 03GF r7, long j, AtomicReference<String> atomicReference, SparkContext sparkContext) {
        Object obj;
        super(0);
        this.$t = sparkContext;
        this.l1 = atomicLong;
        this.l2 = atomicLong2;
        this.s0 = l;
        this.l3 = str;
        this.j6 = r7;
        this.l4 = obj;
        this.l5 = atomicReference;
    }

    public static final Object invoke$0(AwS2S1500100_39_I1 awS2S1500100_39_I1) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Long lValueOf = Long.valueOf(((AtomicLong) awS2S1500100_39_I1.l1).get());
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = null;
        }
        StringBuilder sb = new StringBuilder("schedule_id=");
        sb.append((Long) awS2S1500100_39_I1.l2);
        sb.append(" schema_key=");
        sb.append(awS2S1500100_39_I1.s0);
        sb.append(" view_id=");
        sb.append(System.identityHashCode((03GF) awS2S1500100_39_I1.l3));
        sb.append(" success=false duration_ms=");
        sb.append(jUptimeMillis - awS2S1500100_39_I1.j6);
        sb.append(" load_thread=");
        sb.append((String) ((AtomicReference) awS2S1500100_39_I1.l4).get());
        sb.append(" dispatch_to_load_ms=");
        sb.append(lValueOf != null ? Long.valueOf(lValueOf.longValue() - awS2S1500100_39_I1.j6) : null);
        sb.append(" load_to_finish_ms=");
        sb.append(lValueOf != null ? Long.valueOf(jUptimeMillis - lValueOf.longValue()) : null);
        sb.append(" error=");
        sb.append(((13q8) awS2S1500100_39_I1.l5).getClass().getSimpleName());
        return sb.toString();
    }

    public static final Object invoke$1(AwS2S1500100_39_I1 awS2S1500100_39_I1) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Long lValueOf = Long.valueOf(((AtomicLong) awS2S1500100_39_I1.l1).get());
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = null;
        }
        StringBuilder sb = new StringBuilder("schedule_id=");
        sb.append((Long) awS2S1500100_39_I1.l2);
        sb.append(" schema_key=");
        sb.append(awS2S1500100_39_I1.s0);
        sb.append(" view_id=");
        sb.append(System.identityHashCode((03GF) awS2S1500100_39_I1.l3));
        sb.append(" success=true duration_ms=");
        sb.append(jUptimeMillis - awS2S1500100_39_I1.j6);
        sb.append(" load_thread=");
        sb.append((String) ((AtomicReference) awS2S1500100_39_I1.l4).get());
        sb.append(" dispatch_to_load_ms=");
        sb.append(lValueOf != null ? Long.valueOf(lValueOf.longValue() - awS2S1500100_39_I1.j6) : null);
        sb.append(" load_to_finish_ms=");
        sb.append(lValueOf != null ? Long.valueOf(jUptimeMillis - lValueOf.longValue()) : null);
        sb.append(' ');
        0F8k r1 = 0F8k.LIZ;
        String strLJJJJIZL = ((SparkContext) awS2S1500100_39_I1.l5).LJJJJIZL();
        r1.getClass();
        sb.append(0F8k.LIZLLL(strLJJJJIZL));
        return sb.toString();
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
