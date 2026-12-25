package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTweakItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1Hyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296081Hyk extends AbstractC259861GhQ {
    public final PlayableTweakItem LL;
    public final int LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final String LLJJJ;

    public C296081Hyk(PlayableTweakItem playableTweakItem, int i, AwS407S0200000_35_I1 awS407S0200000_35_I1, AwS217S0300000_35_I1 awS217S0300000_35_I1) {
        this.LL = playableTweakItem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = awS407S0200000_35_I1;
        this.LLJJIJIL = awS217S0300000_35_I1;
        this.LLJJJ = playableTweakItem.id;
    }

    @Override // X.AbstractC259861GhQ
    public final String LIZ() {
        return this.LLJJJ;
    }
}
