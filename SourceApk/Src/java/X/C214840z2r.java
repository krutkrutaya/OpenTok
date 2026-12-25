package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel", f = "KaraokeViewModel.kt", l = {1456}, m = "tryInterceptAction")
/* renamed from: X.0z2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214840z2r extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214840z2r(KaraokeViewModel karaokeViewModel, 03z4<? super C214840z2r> r2) {
        super(r2);
        this.LLJJIJI = karaokeViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeViewModel@e9e0.tryInterceptAction$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objWb3 = this.LLJJIJI.wb3(null, this);
        02xm.LIZIZ("KaraokeViewModel@e9e0.tryInterceptAction$1");
        return objWb3;
    }
}
