package X;

import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.splitshoot.a0;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66730nfY extends 02zD implements Function0<a0> {
    public final /* synthetic */ ShortVideoContext LL;
    public final /* synthetic */ 1SgD LLJJIJI;
    public final /* synthetic */ 025S<0xB9> LLJJIJIIJIL;
    public final /* synthetic */ f0<Integer> LLJJIJIL;
    public final /* synthetic */ 01eO<Boolean> LLJJJ;
    public final /* synthetic */ 01eO<Unit> LLJJJIL;
    public final /* synthetic */ Function1<Set<String>, String> LLJJJJ;
    public final /* synthetic */ 02oq<Integer> LLJJJJJIL;
    public final /* synthetic */ List<InterfaceC66760nfb> LLJJJJLIIL;
    public final /* synthetic */ LiveEvent<C66660nfR> LLJJL;
    public final /* synthetic */ f0<Integer> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C66740nfZ LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66730nfY(ShortVideoContext shortVideoContext, 1SgD r3, 025S r4, f0 f0Var, 01eO r6, f0 f0Var2, C67030ng2 c67030ng2, 02oq r9, List list, 025S r11, 02oq r12, C66740nfZ c66740nfZ) {
        super(0);
        this.LL = shortVideoContext;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f0Var;
        this.LLJJJ = r6;
        this.LLJJJIL = f0Var2;
        this.LLJJJJ = c67030ng2;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = list;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = c66740nfZ;
    }

    public final Object invoke() {
        a0 a0Var = new a0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        this.LLJL.LIZ.add(2131389255, a0Var.LLLL, "SplitShootComponent");
        return a0Var;
    }
}
