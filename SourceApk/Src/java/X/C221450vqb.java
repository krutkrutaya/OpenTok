package X;

import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel", f = "GroupListViewModel.kt", l = {179}, m = "fetchGroupList")
/* renamed from: X.0vqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221450vqb extends 03z6 {
    public C220890vph LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ GroupListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221450vqb(GroupListViewModel groupListViewModel, 03z4<? super C221450vqb> r2) {
        super(r2);
        this.LLJJIJIIJIL = groupListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupListViewModel@5b8e.fetchGroupList$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(false, this);
        02xm.LIZIZ("GroupListViewModel@5b8e.fetchGroupList$1");
        return objKa3;
    }
}
