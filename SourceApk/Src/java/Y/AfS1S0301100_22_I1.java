package Y;

import X.00fM;
import X.02xm;
import X.03Bu;
import X.03C7;
import X.04oH;
import X.06pK;
import X.0MIy;
import X.C72710npC;
import X.InterfaceC72860npR;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AfS1S0301100_22_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS1S0301100_22_I1(int i, long j, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i3 = i;
        this.j4 = j;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS1S0301100_22_I1 afS1S0301100_22_I1, Object obj) {
        02xm.LIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1$playSubscription$1");
        ((C72710npC) afS1S0301100_22_I1.l0).LIZIZ(afS1S0301100_22_I1.i3, afS1S0301100_22_I1.j4, (InterfaceC72860npR) afS1S0301100_22_I1.l1, "play_end", (Function0) afS1S0301100_22_I1.l2);
        02xm.LIZIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1$playSubscription$1");
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0npD, java.lang.Runnable] */
    public static final void accept$1(AfS1S0301100_22_I1 afS1S0301100_22_I1, Object obj) {
        06pK r1;
        02xm.LIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1");
        Boolean bool = (Boolean) obj;
        if (afS1S0301100_22_I1.j4 == ((C72710npC) afS1S0301100_22_I1.l0).LJI && ((Boolean) ((Function0) afS1S0301100_22_I1.l1).invoke()).booleanValue()) {
            if (bool.booleanValue()) {
                C72710npC c72710npC = (C72710npC) afS1S0301100_22_I1.l0;
                c72710npC.LJIIIIZZ = true;
                c72710npC.LIZJ.invoke(Boolean.TRUE);
                ((InterfaceC72860npR) afS1S0301100_22_I1.l2).pause();
                final C72710npC c72710npC2 = (C72710npC) afS1S0301100_22_I1.l0;
                final int i = afS1S0301100_22_I1.i3;
                final long j = afS1S0301100_22_I1.j4;
                final InterfaceC72860npR interfaceC72860npR = (InterfaceC72860npR) afS1S0301100_22_I1.l2;
                final Function0 function0 = (Function0) afS1S0301100_22_I1.l1;
                c72710npC2.getClass();
                ?? r6 = new Runnable() { // from class: X.0npD
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LivePhotoAutoplayHandoffController@55d5.scheduleTimeout$timeout$1");
                        try {
                            c72710npC2.LIZIZ(i, j, interfaceC72860npR, "timeout", function0);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LivePhotoAutoplayHandoffController@55d5.scheduleTimeout$timeout$1");
                        }
                        02xm.LIZIZ("LivePhotoAutoplayHandoffController@55d5.scheduleTimeout$timeout$1");
                    }
                };
                c72710npC2.LJII = r6;
                00fM.LJJZZI(6000L, c72710npC2.LJ, (Runnable) r6);
                0MIy r12 = ((C72710npC) afS1S0301100_22_I1.l0).LIZ;
                if (r12 != null && (r1 = r12.Qn(afS1S0301100_22_I1.i3)) != null) {
                    03Bu r13 = r1.LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS1S0301100_22_I1(afS1S0301100_22_I1.i3, afS1S0301100_22_I1.j4, (C72710npC) afS1S0301100_22_I1.l0, (InterfaceC72860npR) afS1S0301100_22_I1.l2, (Function0) afS1S0301100_22_I1.l1, 0), new 03C7() { // from class: X.0nK3
                        public final void accept(Object obj2) {
                            02xm.LIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1$playSubscription$2");
                            Throwable th = (Throwable) obj2;
                            if (0ybz.LJII(3, "PLAYBACK", false)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("processLivePhoto error=");
                                sbLIZ.append(th.getMessage());
                                0ybz.LIZLLL("PLAYBACK", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ));
                            }
                            02xm.LIZIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1$playSubscription$2");
                        }
                    });
                    if (r13 != null) {
                        ((C72710npC) afS1S0301100_22_I1.l0).LJIIIZ.LIZ(r13);
                    }
                }
            } else if (((Boolean) ((C72710npC) afS1S0301100_22_I1.l0).LIZIZ.invoke((InterfaceC72860npR) afS1S0301100_22_I1.l2)).booleanValue()) {
                ((InterfaceC72860npR) afS1S0301100_22_I1.l2).start();
            }
        }
        02xm.LIZIZ("LivePhotoAutoplayHandoffController@55d5.process$liveSubscription$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
