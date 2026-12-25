package Y;

import X.03gY;
import X.03z4;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AgS85S0110000_19_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS85S0110000_19_I1(Object obj, Function2<? super List<Integer>, ? super Boolean, Unit> function2, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = obj;
        this.z1 = function2;
    }

    public static final Object emit$0(AgS85S0110000_19_I1 agS85S0110000_19_I1, Object obj, 03z4 r2) {
        ((Function2) agS85S0110000_19_I1.l0).invoke(((Pair) obj).getFirst(), Boolean.valueOf(agS85S0110000_19_I1.z1));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS85S0110000_19_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C103700fyt
            if (r0 == 0) goto L50
            r5 = r8
            X.0fyt r5 = (X.C103700fyt) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L56
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r1 = r7
            com.bytedance.android.live.broadcast.stablemode.ModuleDecision r1 = (com.bytedance.android.live.broadcast.stablemode.ModuleDecision) r1
            boolean r0 = r6.z1
            if (r0 != 0) goto L45
            com.bytedance.android.live.broadcast.stablemode.DowngradeInfo r0 = r1.LIZ
            if (r0 == 0) goto L4e
            java.lang.String r1 = r0.changeType
        L39:
            X.0gP5 r0 = X.EnumC119940gP5.CHANGE
            java.lang.String r0 = r0.getChangeTypeName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
        L45:
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L4e:
            r1 = 0
            goto L39
        L50:
            X.0fyt r5 = new X.0fyt
            r5.<init>(r6, r8)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS85S0110000_19_I1.emit$1(Y.AgS85S0110000_19_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS85S0110000_19_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C103740fyx
            if (r0 == 0) goto L50
            r5 = r8
            X.0fyx r5 = (X.C103740fyx) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L56
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r1 = r7
            com.bytedance.android.live.broadcast.stablemode.ModuleDecision r1 = (com.bytedance.android.live.broadcast.stablemode.ModuleDecision) r1
            boolean r0 = r6.z1
            if (r0 != 0) goto L45
            com.bytedance.android.live.broadcast.stablemode.DowngradeInfo r0 = r1.LIZ
            if (r0 == 0) goto L4e
            java.lang.String r1 = r0.changeType
        L39:
            X.0gP5 r0 = X.EnumC119940gP5.CHANGE
            java.lang.String r0 = r0.getChangeTypeName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
        L45:
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L4e:
            r1 = 0
            goto L39
        L50:
            X.0fyx r5 = new X.0fyx
            r5.<init>(r6, r8)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS85S0110000_19_I1.emit$2(Y.AgS85S0110000_19_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
