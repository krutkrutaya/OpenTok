package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.03KJ;
import X.05xg;
import X.0L7X;
import X.0OUN;
import X.0ZxM;
import X.0aVc;
import X.0cVK;
import X.19gA;
import X.C120670Pvl;
import X.C1HOX;
import X.C1HP0;
import X.C1I7H;
import X.C277631HOb;
import X.C277701HOi;
import X.C298531I6l;
import X.C751302xh;
import X.C753602y4;
import X.EnumC277781HOq;
import com.bytedance.ies.nle.editor_jni.NLETemplateMattingService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS28S0300100_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0000: IPUT (r8 I:int), (r2 I:kotlin.jvm.internal.AwS28S0300100_35_I1) kotlin.jvm.internal.AwS28S0300100_35_I1.$t int, block:B:2:0x0000 */
    public AwS28S0300100_35_I1(03KJ r3, 03KJ<0OUN> r4, C298531I6l c298531I6l, C1I7H c1i7h, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c298531I6l;
        this.j3 = c1i7h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0300100_35_I1(C277701HOi c277701HOi, AwS74S0210000_35_I1 awS74S0210000_35_I1, long j, C1HP0 c1hp0, int i) {
        super(0);
        this.$t = i;
        this.l0 = c277701HOi;
        this.l1 = awS74S0210000_35_I1;
        this.j3 = j;
        this.l2 = c1hp0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS28S0300100_35_I1) kotlin.jvm.internal.AwS28S0300100_35_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS28S0300100_35_I1(Aweme aweme, Aweme aweme2, long j, List<? extends 0aVc> list, 0L7X r8) {
        Object obj;
        super(0);
        this.$t = r8;
        this.l0 = aweme;
        this.j3 = aweme2;
        this.l1 = obj;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS28S0300100_35_I1) kotlin.jvm.internal.AwS28S0300100_35_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS28S0300100_35_I1(AtomicReference atomicReference, AtomicReference<EnumC277781HOq> atomicReference2, C277631HOb c277631HOb, long j, NLETemplateMattingService nLETemplateMattingService) {
        Object obj;
        super(0);
        this.$t = nLETemplateMattingService;
        this.l0 = atomicReference;
        this.l1 = atomicReference2;
        this.j3 = c277631HOb;
        this.l2 = obj;
    }

    public static final Object invoke$0(AwS28S0300100_35_I1 awS28S0300100_35_I1) {
        try {
            if (((AtomicReference) awS28S0300100_35_I1.l0).get() != EnumC277781HOq.MATTING) {
                "matting cancelled before native start".toString();
                throw new IllegalStateException("matting cancelled before native start");
            }
            Iterator<String> it = ((C277631HOb) awS28S0300100_35_I1.l1).LJJ.iterator();
            while (it.hasNext()) {
                String next = it.next();
                C1HOX c1hox = C1HOX.LIZ;
                String creationId = ((C277631HOb) awS28S0300100_35_I1.l1).LIZ.getCreationId();
                c1hox.getClass();
                C1HOX.LJIILLIIL(creationId, next);
                19gA r1 = 19gA.LIZ;
                03FD r0 = 03FD.INSTANCE;
                r1.getClass();
                19gA.LIZIZ(next, r0);
                new C751302xh(next).mkdirs();
            }
            ((C277631HOb) awS28S0300100_35_I1.l1).LJJ.clear();
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[MattingPreload] service_start task=");
            sbLIZ.append(System.identityHashCode((C277631HOb) awS28S0300100_35_I1.l1));
            sbLIZ.append(" templateId=");
            sbLIZ.append(((C277631HOb) awS28S0300100_35_I1.l1).LIZIZ);
            sbLIZ.append(" queueMs=");
            sbLIZ.append(System.currentTimeMillis() - awS28S0300100_35_I1.j3);
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            ((NLETemplateMattingService) awS28S0300100_35_I1.l2).start();
            return Unit.LIZ;
        } catch (Throwable th) {
            AtomicReference atomicReference = (AtomicReference) awS28S0300100_35_I1.l0;
            EnumC277781HOq enumC277781HOq = EnumC277781HOq.MATTING;
            EnumC277781HOq enumC277781HOq2 = EnumC277781HOq.FAILED;
            while (!atomicReference.compareAndSet(enumC277781HOq, enumC277781HOq2) && atomicReference.get() == enumC277781HOq) {
            }
            throw th;
        }
    }

    public static final Object invoke$1(AwS28S0300100_35_I1 awS28S0300100_35_I1) {
        try {
            if (((C277701HOi) awS28S0300100_35_I1.l0).LIZ.get() != EnumC277781HOq.MATTING) {
                "matting cancelled before native start".toString();
                throw new IllegalStateException("matting cancelled before native start");
            }
            ((Function1) awS28S0300100_35_I1.l1).invoke(Long.valueOf(awS28S0300100_35_I1.j3));
            if (((C1HP0) awS28S0300100_35_I1.l2).start()) {
                return Unit.LIZ;
            }
            throw new IllegalStateException("native matting start returned false");
        } catch (Throwable th) {
            AtomicReference<EnumC277781HOq> atomicReference = ((C277701HOi) awS28S0300100_35_I1.l0).LIZ;
            EnumC277781HOq enumC277781HOq = EnumC277781HOq.MATTING;
            EnumC277781HOq enumC277781HOq2 = EnumC277781HOq.FAILED;
            while (!atomicReference.compareAndSet(enumC277781HOq, enumC277781HOq2)) {
                if (atomicReference.get() != enumC277781HOq) {
                    throw th;
                }
            }
            C277701HOi c277701HOi = (C277701HOi) awS28S0300100_35_I1.l0;
            long jCurrentTimeMillis = System.currentTimeMillis() - awS28S0300100_35_I1.j3;
            String message = th.getMessage();
            if (message == null) {
                message = "matting start failed";
            }
            c277701HOi.LIZ(new 0cVK(jCurrentTimeMillis, message, false, 4));
            throw th;
        }
    }

    public static final Object invoke$2(AwS28S0300100_35_I1 awS28S0300100_35_I1) {
        BaseResponse baseResponse;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("viewer_list result=processed aid=");
        sbLIZ.append(((Aweme) awS28S0300100_35_I1.l0).getAid());
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS28S0300100_35_I1.j3);
        sbLIZ.append(" count=");
        sbLIZ.append(((List) awS28S0300100_35_I1.l1).size());
        sbLIZ.append(" nextCursor=");
        sbLIZ.append(((0L7X) awS28S0300100_35_I1.l2).getNextCursor());
        sbLIZ.append(" hasMore=");
        sbLIZ.append(((0L7X) awS28S0300100_35_I1.l2).getHasMore());
        sbLIZ.append(" logId=");
        BaseResponse baseResponse2 = (0L7X) awS28S0300100_35_I1.l2;
        String str = null;
        if ((baseResponse2 instanceof BaseResponse) && (baseResponse = baseResponse2) != null && (serverTimeExtra = baseResponse.extra) != null) {
            str = serverTimeExtra.logid;
        }
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS28S0300100_35_I1 awS28S0300100_35_I1) {
        0OUN r0 = (0OUN) ((03KJ) awS28S0300100_35_I1.l0).element;
        if (r0 != null) {
            r0.cancel();
        }
        ((C298531I6l) awS28S0300100_35_I1.l1).LJFF((C1I7H) awS28S0300100_35_I1.l2, awS28S0300100_35_I1.j3);
        0ZxM.LIZ("CanvasEmbeddedEditor", "submission failed");
        C298531I6l c298531I6l = (C298531I6l) awS28S0300100_35_I1.l1;
        if (!c298531I6l.LJIILJJIL && c298531I6l.LJII == ((C1I7H) awS28S0300100_35_I1.l2) && c298531I6l.LIZ.isAdded()) {
            ((C298531I6l) awS28S0300100_35_I1.l1).LJI();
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
            default:
                return null;
        }
    }
}
