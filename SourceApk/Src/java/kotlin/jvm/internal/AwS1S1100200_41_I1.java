package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03yQ;
import X.07e7;
import X.0F8V;
import X.0F8e;
import X.1CXk;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS1S1100200_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public long j3;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AwS1S1100200_41_I1(long r3, long r5, java.lang.String r7, kotlin.jvm.functions.Function2 r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L12
            r1 = r2
            r1.s0 = r7
            r1.j2 = r3
            r1.j3 = r5
            r1.l1 = r8
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.j2 = r3
            r1.j3 = r5
            r1.l1 = r8
            r1.s0 = r7
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S1100200_41_I1.<init>(long, long, java.lang.String, kotlin.jvm.functions.Function2, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1100200_41_I1(LivePhotoViewHolder livePhotoViewHolder, String str, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l1 = livePhotoViewHolder;
        this.s0 = str;
        this.j2 = j;
        this.j3 = j2;
    }

    public static final Object invoke$0(AwS1S1100200_41_I1 awS1S1100200_41_I1) {
        try {
            0F8e r7 = 0F8e.LIZ;
            String strValueOf = String.valueOf(awS1S1100200_41_I1.j2);
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - awS1S1100200_41_I1.j3);
            r7.getClass();
            0F8e.LIZJ((Integer) null, "pdp_out_share", "jump_pdp", lValueOf, strValueOf);
            ((Function2) awS1S1100200_41_I1.l1).invoke(awS1S1100200_41_I1.s0, 1CXk.LIZIZ());
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1100200_41_I1 awS1S1100200_41_I1) {
        0F8V r0 = 0F8V.LIZ;
        String str = awS1S1100200_41_I1.s0;
        long j = awS1S1100200_41_I1.j2;
        long j2 = awS1S1100200_41_I1.j3;
        Function2 function2 = (Function2) awS1S1100200_41_I1.l1;
        r0.getClass();
        07e7.LJ(new AwS1S1100200_41_I1(j2, j, str, function2, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S1100200_41_I1 awS1S1100200_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LivePhotoViewHolder) awS1S1100200_41_I1.l1).hashCode());
        sbLIZ.append(" onPlayProgressChange sourceId: ");
        sbLIZ.append(awS1S1100200_41_I1.s0);
        sbLIZ.append(" position: ");
        sbLIZ.append(awS1S1100200_41_I1.j2);
        sbLIZ.append(" duration: ");
        sbLIZ.append(awS1S1100200_41_I1.j3);
        return 02y4.LIZIZ(sbLIZ);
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
