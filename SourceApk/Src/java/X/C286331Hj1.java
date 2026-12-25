package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.sparkthird.SearchSparkThirdContainerHelper$createContainer$2", f = "SearchSparkThirdContainerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286331Hj1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1QBI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286331Hj1(1QBI r2, 03z4<? super C286331Hj1> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C286331Hj1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchSparkThirdContainerHelper@9059.createContainer$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1QBI r4 = this.LL;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        n nVar = C286341Hj2.LIZ;
        n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("tiktok_scc_sdk", n.class, nVar);
        if (nVar2 != null) {
            nVar = nVar2;
        }
        r4.LIZ.LIZ(nVar);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchSparkThirdContainerHelper@9059.createContainer$2");
        return unit;
    }
}
