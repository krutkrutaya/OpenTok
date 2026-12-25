package X;

import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent$sendMessage$2$1", f = "PigeonMessageSenderComponent.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0v3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202700v3m extends 03z8 implements Function2<C32220Eoa, 03z4<? super C32220Eoa>, Object> {
    public PigeonMessageSenderComponent LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ PigeonMessageSenderComponent LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202700v3m(PigeonMessageSenderComponent pigeonMessageSenderComponent, C32220Eoa c32220Eoa, 03z4<? super C202700v3m> r4) {
        super(2, r4);
        this.LLJJIJIL = pigeonMessageSenderComponent;
        this.LLJJJ = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202700v3m(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0033 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PigeonMessageSenderComponent@7b6b.sendMessage$2$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L39
            if (r0 != r4) goto L53
            java.lang.Object r3 = r7.LLJJIJI
            java.util.Iterator r3 = (java.util.Iterator) r3
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent r2 = r7.LL
            X.042g.LIZIZ(r8)
        L19:
            X.0Eoa r8 = (X.C32220Eoa) r8
        L1b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r1 = r3.next()
            X.0v3E r1 = (X.C0v3E) r1
            com.bytedance.tts.pigeon.GECPigeon r0 = r2.LL
            r7.LL = r2
            r7.LLJJIJI = r3
            r7.LLJJIJIIJIL = r4
            X.0Eoa r8 = r1.LIZ(r8, r0, r7)
            if (r8 != r5) goto L19
            X.02xm.LIZIZ(r6)
            return r5
        L39:
            X.042g.LIZIZ(r8)
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent r0 = r7.LLJJIJIL
            X.02zH r0 = r0.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            X.0Eoa r8 = r7.LLJJJ
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent r2 = r7.LLJJIJIL
            java.util.Iterator r3 = r0.iterator()
            goto L1b
        L4f:
            X.02xm.LIZIZ(r6)
            return r8
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202700v3m.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
