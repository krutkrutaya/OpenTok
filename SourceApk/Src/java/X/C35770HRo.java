package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0HRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35770HRo {
    public final 0C8m LIZ;
    public final 0CIy LIZIZ;
    public final C0FoU LIZJ;

    public C35770HRo(0C8m r1, 0CIy r2, C0FoU c0FoU) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c0FoU;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.im.core.proto.Request r13, X.03z4<? super X.0uNJ> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.0uMA
            if (r0 == 0) goto L20
            r4 = r14
            X.0uMA r4 = (X.0uMA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L48
        L20:
            X.0uMA r4 = new X.0uMA
            r4.<init>(r12, r14)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.0CIy r0 = r12.LIZIZ     // Catch: X.0o9r -> L56 X.0uXo -> L65
            X.0HXq r5 = new X.0HXq     // Catch: X.0o9r -> L56 X.0uXo -> L65
            r7 = 0
            r9 = 0
            r11 = 510(0x1fe, float:7.15E-43)
            r6 = r13
            r8 = r7
            r5.<init>(r6, r7, r8, r9, r11)     // Catch: X.0o9r -> L56 X.0uXo -> L65
            r4.LLJJIJIIJIL = r1     // Catch: X.0o9r -> L56 X.0uXo -> L65
            java.lang.Object r0 = r0.LLILII(r5, r7, r4)     // Catch: X.0o9r -> L56 X.0uXo -> L65
            if (r0 != r2) goto L4b
            return r2
        L48:
            X.042g.LIZIZ(r3)     // Catch: X.0o9r -> L56 X.0uXo -> L65
        L4b:
            X.0uND r2 = new X.0uND     // Catch: X.0o9r -> L56 X.0uXo -> L65
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: X.0o9r -> L56 X.0uXo -> L65
            X.030D.constructor-impl(r0)     // Catch: X.0o9r -> L56 X.0uXo -> L65
            r2.<init>(r0)     // Catch: X.0o9r -> L56 X.0uXo -> L65
            return r2
        L56:
            r1 = move-exception
            X.0uND r2 = new X.0uND
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r2.<init>(r0)
            return r2
        L65:
            r1 = move-exception
            X.0uND r2 = new X.0uND
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35770HRo.LIZ(com.bytedance.im.core.proto.Request, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r11, java.lang.String r13, X.03z4 r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.0uM9
            if (r0 == 0) goto L57
            r3 = r14
            X.0uM9 r3 = (X.0uM9) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L8a
            X.042g.LIZIZ(r6)
        L22:
            X.0uQT r6 = (X.0uQT) r6
            if (r6 != 0) goto L5d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r6)
            X.0C8m r0 = r10.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMv r0 = r0.getMessage()
            X.0FMR r5 = r0.LJIIJJI()
            r3.LLJJIJIIJIL = r1
            X.0C8m r0 = r5.LIZ
            X.0C9P r0 = r0.LJIIIZ()
            X.0C9c r0 = r0.LJIIIZ
            X.03MC r0 = X.06Q9.LIZIZ(r0)
            X.0uQS r4 = new X.0uQS
            r9 = 0
            r6 = r13
            r7 = r11
            r4.<init>(r5, r6, r7, r9)
            java.lang.Object r6 = X.040A.LJI(r3, r0, r4)
            if (r6 != r2) goto L22
            return r2
        L57:
            X.0uM9 r3 = new X.0uM9
            r3.<init>(r10, r14)
            goto L12
        L5d:
            X.0Eoa r5 = r6.LIZ
            long r3 = r5.getMsgId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L87
            boolean r0 = r6.LIZJ
            if (r0 != 0) goto L87
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r6.LIZIZ
            if (r1 == 0) goto L87
            X.0C8m r0 = r10.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMv r0 = r0.getMessage()
            X.0HPb r2 = r0.LIZLLL()
            int r1 = r1.getInboxType()
            r0 = 0
            X.0PmY.LIZ(r2, r1, r5, r0)
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35770HRo.LIZIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZJ(0uQA r11, boolean z) {
        Conversation conversation;
        C35120HPb c35120HPbLIZLLL = this.LIZ.LJIILLIIL().getMessage().LIZLLL();
        if (r11.LIZJ) {
            0PmY.LIZJ(c35120HPbLIZLLL, r11);
            return;
        }
        if (z || (conversation = r11.LIZIZ) == null) {
            return;
        }
        List list = r11.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0Eoa) obj).getMsgId() > 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0PmY.LIZ(c35120HPbLIZLLL, conversation.getInboxType(), (0Eoa) it.next(), r11.LIZLLL);
        }
    }
}
