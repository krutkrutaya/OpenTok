package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient$authorization$2", f = "FirmlyClient.kt", l = {484}, m = "invokeSuspend")
/* renamed from: X.1U0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0Z extends 03z8 implements Function2<033M, 03z4<? super C291961U0k>, Object> {
    public 03v2 LL;
    public Object LLJJIJI;
    public C291921U0g LLJJIJIIJIL;
    public C09dS LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C291921U0g LLJJJIL;
    public final /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C09dS<030D<C291961U0k>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U0Z(C291921U0g c291921U0g, Object obj, C09dS<030D<C291961U0k>> c09dS, 03z4<? super C1U0Z> r5) {
        super(2, r5);
        this.LLJJJIL = c291921U0g;
        this.LLJJJJ = obj;
        this.LLJJJJJIL = c09dS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1U0Z(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C291921U0g c291921U0g;
        03v2 r6;
        Object c291961U0k;
        C09dS<030D<C291961U0k>> c09dS;
        02xm.LIZ("FirmlyClient@d20b.authorization$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            c291921U0g = this.LLJJJIL;
            r6 = c291921U0g.LIZJ;
            c291961U0k = this.LLJJJJ;
            c09dS = this.LLJJJJJIL;
            this.LL = r6;
            this.LLJJIJI = c291961U0k;
            this.LLJJIJIIJIL = c291921U0g;
            this.LLJJIJIL = c09dS;
            this.LLJJJ = 1;
            if (r6.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("FirmlyClient@d20b.authorization$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c09dS = this.LLJJIJIL;
            c291921U0g = this.LLJJIJIIJIL;
            c291961U0k = this.LLJJIJI;
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            if (030D.isSuccess-impl(c291961U0k)) {
                C291941U0i c291941U0i = (C291941U0i) c291961U0k;
                c291921U0g.LJII = c291941U0i.LIZIZ;
                String str = c291941U0i.LIZ;
                c291921U0g.LIZLLL = str;
                c291921U0g.LJ = c291941U0i.LIZJ;
                long j = c291921U0g.LJFF + 1;
                c291921U0g.LJFF = j;
                c291961U0k = new C291961U0k(str, j);
            }
            030D.constructor-impl(c291961U0k);
            c291921U0g.LJI = null;
            c09dS.LJIILIIL(030D.box-impl(c291961U0k));
            042g.LIZIZ(c291961U0k);
            C291961U0k c291961U0k2 = (C291961U0k) c291961U0k;
            r6.LIZJ((Object) null);
            02xm.LIZIZ("FirmlyClient@d20b.authorization$2");
            return c291961U0k2;
        } catch (Throwable th) {
            r6.LIZJ((Object) null);
            throw th;
        }
    }
}
