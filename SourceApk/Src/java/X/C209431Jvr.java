package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209431Jvr extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C209351Jvj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ FrameLayout LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209431Jvr(int i, C209351Jvj c209351Jvj, String str, FrameLayout frameLayout) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c209351Jvj;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = frameLayout;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = this.LL;
        C209351Jvj c209351Jvj = this.LLJJIJI;
        if (i != c209351Jvj.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop stale enhanced-effect cold start, generation=");
            sbLIZ.append(this.LL);
            06Q7.LJIIIZ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
        } else {
            c209351Jvj.LJIIIZ = false;
            if (this.LLJJIJIIJIL == null) {
                06Q7.LJ("MusicHealthBarAlphaPlayer", "original small shock missing; enhanced head may still play");
                this.LLJJIJI.LIZIZ = true;
            } else {
                C209351Jvj c209351Jvj2 = this.LLJJIJI;
                c209351Jvj2.LIZIZ(this.LLJJIJIL, c209351Jvj2.LIZJ, this.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
