package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM$updateUIState$1", f = "FriendsEmptyPageRootVM.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.0XkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98190XkH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FriendsEmptyPageRootVM LLJJIJI;
    public final /* synthetic */ Function1<C98110Xk9, C98110Xk9> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C98190XkH(FriendsEmptyPageRootVM friendsEmptyPageRootVM, Function1<? super C98110Xk9, C98110Xk9> function1, 03z4<? super C98190XkH> r4) {
        super(2, r4);
        this.LLJJIJI = friendsEmptyPageRootVM;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98190XkH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageRootVM@299e.updateUIState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object value = this.LLJJIJI.LLJJJIL.getValue();
            if (value == null) {
                value = new C98110Xk9(0);
            }
            C98110Xk9 c98110Xk9 = (C98110Xk9) this.LLJJIJIIJIL.invoke(value);
            if (c98110Xk9 != null && !Intrinsics.LJI(c98110Xk9, value)) {
                03Oz r3 = 07fa.LIZ;
                C98210XkJ c98210XkJ = new C98210XkJ(this.LLJJIJI, c98110Xk9, null);
                this.LL = 1;
                if (040A.LJI(this, r3, c98210XkJ) == objLJFF) {
                    02xm.LIZIZ("FriendsEmptyPageRootVM@299e.updateUIState$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageRootVM@299e.updateUIState$1");
        return unit;
    }
}
