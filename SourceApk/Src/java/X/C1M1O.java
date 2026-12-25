package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM$tryUpdateSectionByUserCard$1", f = "FriendsEmptyPageMainSectionVM.kt", l = {406, 409, 413, 420}, m = "invokeSuspend")
/* renamed from: X.1M1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M1O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09Qx LLJJIJI;
    public final /* synthetic */ FriendsEmptyPageMainSectionVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M1O(09Qx r2, FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, 03z4<? super C1M1O> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = friendsEmptyPageMainSectionVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1M1O(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageMainSectionVM@1270.tryUpdateSectionByUserCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new UserCard State: ");
            sbLIZ.append(this.LLJJIJI);
            C06BL.LJI("_FriendsEmpty", 02y4.LIZIZ(sbLIZ));
            09Qx r2 = this.LLJJIJI;
            07Pa r1 = r2.LIZ;
            if (r1 instanceof 07SG) {
                FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = this.LLJJIJIIJIL;
                AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(448);
                this.LL = 1;
                if (friendsEmptyPageMainSectionVM.Oa3(this, aFwS226S0000000_37_I1, false) == objLJFF) {
                    02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.tryUpdateSectionByUserCard$1");
                    return objLJFF;
                }
            } else if (r1 instanceof 0EKz) {
                FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM2 = this.LLJJIJIIJIL;
                AFwS226S0000000_37_I1 aFwS226S0000000_37_I12 = AFwS226S0000000_37_I1.get$arr$(449);
                this.LL = 2;
                if (friendsEmptyPageMainSectionVM2.Oa3(this, aFwS226S0000000_37_I12, false) == objLJFF) {
                    02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.tryUpdateSectionByUserCard$1");
                    return objLJFF;
                }
            } else if (r1 instanceof 0CoK) {
                FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM3 = this.LLJJIJIIJIL;
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(friendsEmptyPageMainSectionVM3, 634);
                this.LL = 3;
                if (friendsEmptyPageMainSectionVM3.Oa3(this, awS558S0100000_37_I1, false) == objLJFF) {
                    02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.tryUpdateSectionByUserCard$1");
                    return objLJFF;
                }
            } else if (r1 instanceof 0Dp6) {
                if (!(r2.LIZJ instanceof 0Dp6)) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.tryUpdateSectionByUserCard$1");
                    return unit;
                }
                int iLIZIZ = r2.LIZIZ();
                FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM4 = this.LLJJIJIIJIL;
                AwS117S0101000_37_I1 awS117S0101000_37_I1 = new AwS117S0101000_37_I1(iLIZIZ, friendsEmptyPageMainSectionVM4, 21);
                this.LL = 4;
                if (friendsEmptyPageMainSectionVM4.Oa3(this, awS117S0101000_37_I1, true) == objLJFF) {
                    02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.tryUpdateSectionByUserCard$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2 && i != 3 && i != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.tryUpdateSectionByUserCard$1");
        return unit2;
    }
}
