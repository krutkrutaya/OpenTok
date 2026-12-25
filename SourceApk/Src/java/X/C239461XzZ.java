package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.normal.PostPublishClarityScoreScheduler$submit$1", f = "PostPublishClarityScoreScheduler.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.1XzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239461XzZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C239471Xza LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239461XzZ(C239471Xza c239471Xza, String str, 03z4<? super C239461XzZ> r4) {
        super(2, r4);
        this.LLJJIJI = c239471Xza;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C239461XzZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostPublishClarityScoreScheduler@617a.submit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LJIIJJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.submit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJIJJLI = true;
        0AgJ r5 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hard ttl reached: ");
        sbLIZ.append(this.LLJJIJI.LJIIJJI);
        sbLIZ.append("ms publishId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        05xg.LJIIIIZZ(r5, "PostPublishClarityScoreScheduler", 02y4.LIZIZ(sbLIZ));
        C239481Xzb c239481Xzb = C239481Xzb.LIZ;
        C239471Xza c239471Xza = this.LLJJIJI;
        long j2 = c239471Xza.LJII;
        long j3 = c239471Xza.LJI;
        int i2 = c239471Xza.LJIIIIZZ;
        int i3 = c239471Xza.LJIIIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("vqscore_hard_ttl_");
        sbLIZ2.append(this.LLJJIJI.LJIIJJI);
        sbLIZ2.append("ms");
        C239481Xzb.LJII(c239471Xza, C239481Xzb.LIZLLL(j2, j3, 0L, 02y4.LIZIZ(sbLIZ2), i2, i3));
        this.LLJJIJI.LJIJJ = true;
        this.LLJJIJI.LJIJI = true;
        040a r1 = this.LLJJIJI.LJIILLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        c239481Xzb.LIZJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostPublishClarityScoreScheduler@617a.submit$1");
        return unit;
    }
}
