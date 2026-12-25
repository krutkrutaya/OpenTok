package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM$onAuthStateUpdate$1", f = "FriendsEmptyPageMainSectionVM.kt", l = {391}, m = "invokeSuspend")
/* renamed from: X.0ZbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95890ZbZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ FriendsEmptyPageMainSectionVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95890ZbZ(FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = friendsEmptyPageMainSectionVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95890ZbZ(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageMainSectionVM@1270.onAuthStateUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.onAuthStateUpdate$1");
                return unit;
            }
            int i2 = 03Sb.LIZ;
            06BL.LJI("_FriendsEmpty", "onAuthStateUpdate");
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = this.LLJJIJIIJIL;
            AwS537S0100000_16_I1 awS537S0100000_16_I1 = new AwS537S0100000_16_I1(friendsEmptyPageMainSectionVM, 106);
            this.LL = 1;
            if (friendsEmptyPageMainSectionVM.Oa3(this, awS537S0100000_16_I1, true) == objLJFF) {
                02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.onAuthStateUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.onAuthStateUpdate$1");
        return unit2;
    }
}
