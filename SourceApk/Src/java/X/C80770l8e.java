package X;

import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel", f = "SeriesPanelSquareViewModel.kt", l = {121}, m = "onRefresh")
/* renamed from: X.0l8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80770l8e extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SeriesPanelSquareViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80770l8e(SeriesPanelSquareViewModel seriesPanelSquareViewModel, InterfaceC252503z4<? super C80770l8e> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = seriesPanelSquareViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesPanelSquareViewModel@be88.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("SeriesPanelSquareViewModel@be88.onRefresh$1");
        return objOnRefresh;
    }
}
