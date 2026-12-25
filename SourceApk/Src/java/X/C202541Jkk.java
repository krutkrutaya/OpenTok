package X;

import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C202541Jkk extends C054703Js implements Function0<Unit> {
    public C202541Jkk(MatchOptionViewModel matchOptionViewModel) {
        super(0, matchOptionViewModel, MatchOptionViewModel.class, "onGoofyEffectPanelOpened", "onGoofyEffectPanelOpened()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Object value;
        MatchOptionViewModel matchOptionViewModel = (MatchOptionViewModel) this.receiver;
        matchOptionViewModel.getClass();
        if (C1JWZ.LJIIIIZZ() > 0) {
            0HDc.ac.LIZJ(Boolean.TRUE);
        }
        C138803gj c138803gj = matchOptionViewModel.LLJJJJLIIL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, C202651Jkv.LIZ((C202651Jkv) value, 0, false, false, false, false, false, null, null, false, false, 767)));
        return Unit.LIZ;
    }
}
