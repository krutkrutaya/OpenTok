package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel", f = "AIGCOfflineProcessingViewModel.kt", l = {1102, 1103}, m = "checkQuotaLimit")
/* renamed from: X.0woz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228490woz extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228490woz(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, 03z4<? super C228490woz> r2) {
        super(r2);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.checkQuotaLimit$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objNa3 = this.LLJJIJI.Na3(null, this);
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.checkQuotaLimit$1");
        return objNa3;
    }
}
