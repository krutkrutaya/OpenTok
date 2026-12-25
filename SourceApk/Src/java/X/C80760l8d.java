package X;

import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel", f = "SeriesPanelSquareViewModel.kt", l = {173, 223, 246}, m = "requestSquareDataAndRecommend")
/* renamed from: X.0l8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80760l8d extends AbstractC252703z6 {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public MiniDramaPagePerformanceMonitor.PagePerformanceEvent LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ SeriesPanelSquareViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80760l8d(SeriesPanelSquareViewModel seriesPanelSquareViewModel, InterfaceC252503z4<? super C80760l8d> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJJIL = seriesPanelSquareViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SeriesPanelSquareViewModel@be88.requestSquareDataAndRecommend$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= IntCompanionObject.MIN_VALUE;
        Object objRa3 = this.LLJJJJJIL.Ra3(false, 0, false, this);
        02xm.LIZIZ("SeriesPanelSquareViewModel@be88.requestSquareDataAndRecommend$1");
        return objRa3;
    }
}
