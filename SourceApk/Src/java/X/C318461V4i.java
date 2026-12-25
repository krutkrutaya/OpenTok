package X;

import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.core.download.ability.HandleOutPutAbility$handleFailedOutPut$2", f = "HandleOutPutAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318461V4i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C318421V4e<AbstractC318401V4c> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318461V4i(C318421V4e<AbstractC318401V4c> c318421V4e, 03z4<? super C318461V4i> r3) {
        super(2, r3);
        this.LL = c318421V4e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318461V4i(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HandleOutPutAbility@8433.handleFailedOutPut$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LL.LJ;
        if (downloadMobProtocol != 0) {
            downloadMobProtocol.LIZLLL();
        }
        C1V58 c1v58 = this.LL.LIZ.LIZLLL;
        if (c1v58 != null) {
            c1v58.onFailed();
        }
        C318421V4e<AbstractC318401V4c> c318421V4e = this.LL;
        if (c318421V4e.LJII) {
            c318421V4e.LJI.onFailed(c318421V4e.LJFF.LIZLLL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HandleOutPutAbility@8433.handleFailedOutPut$2");
        return unit;
    }
}
