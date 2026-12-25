package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicHealthBarAlphaPlayer$awaitBigShockComposition$1", f = "MusicHealthBarAlphaPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Jvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209401Jvo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C209351Jvj LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209401Jvo(C209351Jvj c209351Jvj, int i, InterfaceC252503z4<? super C209401Jvo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c209351Jvj;
        this.LLJJIJI = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C209401Jvo(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicHealthBarAlphaPlayer@b8df.awaitBigShockComposition$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String strLIZIZ = 0zbI.LIZIZ("music_big_shock");
        C209351Jvj c209351Jvj = this.LL;
        c209351Jvj.LJFF(new C209471Jvv(this.LLJJIJI, c209351Jvj, strLIZIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicHealthBarAlphaPlayer@b8df.awaitBigShockComposition$1");
        return unit;
    }
}
