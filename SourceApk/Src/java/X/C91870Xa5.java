package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$loadPrefetchData$1", f = "FeedSkylightListViewModel.kt", l = {589}, m = "invokeSuspend")
/* renamed from: X.0Xa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91870Xa5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixRankSkylightResponse LLJJIJI;
    public final /* synthetic */ FeedSkylightListViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91870Xa5(MixRankSkylightResponse mixRankSkylightResponse, FeedSkylightListViewModel feedSkylightListViewModel, long j, 03z4<? super C91870Xa5> r6) {
        super(2, r6);
        this.LLJJIJI = mixRankSkylightResponse;
        this.LLJJIJIIJIL = feedSkylightListViewModel;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C91870Xa5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91870Xa5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
