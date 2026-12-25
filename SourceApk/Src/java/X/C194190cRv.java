package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downLoadResourceBatch$2", f = "MaterialHandler.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0cRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194190cRv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ C194200cRw LLJJJIL;
    public final /* synthetic */ C0cQV LLJJJJ;
    public final /* synthetic */ EffectManager LLJJJJJIL;
    public final /* synthetic */ C193800cQi LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194190cRv(List<String> list, C194200cRw c194200cRw, C0cQV c0cQV, EffectManager effectManager, C193800cQi c193800cQi, 03z4<? super C194190cRv> r7) {
        super(2, r7);
        this.LLJJJ = list;
        this.LLJJJIL = c194200cRw;
        this.LLJJJJ = c0cQV;
        this.LLJJJJJIL = effectManager;
        this.LLJJJJLIIL = c193800cQi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C194190cRv c194190cRv = new C194190cRv(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c194190cRv.LLJJIJIL = obj;
        return c194190cRv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194190cRv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
