package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM$tryToastWhenUserCardEmpty$1", f = "FriendsEmptyPageRootVM.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.0XkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98170XkF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FriendsEmptyPageRootVM LLJJIJI;
    public final /* synthetic */ 0AM2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98170XkF(FriendsEmptyPageRootVM friendsEmptyPageRootVM, 0AM2 r3, 03z4<? super C98170XkF> r4) {
        super(2, r4);
        this.LLJJIJI = friendsEmptyPageRootVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98170XkF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageRootVM@299e.tryToastWhenUserCardEmpty$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("FriendsEmptyPageRootVM@299e.tryToastWhenUserCardEmpty$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        FriendsEmptyPageRootVM friendsEmptyPageRootVM = this.LLJJIJI;
        friendsEmptyPageRootVM.LLJJL = null;
        0AM2 r2 = this.LLJJIJIIJIL;
        if (friendsEmptyPageRootVM.LLJJJJ.LIZLLL()) {
            friendsEmptyPageRootVM.La3(new AwS536S0100000_15_I1(r2, 99));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageRootVM@299e.tryToastWhenUserCardEmpty$1");
        return unit;
    }
}
