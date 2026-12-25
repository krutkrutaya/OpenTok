package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment$buildSparkMultiViewManager$1$7$1$1", f = "RavenMusicCollectionFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91050ZLd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91050ZLd(Runnable runnable, 03z4<? super C91050ZLd> r3) {
        super(2, r3);
        this.LL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91050ZLd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RavenMusicCollectionFragment@cb52.buildSparkMultiViewManager$1$7$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RavenMusicCollectionFragment@cb52.buildSparkMultiViewManager$1$7$1$1");
        return unit;
    }
}
