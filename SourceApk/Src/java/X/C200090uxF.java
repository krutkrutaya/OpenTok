package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C200090uxF extends 03Js implements Function1<0M7F, Unit> {
    public C200090uxF(Object obj) {
        super(1, obj, IMReactionListSheet.class, "onMessageEvent", "onMessageEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/MessageEvent;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009a A[PHI: r5
  0x009a: PHI (r5v7 X.0Eoa) = (r5v2 X.0Eoa), (r5v8 X.0Eoa) binds: [B:35:0x0082, B:10:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            X.0M7F r7 = (X.0M7F) r7
            java.lang.Object r4 = r6.receiver
            com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet r4 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet) r4
            r4.getClass()
            boolean r0 = r7 instanceof X.C200060uxC
            r3 = 0
            if (r0 == 0) goto L2c
            X.0uxC r7 = (X.C200060uxC) r7
            X.0Eoa r0 = r7.LIZIZ
            java.lang.String r1 = r0.getUuid()
            X.0Eoa r0 = r4.LLJJJJ
            if (r0 != 0) goto L1b
            r0 = r3
        L1b:
            java.lang.String r0 = r0.getUuid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
            X.0Eoa r5 = r7.LIZIZ
        L27:
            if (r5 != 0) goto L9a
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            boolean r0 = r7 instanceof X.C200040uxA
            if (r0 == 0) goto L5d
            X.0uxA r7 = (X.C200040uxA) r7
            java.util.List<X.0Eoa> r0 = r7.LIZIZ
            java.util.Iterator r2 = r0.iterator()
        L38:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r5 = r2.next()
            r0 = r5
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.lang.String r1 = r0.getUuid()
            X.0Eoa r0 = r4.LLJJJJ
            if (r0 != 0) goto L4e
            r0 = r3
        L4e:
            java.lang.String r0 = r0.getUuid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L38
        L58:
            X.0Eoa r5 = (X.C32220Eoa) r5
            goto L27
        L5b:
            r5 = r3
            goto L58
        L5d:
            boolean r0 = r7 instanceof X.C200070uxD
            if (r0 == 0) goto L29
            X.0uxD r7 = (X.C200070uxD) r7
            X.0uhU r0 = r7.LIZJ
            java.lang.String r1 = r0.getClientMessageId()
            X.0Eoa r0 = r4.LLJJJJ
            if (r0 != 0) goto L6e
            r0 = r3
        L6e:
            java.lang.String r0 = r0.getUuid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
            kotlin.jvm.functions.Function0<? extends X.0Eoa> r0 = r4.LLJLLIL
            if (r0 == 0) goto L84
            java.lang.Object r5 = r0.invoke()
            X.0Eoa r5 = (X.C32220Eoa) r5
            if (r5 != 0) goto L9a
        L84:
            X.0HS4 r0 = X.0CPF.LIZ
            X.0CPF r1 = X.0HS4.LIZ(r0)
            if (r1 == 0) goto L29
            X.0Eoa r0 = r4.LLJJJJ
            if (r0 != 0) goto L91
            r0 = r3
        L91:
            java.lang.String r0 = r0.getUuid()
            X.0Eoa r5 = r1.LJJJJL(r0)
            goto L27
        L9a:
            boolean r0 = r4.isAdded()
            if (r0 == 0) goto L29
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r4)
            X.0uxL r1 = new X.0uxL
            r1.<init>(r4, r5, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200090uxF.invoke(java.lang.Object):java.lang.Object");
    }
}
