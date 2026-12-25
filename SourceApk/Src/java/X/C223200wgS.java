package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$getAvatar$1", f = "DMAvatarResManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223200wgS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Of7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MwP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223200wgS(0Of7 r2, String str, 0MwP r4, 03z4<? super C223200wgS> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C223200wgS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMAvatarResManager@fa0.getAvatar$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMAvatarResManager@fa0.getAvatar$1");
        return unit;
    }
}
