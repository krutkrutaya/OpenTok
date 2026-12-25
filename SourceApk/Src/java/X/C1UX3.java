package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel", f = "AutoPostLivingViewModel.kt", l = {235}, m = "changeAutoPostLivingState")
/* renamed from: X.1UX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UX3 extends 03z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AutoPostLivingViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UX3(AutoPostLivingViewModel autoPostLivingViewModel, 03z4<? super C1UX3> r2) {
        super(r2);
        this.LLJJIJIIJIL = autoPostLivingViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPostLivingViewModel@933.changeAutoPostLivingState$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOa3 = this.LLJJIJIIJIL.Oa3(false, this);
        02xm.LIZIZ("AutoPostLivingViewModel@933.changeAutoPostLivingState$1");
        return objOa3;
    }
}
