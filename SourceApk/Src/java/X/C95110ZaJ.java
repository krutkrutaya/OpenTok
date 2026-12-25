package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.api.smartreply.SmartReplyBotInfoHelper$doActionWithBotInfo$1", f = "SmartReplyBotInfoHelper.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0ZaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95110ZaJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<List<InterfaceC24110Mup>> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<InterfaceC24110Mup, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95110ZaJ(03KJ<List<InterfaceC24110Mup>> r2, int i, Function1<? super InterfaceC24110Mup, Unit> function1, 03z4<? super C95110ZaJ> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C95110ZaJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartReplyBotInfoHelper@d0b5.doActionWithBotInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Collection collection = (Collection) this.LLJJIJI.element;
            if (collection == null || collection.isEmpty()) {
                03KJ<List<InterfaceC24110Mup>> r3 = this.LLJJIJI;
                IMAIBotServiceAPI.LIZ.getClass();
                r3.element = 0Fcl.LIZ().LIZLLL(Collections.singletonList(07Hl.LJ(this.LLJJIJIIJIL)), EnumC25520Mx6.LOCAL);
            }
            Collection collection2 = (Collection) this.LLJJIJI.element;
            if (collection2 == null || collection2.isEmpty()) {
                03KJ<List<InterfaceC24110Mup>> r32 = this.LLJJIJI;
                IMAIBotServiceAPI.LIZ.getClass();
                r32.element = 0Fcl.LIZ().LIZLLL(Collections.singletonList(07Hl.LJ(this.LLJJIJIIJIL)), EnumC25520Mx6.NETWORK);
            }
            List list = (List) this.LLJJIJI.element;
            InterfaceC24110Mup interfaceC24110Mup = list != null ? (InterfaceC24110Mup) 03SI.LJJLIIIJ(0, list) : null;
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C95100ZaI c95100ZaI = new C95100ZaI(this.LLJJIJIL, interfaceC24110Mup, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c95100ZaI) == objLJFF) {
                02xm.LIZIZ("SmartReplyBotInfoHelper@d0b5.doActionWithBotInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartReplyBotInfoHelper@d0b5.doActionWithBotInfo$1");
        return unit;
    }
}
