package X;

import android.widget.FrameLayout;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicHealthBarAlphaPlayer$awaitSustained$1", f = "MusicHealthBarAlphaPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Jvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209381Jvm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C209351Jvj LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ FrameLayout LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209381Jvm(String str, C209351Jvj c209351Jvj, int i, FrameLayout frameLayout, boolean z, InterfaceC252503z4<? super C209381Jvm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = c209351Jvj;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C209381Jvm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicHealthBarAlphaPlayer@b8df.awaitSustained$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String strLIZIZ = 0zbI.LIZIZ(this.LL);
        String strLIZIZ2 = 0zbI.LIZIZ("music_small_shock");
        C209351Jvj c209351Jvj = this.LLJJIJI;
        c209351Jvj.LJFF(new C209411Jvp(this.LLJJIJIIJIL, c209351Jvj, strLIZIZ, strLIZIZ2, this.LLJJIJIL, this.LLJJJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicHealthBarAlphaPlayer@b8df.awaitSustained$1");
        return unit;
    }
}
