package kotlin.jvm.internal;

import X.02zD;
import X.050n;
import X.0C7y;
import X.0HDe;
import X.0iRA;
import X.C1XBZ;
import X.C1XUG;
import X.C1XUH;
import X.C1XUM;
import X.C247781WeE;
import X.C247801WeG;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.livesdk.livegoal.LiveGoalPinCardWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS62S0200100_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0200100_42_I1(C247801WeG c247801WeG, C247781WeE c247781WeE, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c247801WeG;
        this.l1 = c247781WeE;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0200100_42_I1(LiveGoalPinCardWidget liveGoalPinCardWidget, C1XUM c1xum, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveGoalPinCardWidget;
        this.l1 = c1xum;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0200100_42_I1(AwS224S0300000_42_I1 awS224S0300000_42_I1, C1XBZ c1xbz, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS224S0300000_42_I1;
        this.l1 = c1xbz;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS62S0200100_42_I1 awS62S0200100_42_I1, Object obj) {
        Function1 function1 = (Function1) awS62S0200100_42_I1.l0;
        if (!((C1XBZ) awS62S0200100_42_I1.l1).LJJIIJZLJL(awS62S0200100_42_I1.j2)) {
            obj = null;
        }
        function1.invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS62S0200100_42_I1 awS62S0200100_42_I1, Object obj) {
        final long jLongValue = ((Number) obj).longValue();
        final C247801WeG c247801WeG = (C247801WeG) awS62S0200100_42_I1.l0;
        View view = c247801WeG.LJFF;
        if (view != null) {
            final C247781WeE c247781WeE = (C247781WeE) awS62S0200100_42_I1.l1;
            final long j = awS62S0200100_42_I1.j2;
            HandlerHook.viewPost(view, new Runnable() { // from class: X.1WeF
                public final void LIZ() {
                    View view2;
                    if (c247781WeE.LIZIZ(c247801WeG)) {
                        C247801WeG c247801WeG2 = c247801WeG;
                        if (c247801WeG2.LJIIL == j && (view2 = c247801WeG2.LJFF) != null && view2.isAttachedToWindow()) {
                            C247801WeG c247801WeG3 = c247801WeG;
                            if (c247801WeG3.LJIIJ) {
                                return;
                            }
                            long j2 = jLongValue;
                            int i = c247801WeG3.LIZJ;
                            if (j2 >= i) {
                                c247801WeG3.LJIIJ = true;
                                Function1<? super C247831WeJ, Unit> function1 = c247801WeG3.LJI;
                                if (function1 != null) {
                                    function1.invoke(new C247831WeJ(c247801WeG3, i));
                                }
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AnoleUgenAnimationCoordinator@b34d.tryStart$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AnoleUgenAnimationCoordinator@b34d.tryStart$1$1");
                    }
                    02xm.LIZIZ("AnoleUgenAnimationCoordinator@b34d.tryStart$1$1");
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS62S0200100_42_I1 awS62S0200100_42_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        C1XUG c1xug = ((LiveGoalPinCardWidget) awS62S0200100_42_I1.l0).LLJJL;
        if (c1xug != null) {
            int iLJIIIZ = ((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() ? 0 : 050n.LJIIIZ(2131298565);
            double dLJJI = 050n.LJJI(050n.LJIIIZ(2131298606));
            double dLJJI2 = 050n.LJJI(050n.LJIIIZ(2131298605));
            double dLJJI3 = 050n.LJJI(iLJIIIZ + 050n.LJIIIZ(2131298572));
            double dLJJI4 = 050n.LJJI(050n.LJIIIZ(2131298191) + 050n.LJIIIZ(2131298577));
            c1xug.LLJJIJI = new C1XUH(dLJJI, dLJJI2, dLJJI3, dLJJI4);
            new 0iRA(dLJJI, dLJJI2, dLJJI3, dLJJI4).invoke(sparkContext);
        }
        String str = ((C1XUM) awS62S0200100_42_I1.l1).LJII;
        if (str == null) {
            str = "";
        }
        sparkContext.LJJLIIIJILLIZJL("content_info", str);
        final LiveGoalPinCardWidget liveGoalPinCardWidget = (LiveGoalPinCardWidget) awS62S0200100_42_I1.l0;
        final long j = awS62S0200100_42_I1.j2;
        sparkContext.LJJL(new 0C7y() { // from class: X.1XUK
            /* JADX WARN: Type inference failed for: r3v0, types: [X.1XUL] */
            public final void LJJJ(03GF r6) {
                LiveGoalPinCardWidget liveGoalPinCardWidget2 = liveGoalPinCardWidget;
                final long j2 = j;
                final LiveGoalPinCardWidget liveGoalPinCardWidget3 = liveGoalPinCardWidget;
                liveGoalPinCardWidget2.LLJJJ = new CountDownTimer(j2, liveGoalPinCardWidget3) { // from class: X.1XUL
                    public final /* synthetic */ LiveGoalPinCardWidget LIZ;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(j2, j2);
                        this.LIZ = liveGoalPinCardWidget3;
                    }

                    @Override // android.os.CountDownTimer
                    public final void onFinish() {
                        this.LIZ.P(0hj6.AUTO);
                    }

                    @Override // android.os.CountDownTimer
                    public final void onTick(long j3) {
                    }
                };
                C1XUL c1xul = liveGoalPinCardWidget.LLJJJ;
                if (c1xul != null) {
                    c1xul.start();
                }
                liveGoalPinCardWidget.LLJJJJLIIL = SystemClock.elapsedRealtime() + j;
                liveGoalPinCardWidget.show();
            }
        });
        sparkContext.LJJJJZ((LiveGoalPinCardWidget) awS62S0200100_42_I1.l0);
        return Unit.LIZ;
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
