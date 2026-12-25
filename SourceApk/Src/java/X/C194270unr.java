package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.LocalPublicGroupListUtil$ownedPublicGroupConversations$2", f = "LocalPublicGroupListUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0unr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194270unr extends 03z8 implements Function2<033M, 03z4<? super List<? extends Conversation>>, Object> {
    public C194270unr(03z4<? super C194270unr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C194270unr(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C194270unr((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r4 = "LocalPublicGroupListUtil@1b4a.ownedPublicGroupConversations$2"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r14)
            X.0uns r2 = new X.0uns
            r2.<init>()
            X.0I4P r1 = new X.0I4P
            r0 = 4
            r1.<init>(r0)
            r2.LJIILJJIL = r1
            X.0unt r1 = new X.0unt
            r1.<init>()
            X.0MmS r0 = X.0MmS.LIZIZ
            r1.LIZLLL = r0
            X.0Mp6 r5 = new X.0Mp6
            X.0Mp8 r6 = r1.LIZ
            X.0Mp8 r7 = r1.LIZIZ
            X.0Mp8 r8 = r1.LIZJ
            X.0MmR r9 = r1.LIZLLL
            X.0Mp9 r10 = r1.LJ
            X.0HwF r11 = r1.LJFF
            X.0HwI r12 = r1.LJI
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r2.LJIILL = r5
            X.0Mp4 r0 = X.0PtF.LIZ()
            r2.LJIIJJI = r0
            r0 = 2
            int[] r0 = new int[r0]
            r0 = {x00d2: FILL_ARRAY_DATA , data: [1, -1000} // fill-array
            X.0Xw0 r1 = new X.0Xw0
            java.util.List r0 = X.03BU.LJLJL(r0)
            r1.<init>(r0)
            r2.LJIIL = r1
            X.0Mon r5 = r2.LIZ()
            r6 = 0
            r7 = 0
            r10 = 62
            r8 = r6
            r9 = r7
            X.0MpD r1 = X.0MpA.LIZ(r5, r6, r7, r8, r9, r10)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.C41910FAb.LIZIZ(r0)
            if (r0 == 0) goto Lcb
            X.0HU4 r1 = r0.LIZIZ(r1)
            if (r1 == 0) goto Lcb
            X.0K4P r0 = r1.LIZIZ
            if (r0 != 0) goto Lc7
            java.lang.Object r3 = r1.LIZ
            X.0OBW r3 = (X.0OBW) r3
            X.0vFs r0 = X.C205880vFs.LIZ
            java.util.List r1 = r3.LIZIZ
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L84:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r1.next()
            com.bytedance.im.core.conversation.core.model.Conversation r0 = (com.bytedance.im.core.conversation.core.model.Conversation) r0
            java.lang.String r0 = r0.getConversationId()
            r5.add(r0)
            goto L84
        L98:
            X.02zH r0 = X.C205880vFs.LIZIZ     // Catch: java.lang.Exception -> Lc4
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> Lc4
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2     // Catch: java.lang.Exception -> Lc4
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = "owned_public_group_conv_ids"
            r1.append(r0)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = X.09RX.LIZIZ()     // Catch: java.lang.Exception -> Lc4
            r1.append(r0)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r6 = ","
            r7 = 0
            r9 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Lc4
            r2.storeString(r1, r0)     // Catch: java.lang.Exception -> Lc4
        Lc4:
            java.util.List r0 = r3.LIZIZ
            goto Lc9
        Lc7:
            X.03FD r0 = X.03FD.INSTANCE
        Lc9:
            if (r0 != 0) goto Lcd
        Lcb:
            X.03FD r0 = X.03FD.INSTANCE
        Lcd:
            X.02xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194270unr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
