package X;

import android.widget.FrameLayout;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicHealthBarAlphaPlayer$awaitOriginalSmallShock$1", f = "MusicHealthBarAlphaPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Jvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209391Jvn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C209351Jvj LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209391Jvn(C209351Jvj c209351Jvj, int i, FrameLayout frameLayout, InterfaceC252503z4<? super C209391Jvn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c209351Jvj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = frameLayout;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C209391Jvn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicHealthBarAlphaPlayer@b8df.awaitOriginalSmallShock$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String strLIZIZ = 0zbI.LIZIZ("music_small_shock");
        C209351Jvj c209351Jvj = this.LL;
        c209351Jvj.LJFF(new C209431Jvr(this.LLJJIJI, c209351Jvj, strLIZIZ, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicHealthBarAlphaPlayer@b8df.awaitOriginalSmallShock$1");
        return unit;
    }
}
