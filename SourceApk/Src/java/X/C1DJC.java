package X;

import com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment$buildSparkMultiViewManager$1$8", f = "RavenMusicCollectionFragment.kt", l = {535}, m = "invokeSuspend")
/* renamed from: X.1DJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1DNX LLJJIJI;
    public final /* synthetic */ RavenMusicCollectionFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DJC(C1DNX c1dnx, RavenMusicCollectionFragment ravenMusicCollectionFragment, 03z4<? super C1DJC> r4) {
        super(2, r4);
        this.LLJJIJI = c1dnx;
        this.LLJJIJIIJIL = ravenMusicCollectionFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DJC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RavenMusicCollectionFragment@cb52.buildSparkMultiViewManager$1$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C1DJD c1djd = new C1DJD(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c1djd) == objLJFF) {
                02xm.LIZIZ("RavenMusicCollectionFragment@cb52.buildSparkMultiViewManager$1$8");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RavenMusicCollectionFragment@cb52.buildSparkMultiViewManager$1$8");
        return unit;
    }
}
