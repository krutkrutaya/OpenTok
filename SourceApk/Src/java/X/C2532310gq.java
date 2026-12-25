package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLiveItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2532310gq implements 07QX {
    public final int LL;
    public final TakoLiveItem LLJJIJI;
    public final InterfaceC2532410gr LLJJIJIIJIL;
    public final Function1<TakoLiveItem, Unit> LLJJIJIL;

    public C2532310gq(int i, TakoLiveItem takoLiveItem, InterfaceC2532410gr interfaceC2532410gr, AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LL = i;
        this.LLJJIJI = takoLiveItem;
        this.LLJJIJIIJIL = interfaceC2532410gr;
        this.LLJJIJIL = awS548S0100000_27_I1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
