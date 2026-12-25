package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.business.commerce.ContentCellOrderCenterProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.commerce.ContentCellOrderCenterProtocol$parseDataAndUpdateData$2", f = "ContentCellOrderCenterProtocol.kt", l = {262}, m = "invokeSuspend")
/* renamed from: X.0ZKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90970ZKv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ContentCellOrderCenterProtocol LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90970ZKv(ContentCellOrderCenterProtocol contentCellOrderCenterProtocol, n nVar, Function0<Unit> function0, 03z4<? super C90970ZKv> r5) {
        super(2, r5);
        this.LLJJIJI = contentCellOrderCenterProtocol;
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90970ZKv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ContentCellOrderCenterProtocol@d292.parseDataAndUpdateData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJJLIIJ(this.LLJJIJIIJIL);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C90960ZKu c90960ZKu = new C90960ZKu(this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c90960ZKu) == objLJFF) {
                02xm.LIZIZ("ContentCellOrderCenterProtocol@d292.parseDataAndUpdateData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContentCellOrderCenterProtocol@d292.parseDataAndUpdateData$2");
        return unit;
    }
}
