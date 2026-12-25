package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.C1RQB;
import X.C1RQC;
import X.C1RQF;
import X.C1RW7;
import X.C272801RKe;
import X.C273021RLa;
import X.C273821ROc;
import X.C278321RcG;
import X.C278331RcH;
import X.C289605Kr;
import X.C69470AxJ;
import X.InterfaceC272891RKn;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.Video;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS10S1301000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1301000_39_I1(C272801RKe c272801RKe, String str, int i, Runnable runnable, C289605Kr c289605Kr, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c272801RKe;
        this.s0 = str;
        this.i4 = i;
        this.l2 = runnable;
        this.l3 = c289605Kr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1301000_39_I1(C1RQC c1rqc, int i, C1RQF c1rqf, String str, C1RQB c1rqb, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c1rqc;
        this.i4 = i;
        this.l2 = c1rqf;
        this.s0 = str;
        this.l3 = c1rqb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S1301000_39_I1(Integer num, Integer num2, C278321RcG c278321RcG, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = num;
        this.l2 = num2;
        this.l3 = c278321RcG;
        this.i4 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS10S1301000_39_I1 awS10S1301000_39_I1, Object obj) {
        Video video = ((GmtRewardAdModel) obj).video;
        if (video != null) {
            int duration = video.getDuration();
            C272801RKe c272801RKe = (C272801RKe) awS10S1301000_39_I1.l1;
            String str = awS10S1301000_39_I1.s0;
            int i = awS10S1301000_39_I1.i4;
            Runnable runnable = (Runnable) awS10S1301000_39_I1.l2;
            C289605Kr c289605Kr = (C289605Kr) awS10S1301000_39_I1.l3;
            InterfaceC272891RKn interfaceC272891RKn = c272801RKe.LJ;
            C273021RLa c273021RLa = new C273021RLa(str);
            long j = duration;
            if (j <= 0) {
                j = 1;
            }
            c273021RLa.LIZ = j;
            c273021RLa.LIZIZ = i;
            c273021RLa.LIZJ = runnable;
            c273021RLa.LIZLLL = true;
            interfaceC272891RKn.LIZ(new C1RW7(c273021RLa.LIZ, c273021RLa.LIZIZ, c273021RLa.LIZJ, c273021RLa.LIZLLL, c273021RLa.LJ, str));
            c289605Kr.element = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S1301000_39_I1 awS10S1301000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C278331RcH.LIZ.getClass();
        c69470AxJ.withParam(C278331RcH.LIZJ, ((Integer) awS10S1301000_39_I1.l1) != null ? Long.valueOf(r0.intValue()) : null);
        c69470AxJ.withParam(C278331RcH.LIZLLL, ((Integer) awS10S1301000_39_I1.l2) != null ? Long.valueOf(r0.intValue()) : null);
        05k0 r2 = C278331RcH.LJ;
        C278321RcG c278321RcG = (C278321RcG) awS10S1301000_39_I1.l3;
        int i = awS10S1301000_39_I1.i4;
        c278321RcG.getClass();
        c69470AxJ.withParam(r2, C278321RcG.LJJIIZ(i));
        c69470AxJ.withParam(C278331RcH.LJFF, awS10S1301000_39_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S1301000_39_I1 awS10S1301000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C278331RcH.LIZ.getClass();
        c69470AxJ.withParam(C278331RcH.LIZJ, ((Integer) awS10S1301000_39_I1.l1) != null ? Long.valueOf(r0.intValue()) : null);
        c69470AxJ.withParam(C278331RcH.LIZLLL, ((Integer) awS10S1301000_39_I1.l2) != null ? Long.valueOf(r0.intValue()) : null);
        05k0 r2 = C278331RcH.LJ;
        C278321RcG c278321RcG = (C278321RcG) awS10S1301000_39_I1.l3;
        int i = awS10S1301000_39_I1.i4;
        c278321RcG.getClass();
        c69470AxJ.withParam(r2, C278321RcG.LJJIIZ(i));
        c69470AxJ.withParam(C278331RcH.LJFF, awS10S1301000_39_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS10S1301000_39_I1 awS10S1301000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJIFFI, Integer.valueOf(((C1RQC) awS10S1301000_39_I1.l1).LJFF));
        c69470AxJ.withParam(C273821ROc.LJJII, Integer.valueOf(awS10S1301000_39_I1.i4 + 1));
        c69470AxJ.withParam(C273821ROc.LJJIII, ((C1RQF) awS10S1301000_39_I1.l2).LIZIZ);
        c69470AxJ.withParam(C273821ROc.LJFF, awS10S1301000_39_I1.s0);
        c69470AxJ.withParam(C273821ROc.LJJJJIZL, Integer.valueOf(awS10S1301000_39_I1.s0 == null ? 0 : 1));
        c69470AxJ.withParam(C273821ROc.LJJIIJ, Integer.valueOf(((C1RQF) awS10S1301000_39_I1.l2).LJII));
        if (((C1RQB) awS10S1301000_39_I1.l3) != null) {
            c69470AxJ.withParam(C273821ROc.LJJIIZ, Double.valueOf(r3.LIZ));
            c69470AxJ.withParam(C273821ROc.LJJIIZI, Double.valueOf(r3.LIZIZ));
        }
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
            default:
                return null;
        }
    }
}
