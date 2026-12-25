package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downLoadResourceBatch$2$3$1$path$1", f = "MaterialHandler.kt", l = {388, 203, 204}, m = "invokeSuspend")
/* renamed from: X.0cRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194160cRs extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public Object LL;
    public 03uj LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C193800cQi LLJJIJIL;
    public final /* synthetic */ C194200cRw LLJJJ;
    public final /* synthetic */ EffectManager LLJJJIL;
    public final /* synthetic */ MaterialResource LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194160cRs(C193800cQi c193800cQi, C194200cRw c194200cRw, EffectManager effectManager, MaterialResource materialResource, 03z4<? super C194160cRs> r6) {
        super(2, r6);
        this.LLJJIJIL = c193800cQi;
        this.LLJJJ = c194200cRw;
        this.LLJJJIL = effectManager;
        this.LLJJJJ = materialResource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C194160cRs(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "MaterialHandler@ef69.downLoadResourceBatch$2$3$1$path$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r5 = 0
            r8 = 3
            r4 = 2
            r7 = 1
            if (r0 == 0) goto L2d
            if (r0 == r7) goto L23
            if (r0 == r4) goto L1e
            if (r0 != r8) goto L87
            X.042g.LIZIZ(r11)
        L1a:
            X.02xm.LIZIZ(r9)
            return r11
        L1e:
            java.lang.Object r1 = r10.LL
            X.03uj r1 = (X.03uj) r1
            goto L72
        L23:
            X.03uj r1 = r10.LLJJIJI
            java.lang.Object r3 = r10.LL
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            X.042g.LIZIZ(r11)
            goto L65
        L2d:
            X.042g.LIZIZ(r11)
            X.0cRt r3 = new X.0cRt
            X.0cRw r2 = r10.LLJJJ
            com.ss.android.ugc.effectmanager.EffectManager r1 = r10.LLJJJIL
            com.ss.android.ugc.effectmanager.common.model.MaterialResource r0 = r10.LLJJJJ
            r3.<init>(r2, r1, r0, r5)
            X.0cQi r0 = r10.LLJJIJIL
            if (r0 == 0) goto L63
            boolean r0 = r0.LIZIZ
            if (r0 != r7) goto L63
            r0 = 1
        L44:
            if (r0 == 0) goto L7b
            X.0cSt r0 = X.C194430cSt.LIZ
            r0.getClass()
            X.02zH r0 = X.C194430cSt.LIZLLL
            java.lang.Object r1 = r0.getValue()
            X.03uj r1 = (X.03uj) r1
            r10.LL = r3
            r10.LLJJIJI = r1
            r10.LLJJIJIIJIL = r7
            java.lang.Object r0 = r1.LIZ(r10)
            if (r0 != r6) goto L65
            X.02xm.LIZIZ(r9)
            return r6
        L63:
            r0 = 0
            goto L44
        L65:
            r10.LL = r1     // Catch: java.lang.Throwable -> L95
            r10.LLJJIJI = r5     // Catch: java.lang.Throwable -> L95
            r10.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L95
            java.lang.Object r11 = r3.invoke(r10)     // Catch: java.lang.Throwable -> L95
            if (r11 != r6) goto L75
            goto L8f
        L72:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L93
        L75:
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Throwable -> L93
            r1.release()
            goto L1a
        L7b:
            r10.LLJJIJIIJIL = r8
            java.lang.Object r11 = r3.invoke(r10)
            if (r11 != r6) goto L1a
            X.02xm.LIZIZ(r9)
            return r6
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8f:
            X.02xm.LIZIZ(r9)
            return r6
        L93:
            r0 = move-exception
            goto L96
        L95:
            r0 = move-exception
        L96:
            r1.release()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194160cRs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
