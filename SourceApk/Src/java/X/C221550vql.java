package X;

import com.ss.android.ugc.aweme.publicgroup.assem.GroupListAssem;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.assem.GroupListAssem$onViewCreated$2", f = "GroupListAssem.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0vql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221550vql extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupListAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221550vql(GroupListAssem groupListAssem, 03z4<? super C221550vql> r3) {
        super(2, r3);
        this.LLJJIJI = groupListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221550vql(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupListAssem@3935.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GroupListViewModel groupListViewModelUs = this.LLJJIJI.Us();
            this.LL = 1;
            if (groupListViewModelUs.Ka3(true, this) == objLJFF) {
                02xm.LIZIZ("GroupListAssem@3935.onViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupListAssem@3935.onViewCreated$2");
        return unit;
    }
}
