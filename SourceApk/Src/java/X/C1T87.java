package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;

/* renamed from: X.1T87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T87 extends 01eG<C1T8Q> implements C1T8Q, 0NAY {
    public static final int LLJJJJJIL = 8;
    public final C329711SgD LL;
    public final C1T8Q LLJJIJI = this;
    public final 025S<Boolean> LLJJIJIIJIL = new 025S<>();
    public final 025S<AudioRecorderParam> LLJJIJIL = new 025S<>();
    public final 025S<Effect> LLJJJ = new 025S<>();
    public final 025S<Integer> LLJJJIL = new 025S<>();
    public final C1T9F LLJJJJ = new C1T9F();

    public C1T87(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    @Override // X.C1T8Q
    public 025S<AudioRecorderParam> Ba0() {
        return this.LLJJIJIL;
    }

    @Override // X.C1T8Q
    public 025S<Boolean> Xn0() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1T8Q
    public 025S<Integer> an0() {
        return this.LLJJJIL;
    }

    @Override // X.C1T8Q
    public 025S<Effect> gP2() {
        return this.LLJJJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onDestroy() {
        super.onDestroy();
        ((ArrayList) sM0().LIZ).clear();
    }

    public C1T8Q r3() {
        return this.LLJJIJI;
    }

    @Override // X.C1T8Q
    public C1T9F sM0() {
        return this.LLJJJJ;
    }
}
