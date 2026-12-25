package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209411Jvp extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C209351Jvj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ FrameLayout LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209411Jvp(int i, C209351Jvj c209351Jvj, String str, String str2, FrameLayout frameLayout, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c209351Jvj;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = this.LL;
        C209351Jvj c209351Jvj = this.LLJJIJI;
        if (i != c209351Jvj.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop stale cold start, generation=");
            sbLIZ.append(this.LL);
            06Q7.LJIIIZ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ));
        } else {
            c209351Jvj.LJIIIZ = false;
            if (this.LLJJIJIIJIL == null || this.LLJJIJIL == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("start failed: composition missing lightning=");
                sbLIZ2.append(this.LLJJIJIIJIL != null);
                sbLIZ2.append(" small=");
                sbLIZ2.append(this.LLJJIJIL != null);
                06Q7.LJ("MusicHealthBarAlphaPlayer", 02y4.LIZIZ(sbLIZ2));
            } else {
                C209351Jvj c209351Jvj2 = this.LLJJIJI;
                c209351Jvj2.LIZJ(this.LLJJJ, c209351Jvj2.LIZJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        }
        return Unit.LIZ;
    }
}
