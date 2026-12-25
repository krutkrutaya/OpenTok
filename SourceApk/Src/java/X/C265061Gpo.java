package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.im.AIGroupShotMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.dm.service.DMGroupShotEditPageServiceImpl$goToEditPage$1$1", f = "DMGroupShotEditPageServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265061Gpo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 034B LL;
    public final /* synthetic */ AIGroupShotMediaModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265061Gpo(034B r2, AIGroupShotMediaModel aIGroupShotMediaModel, Context context, Intent intent, 03z4<? super C265061Gpo> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = aIGroupShotMediaModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C265061Gpo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DMGroupShotEditPageServiceImpl@96c6.goToEditPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0y1x.LIZ(this.LL);
        if (this.LLJJIJI.results.size() == 1) {
            04Ob.LIZ().LJI(this.LLJJIJIIJIL, this.LLJJIJIL);
        } else {
            04Ob.LIZ().LJIIJ(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DMGroupShotEditPageServiceImpl@96c6.goToEditPage$1$1");
        return unit;
    }
}
