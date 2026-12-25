package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel", f = "SkylightListViewModel.kt", l = {519, 1532, 523}, m = "onPartialRefresh")
/* renamed from: X.0Wou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75580Wou extends 03z6 {
    public Object LL;
    public 03v2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SkylightListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75580Wou(SkylightListViewModel skylightListViewModel, 03z4<? super C75580Wou> r2) {
        super(r2);
        this.LLJJIJIL = skylightListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightListViewModel@8bc2.onPartialRefresh$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objIb3 = this.LLJJIJIL.ib3((List) null, this);
        02xm.LIZIZ("SkylightListViewModel@8bc2.onPartialRefresh$1");
        return objIb3;
    }
}
