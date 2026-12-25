package X;

import Y.AObserverS203S0100000_37_I1;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM$onPrepared$1", f = "FindFriendsPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FindFriendsPageVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZ9(FindFriendsPageVM findFriendsPageVM, 03z4<? super C1LZ9> r3) {
        super(2, r3);
        this.LL = findFriendsPageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LZ9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindFriendsPageVM@4a7b.onPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EventLiveData relationObservable = C115806Km.LIZJ.LIZIZ().getRelationObservable();
        FindFriendsPageVM findFriendsPageVM = this.LL;
        relationObservable.subscribe(findFriendsPageVM, new AObserverS203S0100000_37_I1(findFriendsPageVM, 40));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindFriendsPageVM@4a7b.onPrepared$1");
        return unit;
    }
}
