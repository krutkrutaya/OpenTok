package X;

import com.ss.android.ugc.aweme.cubes.GoogleCubesService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cubes.GoogleCubesService$init$1$onInitSuccess$1", f = "GoogleCubesService.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0qkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197250qkD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GoogleCubesService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197250qkD(GoogleCubesService googleCubesService, 03z4<? super C197250qkD> r3) {
        super(2, r3);
        this.LLJJIJI = googleCubesService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197250qkD(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoogleCubesService@1ca4.init$1$onInitSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setup launch task: ");
            sbLIZ.append(00fM.t3().getName());
            02y4.LIZIZ(sbLIZ);
            long millis = TimeUnit.MINUTES.toMillis(8L);
            this.LL = 1;
            if (03zw.LIZIZ(millis, this) == objLJFF) {
                02xm.LIZIZ("GoogleCubesService@1ca4.init$1$onInitSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJ(EnumC197270qkF.UPDATE_BY_LAUNCH, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoogleCubesService@1ca4.init$1$onInitSuccess$1");
        return unit;
    }
}
