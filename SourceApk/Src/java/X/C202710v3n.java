package X;

import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent$sendMessageWithBlock$1$onSuccess$1", f = "PigeonMessageSenderComponent.kt", l = {193, 197}, m = "invokeSuspend")
/* renamed from: X.0v3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202710v3n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PigeonMessageSenderComponent LL;
    public C32220Eoa LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function2<C32220Eoa, 03z4<? super C32220Eoa>, Object> LLJJJ;
    public final /* synthetic */ C32220Eoa LLJJJIL;
    public final /* synthetic */ C32220Eoa LLJJJJ;
    public final /* synthetic */ Function2<C32220Eoa, 03z4<? super C0v3F>, Object> LLJJJJJIL;
    public final /* synthetic */ PigeonMessageSenderComponent LLJJJJLIIL;
    public final /* synthetic */ C0v42 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C202710v3n(Function2<? super C32220Eoa, ? super 03z4<? super C32220Eoa>, ? extends Object> function2, C32220Eoa c32220Eoa, C32220Eoa c32220Eoa2, Function2<? super C32220Eoa, ? super 03z4<? super C0v3F>, ? extends Object> function22, PigeonMessageSenderComponent pigeonMessageSenderComponent, C0v42 c0v42, 03z4<? super C202710v3n> r8) {
        super(2, r8);
        this.LLJJJ = function2;
        this.LLJJJIL = c32220Eoa;
        this.LLJJJJ = c32220Eoa2;
        this.LLJJJJJIL = function22;
        this.LLJJJJLIIL = pigeonMessageSenderComponent;
        this.LLJJL = c0v42;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C202710v3n c202710v3n = new C202710v3n(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r10);
        c202710v3n.LLJJIJIL = obj;
        return c202710v3n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0v3s] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PigeonMessageSenderComponent@7b6b.sendMessageWithBlock$1$onSuccess$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r3 = 1
            r6 = 2
            if (r0 == 0) goto L61
            if (r0 == r3) goto L76
            if (r0 != r6) goto Lc3
            X.0Eoa r2 = r10.LLJJIJI
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent r4 = r10.LL
            java.lang.Object r7 = r10.LLJJIJIL
            X.042g.LIZIZ(r11)
        L1c:
            r11.getClass()
            X.0v3r r0 = r4.LLJJJIL
            r0.LIZIZ(r2)
        L24:
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent r6 = r10.LLJJJJLIIL
            X.0Eoa r5 = r10.LLJJJJ
            X.0v42 r4 = r10.LLJJL
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r7)
            if (r3 == 0) goto L5b
            X.0uOc r2 = X.0KUm.newBuilder()
            X.0KUm r1 = r2.LIZ
            r0 = -1
            r1.code = r0
            java.lang.String r0 = r3.getMessage()
            X.0KUm r1 = r2.LIZ
            r1.statusMsg = r0
            X.0v3r r0 = r6.LLJJJIL
            r0.LIZ(r5, r1)
            if (r4 == 0) goto L4b
            r4.LIZ(r5, r1)
        L4b:
            r0 = 3
            r5.setMsgStatus(r0)
            X.02zH r0 = r6.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            X.0v3v r1 = (X.InterfaceC202790v3v) r1
            r0 = 0
            r1.LIZLLL(r0, r5)
        L5b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L61:
            X.042g.LIZIZ(r11)
            kotlin.jvm.functions.Function2<X.0Eoa, X.03z4<? super X.0Eoa>, java.lang.Object> r2 = r10.LLJJJ
            X.0Eoa r1 = r10.LLJJJIL
            X.0Eoa r0 = r10.LLJJJJ
            if (r1 != 0) goto L6d
            r1 = r0
        L6d:
            r10.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r11 = r2.invoke(r1, r10)     // Catch: java.lang.Throwable -> L7f
            if (r11 != r8) goto L79
            goto Lcb
        L76:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L7f
        L79:
            X.0Eoa r11 = (X.C32220Eoa) r11     // Catch: java.lang.Throwable -> L7f
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> L7f
            goto L88
        L7f:
            r0 = move-exception
            X.030F r11 = new X.030F
            r11.<init>(r0)
            X.030D.constructor-impl(r11)
        L88:
            r7 = r11
            kotlin.jvm.functions.Function2<X.0Eoa, X.03z4<? super X.0v3F>, java.lang.Object> r1 = r10.LLJJJJJIL
            X.0Eoa r5 = r10.LLJJJJ
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent r4 = r10.LLJJJJLIIL
            X.0v42 r3 = r10.LLJJL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L24
            r2 = r7
            X.0Eoa r2 = (X.C32220Eoa) r2
            r2.setMsgStatus(r6)
            if (r1 == 0) goto Lb1
            r10.LLJJIJIL = r7
            r10.LL = r4
            r10.LLJJIJI = r2
            r10.LLJJIJIIJIL = r6
            java.lang.Object r11 = r1.invoke(r2, r10)
            if (r11 != r8) goto L1c
            X.02xm.LIZIZ(r9)
            return r8
        Lb1:
            X.02zH r0 = r4.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            X.0v3v r1 = (X.InterfaceC202790v3v) r1
            X.0v3s r0 = new X.0v3s
            r0.<init>()
            r1.LIZIZ(r0, r2)
            goto L24
        Lc3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcb:
            X.02xm.LIZIZ(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202710v3n.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
