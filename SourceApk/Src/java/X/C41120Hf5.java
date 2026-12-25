package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$initExternalDataSource$1$1", f = "ActivityStatusDataSource.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0Hf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41120Hf5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<List<C0K9L>> LLJJIJI;
    public final /* synthetic */ C40710HeQ LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C0GM7 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C41120Hf5(03gM<? extends List<C0K9L>> r2, C40710HeQ c40710HeQ, boolean z, C0GM7 c0gm7, 03z4<? super C41120Hf5> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c40710HeQ;
        this.LLJJIJIL = z;
        this.LLJJJ = c0gm7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C41120Hf5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusDataSource@11bf.initExternalDataSource$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<List<C0K9L>> r4 = this.LLJJIJI;
            final C40710HeQ c40710HeQ = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            final C0GM7 c0gm7 = this.LLJJJ;
            03gY r3 = new 03gY() { // from class: X.0HQn
                public final Object emit(Object obj2, 03z4 r6) {
                    List list = (List) obj2;
                    InterfaceC40890Hei interfaceC40890Hei = c40710HeQ.LIZLLL.LIZIZ;
                    if (interfaceC40890Hei != null && interfaceC40890Hei.LIZ()) {
                        return Unit.LIZ;
                    }
                    if (z) {
                        Object objLJIIJ = c40710HeQ.LJIIJ(c0gm7.getName(), list, r6);
                        return objLJIIJ != 042Q.LJFF() ? Unit.LIZ : objLJIIJ;
                    }
                    C40710HeQ c40710HeQ2 = c40710HeQ;
                    InterfaceC38260HaT interfaceC38260HaT = c40710HeQ2.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("observe activity status update ");
                    sbLIZ.append(c0gm7.getName());
                    sbLIZ.append(", size ");
                    sbLIZ.append(list.size());
                    C40420Hdx.LIZLLL(c40710HeQ2, interfaceC38260HaT, 02y4.LIZIZ(sbLIZ));
                    c40710HeQ.LJIIIIZZ(c0gm7.getName(), list, null);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("ActivityStatusDataSource@11bf.initExternalDataSource$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusDataSource@11bf.initExternalDataSource$1$1");
        return unit;
    }
}
