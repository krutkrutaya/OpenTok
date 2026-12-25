package X;

import com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1HHL LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ C1HH3 LLJJIJIIJIL;
    public final /* synthetic */ 19iQ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHJ(C1HHL c1hhl, NLEModel nLEModel, C1HH3 c1hh3, 19iQ r5) {
        super(0);
        this.LL = c1hhl;
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = c1hh3;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        ((SmartMovieAdapter) this.LL.LIZJ.getValue()).fetchModelEffects(this.LLJJIJI, this.LL.LIZ.LIZIZ.LJIILIIL, this.LLJJIJIIJIL.LJIILIIL, false, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
