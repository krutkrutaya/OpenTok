package X;

import android.widget.EditText;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem$bindInputHint$2", f = "IMQuickMessageInputAssem.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.1Iwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320411Iwt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0NJG LLJJIJI;
    public final /* synthetic */ IMQuickMessageInputAssem LLJJIJIIJIL;
    public final /* synthetic */ C320671IxJ LLJJIJIL;
    public final /* synthetic */ EditText LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320411Iwt(0NJG r2, IMQuickMessageInputAssem iMQuickMessageInputAssem, C320671IxJ c320671IxJ, EditText editText, 03z4<? super C320411Iwt> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iMQuickMessageInputAssem;
        this.LLJJIJIL = c320671IxJ;
        this.LLJJJ = editText;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C320411Iwt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) throws X.09uT {
        /*
            r5 = this;
            java.lang.String r4 = "IMQuickMessageInputAssem@9dd9.bindInputHint$2"
            X.C751802xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 != r2) goto L11
            goto L39
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r6)
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            r0.getClass()     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            if (r0 == 0) goto L3f
            X.0a47 r1 = r0.LJIJJ()     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            if (r1 == 0) goto L3f
            X.0NJG r0 = r5.LLJJIJI     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            r5.LL = r2     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            java.lang.Object r6 = r1.LIZIZ(r0, r5)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            if (r6 != r3) goto L3c
            X.C751802xm.LIZIZ(r4)
            return r3
        L39:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
        L3c:
            X.0a4N r6 = (X.0a4N) r6     // Catch: java.lang.Exception -> L3f java.util.concurrent.CancellationException -> L67
            goto L40
        L3f:
            r6 = 0
        L40:
            com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem r3 = r5.LLJJIJIIJIL
            X.1IxJ r2 = r5.LLJJIJIL
            if (r6 == 0) goto L4a
            java.lang.String r0 = r6.LIZ
            if (r0 != 0) goto L55
        L4a:
            android.widget.EditText r1 = r5.LLJJJ
            X.1Iv4 r0 = r2.LL
            r3.getClass()
            java.lang.String r0 = com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem.gt(r1, r0)
        L55:
            r3.lt(r2, r0, r6)
            if (r6 == 0) goto L61
            com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputAssem r1 = r5.LLJJIJIIJIL
            X.1IxJ r0 = r5.LLJJIJIL
            r1.kt(r6, r0)
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r4)
            return r0
        L67:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C320411Iwt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
