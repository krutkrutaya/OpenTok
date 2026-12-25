package X;

import android.content.Context;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.api.util.addtostory.operation.ForwardOperationManager$showProgressDialog$1", f = "ForwardOperationManager.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0cpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205880cpQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C205930cpV LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205880cpQ(C205930cpV c205930cpV, Context context, 03z4<? super C205880cpQ> r4) {
        super(2, r4);
        this.LLJJIJI = c205930cpV;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205880cpQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        040a r0;
        02xm.LIZ("ForwardOperationManager@7828.showProgressDialog$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("ForwardOperationManager@7828.showProgressDialog$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C205930cpV c205930cpV = this.LLJJIJI;
        if (c205930cpV.LJ == null && (r0 = c205930cpV.LIZJ) != null && r0.isActive()) {
            final C205930cpV c205930cpV2 = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            c205930cpV2.getClass();
            0372 r1 = new 0372(context);
            r1.LJJLIIJ(context.getString(2131851929));
            r1.LJJLIL(true);
            r1.setCancelable(true);
            r1.LLJJJIL = new 0wgr() { // from class: X.0cpU
                public final void LIZ(036A r7) {
                    040a r12 = c205930cpV2.LIZJ;
                    if (r12 != null) {
                        r12.LIZ((CancellationException) null);
                    }
                    c205930cpV2.LIZ.LIZLLL();
                    C206220cpy c206220cpy = c205930cpV2.LIZIZ;
                    c206220cpy.getClass();
                    C206220cpy.LIZ(c206220cpy, EnumC206230cpz.CANCEL, null, null, null, 14);
                }
            };
            c205930cpV2.LJ = r1;
            0372 r02 = this.LLJJIJI.LJ;
            if (r02 != null) {
                00fM.F4(r02);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOperationManager@7828.showProgressDialog$1");
        return unit;
    }
}
