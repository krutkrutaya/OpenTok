package X;

import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel$reportClickCreateGroup$1", f = "GroupListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220500vp4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GroupListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220500vp4(GroupListViewModel groupListViewModel, 03z4<? super C220500vp4> r3) {
        super(2, r3);
        this.LL = groupListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C220500vp4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupListViewModel@5b8e.reportClickCreateGroup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C220640vpI c220640vpINa3 = this.LL.Na3();
        if (c220640vpINa3 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupListViewModel@5b8e.reportClickCreateGroup$1");
            return unit;
        }
        C220460vp0 c220460vp0 = c220640vpINa3.LL.LIZIZ;
        C220910vpj.LIZLLL("click_create_group", new Pair("has_menu", "0"), new Pair("enter_from", c220460vp0.LIZ), new Pair("enter_method", c220460vp0.LIZIZ), new Pair("group_owner_account_type", 0fU9.LIZ(09RX.LIZIZ())), new Pair("enter_position", c220460vp0.LJIIJJI.get("enter_position")));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupListViewModel@5b8e.reportClickCreateGroup$1");
        return unit2;
    }
}
