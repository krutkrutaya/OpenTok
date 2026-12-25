package X;

import com.bytedance.ext_power_list.AssemListViewModel;

@09Vr(c = "com.bytedance.ext_power_list.AssemListViewModel", f = "AssemListViewModel.kt", l = {154}, m = "whenLoadLatest")
/* renamed from: X.0W4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58270W4z extends 03z6 {
    public AssemListViewModel LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58270W4z(AssemListViewModel<S, ITEM, Cursor> assemListViewModel, 03z4<? super C58270W4z> r2) {
        super(r2);
        this.LLJJIJIIJIL = assemListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssemListViewModel@fb1f.whenLoadLatest$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objWhenLoadLatest = this.LLJJIJIIJIL.whenLoadLatest((Object) null, this);
        02xm.LIZIZ("AssemListViewModel@fb1f.whenLoadLatest$1");
        return objWhenLoadLatest;
    }
}
