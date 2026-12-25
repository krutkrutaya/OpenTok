package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel", f = "AutoPostLivingViewModel.kt", l = {WeakNetworkPortraitServiceDefault.BUCKET_COUNT, 49, 57, 61, 107}, m = "processIntent")
/* renamed from: X.1UX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UX2 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AutoPostLivingViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UX2(AutoPostLivingViewModel autoPostLivingViewModel, 03z4<? super C1UX2> r2) {
        super(r2);
        this.LLJJIJI = autoPostLivingViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPostLivingViewModel@933.processIntent$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objNa3 = this.LLJJIJI.Na3(null, this);
        02xm.LIZIZ("AutoPostLivingViewModel@933.processIntent$1");
        return objNa3;
    }
}
