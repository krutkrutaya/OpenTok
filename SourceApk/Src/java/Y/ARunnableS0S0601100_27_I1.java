package Y;

import X.02xm;
import X.0pdk;
import X.0pdn;
import X.0sMl;
import X.C210800yub;
import X.C210870yui;
import X.C211290yvO;
import X.C211360yvV;
import com.bytedance.amg.minigameruntime.api.agame.AGameHost;
import com.bytedance.amg.minigameruntime.api.agame.AGameLaunchConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGamePackageConfig;
import com.bytedance.amg.minigameruntime.api.agame.IAGameFailureCallback;
import com.bytedance.amg.minigameruntime.api.agame.IAGameSuccessCallback;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0601100_27_I1 implements Runnable {
    public final int $t;
    public int i6;
    public long j7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x000b: IPUT (r7 I:java.lang.Object), (r0 I:Y.ARunnableS0S0601100_27_I1) Y.ARunnableS0S0601100_27_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public ARunnableS0S0601100_27_I1(Object obj, C210800yub c210800yub, int i, AGameHost aGameHost, long j, C210870yui c210870yui, AGamePackageConfig aGamePackageConfig, Function0<Unit> function0, Function2<? super Integer, ? super String, Unit> function2) {
        Object obj2;
        this.$t = function2;
        this.l0 = obj;
        this.i6 = c210800yub;
        this.l1 = i;
        this.j7 = aGameHost;
        this.l2 = obj2;
        this.l3 = c210870yui;
        this.l4 = aGamePackageConfig;
        this.l5 = function0;
    }

    public static final void run$0(ARunnableS0S0601100_27_I1 aRunnableS0S0601100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AGameRuntimeManager@c0e.launch$1$1");
        try {
            aRunnableS0S0601100_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AGameRuntimeManager@c0e.launch$1$1");
        }
        02xm.LIZIZ("AGameRuntimeManager@c0e.launch$1$1");
    }

    public static final void run$1(ARunnableS0S0601100_27_I1 aRunnableS0S0601100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AGameRuntimeManager@c0e.launch$1");
        try {
            aRunnableS0S0601100_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AGameRuntimeManager@c0e.launch$1");
        }
        02xm.LIZIZ("AGameRuntimeManager@c0e.launch$1");
    }

    public final void LIZ$0() {
        0pdn r2;
        if (((C210800yub) this.l0).LJFF == this.i6 && ((C210800yub) this.l0).LIZIZ == ((AGameHost) this.l1)) {
            Long l = ((C210800yub) this.l0).LIZJ;
            long j = this.j7;
            if (l == null || l.longValue() != j) {
                return;
            }
            C211290yvO c211290yvO = ((C210800yub) this.l0).LIZ;
            c211290yvO.LJII.set(((C210870yui) this.l2).LIZIZ);
            c211290yvO.LJIIIIZZ = -1;
            c211290yvO.LJIIIZ = -1;
            c211290yvO.LJIIJ = -1.0d;
            c211290yvO.LJIIJJI = null;
            c211290yvO.LJIIL = -1.0d;
            C211290yvO c211290yvO2 = ((C210800yub) this.l0).LIZ;
            C211360yvV c211360yvV = c211290yvO2.LIZJ;
            synchronized (c211360yvV) {
                r2 = (0pdk) c211360yvV.LJII.get();
                if (r2 == null) {
                    r2 = new 0pdk(c211360yvV.LIZ, c211360yvV.LIZIZ);
                    c211360yvV.LJII.set(r2);
                }
            }
            0pdn andSet = c211290yvO2.LJI.getAndSet(r2);
            if (andSet != null && andSet != r2) {
                0sMl.LIZLLL("startAVOutput replaced existing AV output");
            }
            AGameHost aGameHost = (AGameHost) this.l1;
            AGameLaunchConfig aGameLaunchConfig = new AGameLaunchConfig((AGamePackageConfig) this.l3, ((C210870yui) this.l2).LIZIZ);
            final C210800yub c210800yub = (C210800yub) this.l0;
            C211290yvO c211290yvO3 = c210800yub.LIZ;
            final int i = this.i6;
            final AGameHost aGameHost2 = (AGameHost) this.l1;
            final Function0 function0 = (Function0) this.l4;
            IAGameSuccessCallback iAGameSuccessCallback = new IAGameSuccessCallback() { // from class: X.0yuo
                public final void onSuccess() {
                    if (c210800yub.LJFF == i && c210800yub.LIZIZ == aGameHost2) {
                        0sMl.LIZ("launchGame success");
                        c210800yub.LIZLLL = false;
                        c210800yub.LJ = true;
                        function0.invoke();
                    }
                }
            };
            final Function2 function2 = (Function2) this.l5;
            aGameHost.launchGame(aGameLaunchConfig, c211290yvO3, iAGameSuccessCallback, new IAGameFailureCallback() { // from class: X.0yuc
                public final void onFailure(int i2, String str) {
                    if (c210800yub.LJFF == i && c210800yub.LIZIZ == aGameHost2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("launchGame failed code=");
                        sbLIZ.append(i2);
                        sbLIZ.append(" msg=");
                        sbLIZ.append(str);
                        0sMl.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
                        c210800yub.LIZ();
                        function2.invoke(Integer.valueOf(i2), str);
                    }
                }
            });
        }
    }

    public final void LIZ$1() {
        if (((C210800yub) this.l0).LJFF == this.i6 && ((C210800yub) this.l0).LIZIZ == ((AGameHost) this.l1)) {
            Long l = ((C210800yub) this.l0).LIZJ;
            long j = this.j7;
            if (l == null || l.longValue() != j) {
                return;
            }
            C210870yui c210870yui = (C210870yui) this.l2;
            HandlerHook.viewPost(c210870yui.LIZIZ, new ARunnableS0S0601100_27_I1((C210800yub) this.l0, this.i6, (AGameHost) this.l1, this.j7, c210870yui, (AGamePackageConfig) this.l3, (Function0) this.l4, (Function2) this.l5, 0));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
