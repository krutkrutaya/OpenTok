package X;

import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.core.download.ability.HandleOutPutAbility$handleOutPut$2", f = "HandleOutPutAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318451V4h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C318421V4e<AbstractC318401V4c> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318451V4h(C318421V4e<AbstractC318401V4c> c318421V4e, 03z4<? super C318451V4h> r3) {
        super(2, r3);
        this.LL = c318421V4e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318451V4h(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HandleOutPutAbility@8433.handleOutPut$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DownloadMobProtocol<CONTEXT> downloadMobProtocol = this.LL.LJ;
        if (downloadMobProtocol != 0) {
            downloadMobProtocol.LJFF();
        }
        C318421V4e<AbstractC318401V4c> c318421V4e = this.LL;
        C1V58 c1v58 = c318421V4e.LIZ.LIZLLL;
        if (c1v58 != null) {
            c1v58.onSuccess((String) c318421V4e.LJIIIIZZ.getValue());
        }
        C318421V4e<AbstractC318401V4c> c318421V4e2 = this.LL;
        if (c318421V4e2.LJII) {
            c318421V4e2.LJI.onSuccess();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HandleOutPutAbility@8433.handleOutPut$2");
        return unit;
    }
}
