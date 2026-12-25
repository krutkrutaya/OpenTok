package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTweakItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS115S0400000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1Hyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296071Hyj extends AbstractC259861GhQ {
    public final PlayableTweakItem LL;
    public final int LLJJIJI;
    public final Function0<Double> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function1<Double, Unit> LLJJJ;
    public final String LLJJJIL;

    public C296071Hyj(PlayableTweakItem playableTweakItem, int i, AwS407S0200000_35_I1 awS407S0200000_35_I1, AwS407S0200000_35_I1 awS407S0200000_35_I12, AwS115S0400000_35_I1 awS115S0400000_35_I1) {
        this.LL = playableTweakItem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = awS407S0200000_35_I1;
        this.LLJJIJIL = awS407S0200000_35_I12;
        this.LLJJJ = awS115S0400000_35_I1;
        this.LLJJJIL = playableTweakItem.id;
    }

    @Override // X.AbstractC259861GhQ
    public final String LIZ() {
        return this.LLJJJIL;
    }
}
