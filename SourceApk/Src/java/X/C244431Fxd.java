package X;

import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS22S0010000_30_I1;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$initData$1$1$1$countDeferred$1$2", f = "MusicDraftAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244431Fxd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MusicDraftAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244431Fxd(MusicDraftAssem musicDraftAssem, 03z4<? super C244431Fxd> r3) {
        super(2, r3);
        this.LL = musicDraftAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244431Fxd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.bt().setState(new AwS22S0010000_30_I1(false, 5));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$countDeferred$1$2");
        return unit;
    }
}
