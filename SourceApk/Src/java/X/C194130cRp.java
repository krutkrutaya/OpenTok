package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downloadResource$1", f = "MaterialHandler.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0cRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194130cRp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C194200cRw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0cQV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194130cRp(C194200cRw c194200cRw, String str, C0cQV c0cQV, 03z4<? super C194130cRp> r5) {
        super(2, r5);
        this.LLJJIJI = c194200cRw;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0cQV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194130cRp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("MaterialHandler@ef69.downloadResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C194200cRw c194200cRw = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                C0cQV c0cQV = this.LLJJIJIL;
                this.LL = 1;
                if (c194200cRw.LJIILIIL(str, c0cQV, this) == objLJFF) {
                    02xm.LIZIZ("MaterialHandler@ef69.downloadResource$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C194200cRw c194200cRw2 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        C0cQV c0cQV2 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadResource failed: ");
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append(th2.getMessage());
            c194200cRw2.LJII(02y4.LIZIZ(sbLIZ));
            String message = th2.getMessage();
            if (message == null) {
                message = th2.toString();
            }
            c0cQV2.onError(str2, -4002, message);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MaterialHandler@ef69.downloadResource$1");
        return unit2;
    }
}
