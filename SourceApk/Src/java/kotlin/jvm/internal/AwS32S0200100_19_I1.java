package kotlin.jvm.internal;

import X.02zD;
import X.07k3;
import X.0TBo;
import X.C197550ilA;
import X.InterfaceC196080iin;
import android.os.SystemClock;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS32S0200100_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS32S0200100_19_I1) kotlin.jvm.internal.AwS32S0200100_19_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS32S0200100_19_I1(07k3 r3, 07k3 r4, long j, Function0<Unit> function0) {
        Object obj;
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.j2 = r4;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0200100_19_I1(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, long j, Cert cert, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveBroadcastPreviewFragment;
        this.j2 = j;
        this.l1 = cert;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0200100_19_I1(Throwable th, LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = th;
        this.l1 = liveBroadcastPreviewFragment;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS32S0200100_19_I1 awS32S0200100_19_I1) {
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = (LiveBroadcastPreviewFragment) awS32S0200100_19_I1.l0;
        if (!liveBroadcastPreviewFragment.LLLLZIL || (awS32S0200100_19_I1.j2 == liveBroadcastPreviewFragment.LLLLZLL && !liveBroadcastPreviewFragment.pZ())) {
            LiveBroadcastPreviewFragment liveBroadcastPreviewFragment2 = (LiveBroadcastPreviewFragment) awS32S0200100_19_I1.l0;
            liveBroadcastPreviewFragment2.LLLL = true;
            InterfaceC196080iin interfaceC196080iin = liveBroadcastPreviewFragment2.LLLLLLLZIL;
            if (interfaceC196080iin != null) {
                interfaceC196080iin.closeCamera((Cert) awS32S0200100_19_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0200100_19_I1 awS32S0200100_19_I1) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        07k3 r3 = (07k3) awS32S0200100_19_I1.l0;
        if (jElapsedRealtime - r3.element >= awS32S0200100_19_I1.j2) {
            r3.element = SystemClock.elapsedRealtime();
            ((Function0) awS32S0200100_19_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S0200100_19_I1 awS32S0200100_19_I1) {
        String strLIZLLL = 0TBo.LIZLLL((Throwable) awS32S0200100_19_I1.l0);
        if (((Throwable) awS32S0200100_19_I1.l0) instanceof IllegalStateException) {
            StringBuilder sb = new StringBuilder(strLIZLLL);
            StackTraceElement[] stackTrace = ((Throwable) awS32S0200100_19_I1.l0).getStackTrace();
            int length = stackTrace.length;
            for (int i = 0; i < length; i++) {
                StackTraceElement stackTraceElement = stackTrace[i];
                if (i == 0) {
                    ((LiveBroadcastPreviewFragment) awS32S0200100_19_I1.l1).getContext();
                }
                sb.append("|");
                sb.append(stackTraceElement.toString());
            }
            strLIZLLL = sb.toString();
        }
        ((LiveBroadcastPreviewFragment) awS32S0200100_19_I1.l1).getContext();
        C197550ilA.LJIIZILJ(0, strLIZLLL, SystemClock.elapsedRealtime() - awS32S0200100_19_I1.j2);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
