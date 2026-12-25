package X;

import com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment$buildSparkMultiViewManager$1$8$1", f = "RavenMusicCollectionFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1DNX LL;
    public final /* synthetic */ RavenMusicCollectionFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DJD(C1DNX c1dnx, RavenMusicCollectionFragment ravenMusicCollectionFragment, 03z4<? super C1DJD> r4) {
        super(2, r4);
        this.LL = c1dnx;
        this.LLJJIJI = ravenMusicCollectionFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DJD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RavenMusicCollectionFragment@cb52.buildSparkMultiViewManager$1$8$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIJI((List) this.LLJJIJI.h.getValue(), new InterfaceC157111DLm() { // from class: X.1DJE
            @Override // X.InterfaceC157111DLm
            public final void LIZ() {
                new 01Sy();
                01Sy.LIZIZ("MusicRavenFragment", AFwS163S0000000_33_I1.get$arr$(141));
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RavenMusicCollectionFragment@cb52.buildSparkMultiViewManager$1$8$1");
        return unit;
    }
}
