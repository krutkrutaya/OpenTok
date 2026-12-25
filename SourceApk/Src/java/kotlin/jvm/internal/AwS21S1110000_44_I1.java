package kotlin.jvm.internal;

import X.02y8;
import X.02zD;
import X.0305;
import X.047M;
import X.063X;
import X.063x;
import X.1FKO;
import X.1QC1;
import X.C0w1F;
import X.C292521aTh;
import X.C292531aTi;
import X.C292561aTl;
import X.C292591aTo;
import X.C292631aTs;
import X.C336551bci;
import X.C336561bcj;
import X.EnumC292601aTp;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS21S1110000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1110000_44_I1(C292521aTh c292521aTh, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c292521aTh;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1110000_44_I1(C336551bci c336551bci, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c336551bci;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1110000_44_I1(C336561bcj c336561bcj, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = c336561bcj;
        this.s0 = str;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS21S1110000_44_I1 awS21S1110000_44_I1) {
        C336551bci.LIZJ(awS21S1110000_44_I1.s0, "close", awS21S1110000_44_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S1110000_44_I1 awS21S1110000_44_I1) {
        C336551bci c336551bci = (C336551bci) awS21S1110000_44_I1.l1;
        String str = awS21S1110000_44_I1.s0;
        boolean z = awS21S1110000_44_I1.z2;
        c336551bci.getClass();
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        r3.LJI("copy_type", "notification", 063x.LIZ);
        r3.LIZJ(0, "system_status");
        r3.LIZJ(z ? 1 : 0, "outer_status");
        r3.LIZJ(0, "inner_status");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_show", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S1110000_44_I1 awS21S1110000_44_I1) {
        C336561bcj.LIZJ(awS21S1110000_44_I1.s0, "close", awS21S1110000_44_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS21S1110000_44_I1 awS21S1110000_44_I1) {
        C336561bcj c336561bcj = (C336561bcj) awS21S1110000_44_I1.l1;
        String str = awS21S1110000_44_I1.s0;
        boolean z = awS21S1110000_44_I1.z2;
        c336561bcj.getClass();
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        r3.LJI("copy_type", "push", 063x.LIZ);
        r3.LIZJ(0, "system_status");
        r3.LIZJ(z ? 1 : 0, "outer_status");
        r3.LIZJ(1, "inner_status");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_show", r3.LIZ);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Map<java.lang.Integer, X.1FKO>] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final Object invoke$4(AwS21S1110000_44_I1 awS21S1110000_44_I1) {
        EnumC292601aTp enumC292601aTp;
        ?? linkedHashMap;
        List<1FKO> list;
        C292631aTs c292631aTs = (C292631aTs) ((LinkedHashMap) ((C292521aTh) awS21S1110000_44_I1.l1).LJI).get(awS21S1110000_44_I1.s0);
        if (c292631aTs != null) {
            C292591aTo c292591aTo = c292631aTs.LIZ;
            if (awS21S1110000_44_I1.z2) {
                ((C292521aTh) awS21S1110000_44_I1.l1).LJI.remove(awS21S1110000_44_I1.s0);
                C292531aTi c292531aTi = ((C292521aTh) awS21S1110000_44_I1.l1).LIZJ;
                1QC1 r3 = c292591aTo.LIZ;
                C292561aTl c292561aTl = (C292561aTl) ((LinkedHashMap) c292531aTi.LIZ).get(r3);
                if (c292561aTl != null && ((enumC292601aTp = c292561aTl.LIZIZ) == EnumC292601aTp.SUBMITTING || enumC292601aTp == EnumC292601aTp.SEND_UNKNOWN)) {
                    Map<1QC1, C292561aTl> map = c292531aTi.LIZ;
                    EnumC292601aTp enumC292601aTp2 = EnumC292601aTp.WRITEBACK_PENDING;
                    C292591aTo c292591aTo2 = c292561aTl.LJI;
                    if (c292591aTo2 == null || (list = c292591aTo2.LIZJ) == null) {
                        linkedHashMap = c292561aTl.LJ;
                    } else {
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (Object obj : list) {
                            linkedHashMap.put(Integer.valueOf(((1FKO) obj).LIZ), obj);
                        }
                    }
                    map.put(r3, C292561aTl.LIZ(c292561aTl, null, enumC292601aTp2, linkedHashMap, null, null, 77));
                }
                ((C292521aTh) awS21S1110000_44_I1.l1).LJII(c292591aTo.LIZ);
                ((C292521aTh) awS21S1110000_44_I1.l1).LJIILJJIL(c292591aTo, c292631aTs.LIZIZ, 0);
            } else {
                C292531aTi c292531aTi2 = ((C292521aTh) awS21S1110000_44_I1.l1).LIZJ;
                1QC1 r2 = c292591aTo.LIZ;
                c292531aTi2.getClass();
                c292531aTi2.LIZLLL(r2, EnumC292601aTp.SUBMITTING, EnumC292601aTp.SEND_UNKNOWN);
                ((C292521aTh) awS21S1110000_44_I1.l1).LJII(c292591aTo.LIZ);
            }
        }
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
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
