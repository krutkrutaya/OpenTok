package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM$syncFacebook$2", f = "FindFriendsPageVM.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.1J0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FindFriendsPageVM LLJJIJI;
    public final /* synthetic */ 06Yv<List<User>> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1J0E(FindFriendsPageVM findFriendsPageVM, 06Yv<? extends List<? extends User>> r3, String str, 03z4<? super C1J0E> r5) {
        super(2, r5);
        this.LLJJIJI = findFriendsPageVM;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1J0E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FindFriendsPageVM@4a7b.syncFacebook$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FindFriendsPageVM findFriendsPageVM = this.LLJJIJI;
            06Yv<List<User>> r1 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            if (findFriendsPageVM.La3(str, this, r1) == objLJFF) {
                C751802xm.LIZIZ("FindFriendsPageVM@4a7b.syncFacebook$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (Intrinsics.LJI(this.LLJJIJIL, "click")) {
            FindFriendsPageVM findFriendsPageVM2 = this.LLJJIJI;
            040A.LIZLLL(findFriendsPageVM2.getAssemVMScope(), 07fa.LIZ, (040F) null, new 1LZb(findFriendsPageVM2, 0AM2.FACEBOOK, (03z4) null), 2);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FindFriendsPageVM@4a7b.syncFacebook$2");
        return unit;
    }
}
