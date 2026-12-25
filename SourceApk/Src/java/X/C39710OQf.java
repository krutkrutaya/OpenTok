package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent$OfflineModePushHandlerV2$registryEndTimeCallback$1", f = "OfflineModeSwitchComponent.kt", l = {920}, m = "invokeSuspend")
/* renamed from: X.0OQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39710OQf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39710OQf(long j, Function0<Unit> function0, 03z4<? super C39710OQf> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C39710OQf(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeSwitchComponent$OfflineModePushHandlerV2@753f.registryEndTimeCallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("OfflineModeSwitchComponent$OfflineModePushHandlerV2@753f.registryEndTimeCallback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0bqi(this.LLJJIJIIJIL, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeSwitchComponent$OfflineModePushHandlerV2@753f.registryEndTimeCallback$1");
        return unit;
    }
}
