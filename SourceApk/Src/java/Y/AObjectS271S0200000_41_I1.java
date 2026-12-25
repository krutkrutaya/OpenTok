package Y;

import X.092n;
import X.0tZR;
import X.1CCk;
import X.1CCm;
import X.1CCo;
import X.1CDD;
import X.1IKk;
import X.C1U42;
import X.C1U4H;
import X.C1U4J;
import X.C1U4L;
import X.C1U4R;
import X.C1U4V;
import X.C1U5S;
import X.C292771U3n;
import com.bytedance.creationmodel.framework.CommonModelReadWriterInternal;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS271S0200000_41_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS271S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        C1U4V c1u4v = (C1U4V) aObjectS271S0200000_41_I1.l0;
        C1U4J c1u4j = (C1U4J) aObjectS271S0200000_41_I1.l1;
        C292771U3n c292771U3n = (C292771U3n) obj;
        c292771U3n.LIZ = C1U4R.LIZ("POST");
        c292771U3n.LIZIZ.LIZ(1IKk.LIZ(c1u4j.LIZ, "/multi_guest_social/recommend_ack/"));
        c292771U3n.LIZLLL = new C1U42(c1u4v);
        c292771U3n.LIZJ.LIZ("application/json");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        0tZR r3 = (0tZR) aObjectS271S0200000_41_I1.l0;
        C1U4H c1u4h = (C1U4H) aObjectS271S0200000_41_I1.l1;
        C292771U3n c292771U3n = (C292771U3n) obj;
        c292771U3n.LIZ = C1U4R.LIZ("POST");
        c292771U3n.LIZIZ.LIZ(1IKk.LIZ(c1u4h.LIZ, "/multi_guest_social/recommend_rooms/"));
        c292771U3n.LIZLLL = new C1U42(r3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        092n r0 = (092n) aObjectS271S0200000_41_I1.l0;
        092n r2 = (092n) aObjectS271S0200000_41_I1.l1;
        C1U5S c1u5s = (C1U5S) obj;
        C1U5S.LIZIZ(c1u5s, "key", r0.getDescriptor());
        C1U5S.LIZIZ(c1u5s, "value", r2.getDescriptor());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        092n r0 = (092n) aObjectS271S0200000_41_I1.l0;
        092n r2 = (092n) aObjectS271S0200000_41_I1.l1;
        C1U5S c1u5s = (C1U5S) obj;
        C1U5S.LIZIZ(c1u5s, "first", r0.getDescriptor());
        C1U5S.LIZIZ(c1u5s, "second", r2.getDescriptor());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        CommonModelReadWriterInternal commonModelReadWriterInternal = (CommonModelReadWriterInternal) aObjectS271S0200000_41_I1.l0;
        commonModelReadWriterInternal.LJI.invoke(((Function2) aObjectS271S0200000_41_I1.l1).invoke(commonModelReadWriterInternal.LJFF.invoke(), obj));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        1CCk r3 = (1CCk) aObjectS271S0200000_41_I1.l0;
        C1U4L c1u4l = (C1U4L) aObjectS271S0200000_41_I1.l1;
        C292771U3n c292771U3n = (C292771U3n) obj;
        c292771U3n.LIZ = C1U4R.LIZ("POST");
        c292771U3n.LIZIZ.LIZ(1IKk.LIZ(c1u4l.LIZ, "/multi_guest_social/match/confirm/"));
        c292771U3n.LIZLLL = new C1U42(r3);
        c292771U3n.LIZJ.LIZ("application/json");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        1CCo r3 = (1CCo) aObjectS271S0200000_41_I1.l0;
        C1U4L c1u4l = (C1U4L) aObjectS271S0200000_41_I1.l1;
        C292771U3n c292771U3n = (C292771U3n) obj;
        c292771U3n.LIZ = C1U4R.LIZ("POST");
        c292771U3n.LIZIZ.LIZ(1IKk.LIZ(c1u4l.LIZ, "/multi_guest_social/match/create/"));
        c292771U3n.LIZLLL = new C1U42(r3);
        c292771U3n.LIZJ.LIZ("application/json");
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        1CCm r3 = (1CCm) aObjectS271S0200000_41_I1.l0;
        C1U4L c1u4l = (C1U4L) aObjectS271S0200000_41_I1.l1;
        C292771U3n c292771U3n = (C292771U3n) obj;
        c292771U3n.LIZ = C1U4R.LIZ("POST");
        c292771U3n.LIZIZ.LIZ(1IKk.LIZ(c1u4l.LIZ, "/multi_guest_social/match/cancel/"));
        c292771U3n.LIZLLL = new C1U42(r3);
        c292771U3n.LIZJ.LIZ("application/json");
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS271S0200000_41_I1 aObjectS271S0200000_41_I1, Object obj) {
        1CDD r3 = (1CDD) aObjectS271S0200000_41_I1.l0;
        C1U4L c1u4l = (C1U4L) aObjectS271S0200000_41_I1.l1;
        C292771U3n c292771U3n = (C292771U3n) obj;
        c292771U3n.LIZ = C1U4R.LIZ("POST");
        c292771U3n.LIZIZ.LIZ(1IKk.LIZ(c1u4l.LIZ, "/multi_guest_social/match/get/"));
        c292771U3n.LIZLLL = new C1U42(r3);
        c292771U3n.LIZJ.LIZ("application/json");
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
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
