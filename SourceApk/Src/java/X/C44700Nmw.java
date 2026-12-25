package X;

import com.bytedance.ext_power_list.AssemListViewModel;

@09Vr(c = "com.bytedance.ext_power_list.AssemListViewModel", f = "AssemListViewModel.kt", l = {146}, m = "whenRefresh")
/* renamed from: X.0Nmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44700Nmw extends 03z6 {
    public AssemListViewModel LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44700Nmw(AssemListViewModel<S, ITEM, Cursor> assemListViewModel, 03z4<? super C44700Nmw> r2) {
        super(r2);
        this.LLJJIJIIJIL = assemListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssemListViewModel@fb1f.whenRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objWhenRefresh = this.LLJJIJIIJIL.whenRefresh(this);
        02xm.LIZIZ("AssemListViewModel@fb1f.whenRefresh$1");
        return objWhenRefresh;
    }
}
