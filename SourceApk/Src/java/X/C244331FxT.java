package X;

import com.ss.android.ugc.aweme.services.external.RefreshQuotaScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.aigc.quota.AIGCQuotaManager$refreshQuotaCache$job$1", f = "AIGCQuotaManager.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.1FxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244331FxT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ RefreshQuotaScene LLJJIJIIJIL;
    public final /* synthetic */ C244321FxS LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244331FxT(String str, RefreshQuotaScene refreshQuotaScene, C244321FxS c244321FxS, 03z4<? super C244331FxT> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = refreshQuotaScene;
        this.LLJJIJIL = c244321FxS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C244331FxT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCQuotaManager@347.refreshQuotaCache$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", start refreshQuotaCache, ");
            sbLIZ.append(this.LLJJIJIIJIL);
            05xg.LIZIZ("AIGCQuotaManager", C753602y4.LIZIZ(sbLIZ));
            C244321FxS c244321FxS = this.LLJJIJIL;
            String str = this.LLJJIJI;
            this.LL = 1;
            if (c244321FxS.LIZJ(str, this) == objLJFF) {
                C751802xm.LIZIZ("AIGCQuotaManager@347.refreshQuotaCache$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AIGCQuotaManager@347.refreshQuotaCache$job$1");
        return unit;
    }
}
