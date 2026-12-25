package Y;

import X.03gY;
import X.03z4;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AgS86S0110000_25_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AgS86S0110000_25_I1(03gY r2, boolean z, int i) {
        this.$t = i;
        this.l0 = r2;
        this.z1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS86S0110000_25_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C211500vaY
            if (r0 == 0) goto L63
            r7 = r10
            X.0vaY r7 = (X.C211500vaY) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L69
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            com.bytedance.im.core.conversation.core.model.Conversation r9 = (com.bytedance.im.core.conversation.core.model.Conversation) r9
            r3 = 0
            if (r9 == 0) goto L61
            boolean r2 = X.0Hqa.LIZ(r9)
        L35:
            boolean r0 = r8.z1
            if (r0 == 0) goto L5f
            if (r9 == 0) goto L5f
            boolean r1 = X.0Hno.LJFF(r9, r3)
        L3f:
            X.0FUW r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature r0 = r0.LIZ()
            if (r0 == 0) goto L52
            boolean r0 = r0.LIZJ()
            if (r0 != r5) goto L52
            if (r2 != 0) goto L52
            if (r1 != 0) goto L52
            r3 = 1
        L52:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r0, r7)
            if (r0 != r6) goto L22
            return r6
        L5f:
            r1 = 0
            goto L3f
        L61:
            r2 = 0
            goto L35
        L63:
            X.0vaY r7 = new X.0vaY
            r7.<init>(r8, r10)
            goto L12
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS86S0110000_25_I1.emit$0(Y.AgS86S0110000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS86S0110000_25_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C211450vaT
            if (r0 == 0) goto L51
            r6 = r9
            X.0vaT r6 = (X.C211450vaT) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L57
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            com.bytedance.im.core.conversation.core.model.Conversation r8 = (com.bytedance.im.core.conversation.core.model.Conversation) r8
            boolean r2 = X.C212040vbQ.LIZ(r8)
            boolean r0 = r7.z1
            r1 = 0
            if (r0 == 0) goto L4f
            if (r8 == 0) goto L4f
            boolean r0 = X.0Hno.LJFF(r8, r1)
        L3d:
            if (r2 == 0) goto L42
            if (r0 != 0) goto L42
            r1 = 1
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L4f:
            r0 = 0
            goto L3d
        L51:
            X.0vaT r6 = new X.0vaT
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS86S0110000_25_I1.emit$1(Y.AgS86S0110000_25_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
