package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel", f = "AIGCOfflineProcessingViewModel.kt", l = {661, 666, 688, 715, 726, 731}, m = "retryFailedGeneration")
/* renamed from: X.0wox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228470wox extends 03z6 {
    public Object LL;
    public C228460wow LLJJIJI;
    public AIGCOfflineModel LLJJIJIIJIL;
    public Object LLJJIJIL;
    public AIGCOfflineModel LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228470wox(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, 03z4<? super C228470wox> r2) {
        super(r2);
        this.LLJJJJJIL = aIGCOfflineProcessingViewModel;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.retryFailedGeneration$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objXa3 = this.LLJJJJJIL.Xa3(null, null, false, false, null, this);
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.retryFailedGeneration$1");
        return objXa3;
    }
}
