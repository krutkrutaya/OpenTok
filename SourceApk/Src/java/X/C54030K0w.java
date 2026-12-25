package X;

import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.feed.features.SessionUnconsumptionItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.UnconsumedVideoRecorderV2$store$1", f = "UnconsumedVideoRecorderV2.kt", l = {343}, m = "invokeSuspend")
/* renamed from: X.0K0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54030K0w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<SessionUnconsumptionItem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54030K0w(List<SessionUnconsumptionItem> list, 03z4<? super C54030K0w> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C54030K0w c54030K0w = new C54030K0w(this.LLJJIJIIJIL, r4);
        c54030K0w.LLJJIJI = obj;
        return c54030K0w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("UnconsumedVideoRecorderV2@bd31.store$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(PushService.PermissionCallbackProxy.a, this) == objLJFF) {
                02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.store$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (03SW.LJI(r2)) {
            073G r1 = 073G.LIZ;
            List<SessionUnconsumptionItem> list = this.LLJJIJIIJIL;
            r1.getClass();
            073G.LJ(list);
            073G.LJIIIZ = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.store$1");
        return unit;
    }
}
