package X;

import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM", f = "OfflineModeListVM.kt", l = {355}, m = "applyHeadStashIfNeeded")
/* renamed from: X.1RvM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RvM extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ OfflineModeListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RvM(OfflineModeListVM offlineModeListVM, 03z4<? super C1RvM> r2) {
        super(r2);
        this.LLJJIJI = offlineModeListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeListVM@46f2.applyHeadStashIfNeeded$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objQa3 = this.LLJJIJI.Qa3(this);
        02xm.LIZIZ("OfflineModeListVM@46f2.applyHeadStashIfNeeded$1");
        return objQa3;
    }
}
