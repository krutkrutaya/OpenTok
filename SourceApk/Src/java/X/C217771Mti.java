package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$handle$1", f = "BaseChannelShareHandler.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.1Mti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217771Mti extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaseChannelShareHandler<T> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ BaseSharePackage LLJJJ;
    public final /* synthetic */ 0QGn LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217771Mti(BaseChannelShareHandler<T> baseChannelShareHandler, Context context, BaseSharePackage baseSharePackage, 0QGn r5, View view, 03z4<? super C217771Mti> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = baseChannelShareHandler;
        this.LLJJIJIL = context;
        this.LLJJJ = baseSharePackage;
        this.LLJJJIL = r5;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C217771Mti c217771Mti = new C217771Mti(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c217771Mti.LLJJIJI = obj;
        return c217771Mti;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC217851Mtq interfaceC217851MtqLJFF;
        Object objLJJIJIL = obj;
        02xm.LIZ("BaseChannelShareHandler@1053.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            033M r12 = (033M) this.LLJJIJI;
            interfaceC217851MtqLJFF = this.LLJJIJIIJIL.LJFF();
            if (interfaceC217851MtqLJFF != null) {
                interfaceC217851MtqLJFF.LIZIZ(this.LLJJJ, this.LLJJJIL);
            }
            C220206kK c220206kKLIZIZ = 040A.LIZIZ(r12, (CoroutineContext) null, (040F) null, new C217791Mtk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null), 3);
            this.LLJJIJI = interfaceC217851MtqLJFF;
            this.LL = 1;
            objLJJIJIL = c220206kKLIZIZ.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("BaseChannelShareHandler@1053.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC217851MtqLJFF = (InterfaceC217851Mtq) this.LLJJIJI;
            042g.LIZIZ(objLJJIJIL);
        }
        if (((Boolean) objLJJIJIL).booleanValue()) {
            BaseChannelShareHandler<T> baseChannelShareHandler = this.LLJJIJIIJIL;
            0QGn r2 = this.LLJJJIL;
            Context context = this.LLJJIJIL;
            BaseSharePackage baseSharePackage = this.LLJJJ;
            baseChannelShareHandler.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C217781Mtj(context, baseChannelShareHandler, interfaceC217851MtqLJFF, baseSharePackage, r2, null), 3);
        } else if (interfaceC217851MtqLJFF != null) {
            interfaceC217851MtqLJFF.LIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, new C217911Mtw("pre share intercept", 1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseChannelShareHandler@1053.handle$1");
        return unit;
    }
}
