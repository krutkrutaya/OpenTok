package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0o6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81110o6o extends 02zD implements 038Y<Effect, String, String, Unit> {
    public final /* synthetic */ Effect LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<03LW, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<1Sy8> LLJJJ;
    public final /* synthetic */ Function1<C0o74, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C81110o6o(Effect effect, Function0<Boolean> function0, Function0<Unit> function02, Function1<? super 03LW, Unit> function1, Function0<1Sy8> function03, Function1<? super C0o74, Unit> function12) {
        super(3);
        this.LL = effect;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function1;
        this.LLJJJ = function03;
        this.LLJJJIL = function12;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C81100o6n.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, (Effect) obj, (String) obj2, (String) obj3);
        return Unit.LIZ;
    }
}
