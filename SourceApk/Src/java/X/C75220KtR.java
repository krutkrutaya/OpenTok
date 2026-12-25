package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel$onPrepared$2", f = "InboxFilterBarViewModel.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0KtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75220KtR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxFilterBarViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75220KtR(InboxFilterBarViewModel inboxFilterBarViewModel, 03z4<? super C75220KtR> r3) {
        super(2, r3);
        this.LLJJIJI = inboxFilterBarViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C75220KtR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxFilterBarViewModel@c921.onPrepared$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatListApi.LJJLIIIIJ.getClass();
            08FM r2 = new 08FM(0BzR.LIZ().LJIIZILJ().LIZIZ());
            final InboxFilterBarViewModel inboxFilterBarViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0KkG
                public final Object emit(Object obj2, 03z4 r8) {
                    List list = (List) obj2;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collect visibleFilterTabs: ");
                    sbLIZ.append(list);
                    06BL.LJI("InboxFilterBarViewModel", 02y4.LIZIZ(sbLIZ));
                    InboxFilterBarViewModel inboxFilterBarViewModel2 = inboxFilterBarViewModel;
                    inboxFilterBarViewModel2.getClass();
                    Pair pairLJII = 0BUf.LIZ.LJII();
                    boolean z = !list.contains(((C75180KtN) inboxFilterBarViewModel2.getState()).LLJJIJIIJIL.getFirst()) && list.contains(pairLJII.getFirst());
                    List<C75200KtP> list2 = ((C75180KtN) inboxFilterBarViewModel2.getState()).LL;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((C75200KtP) it.next()).LIZ);
                    }
                    if (!Intrinsics.LJI(list, arrayList) || z) {
                        inboxFilterBarViewModel2.setState(new C1S26(list, z, pairLJII));
                        if (z) {
                            inboxFilterBarViewModel2.Oa3((FilterTabType) pairLJII.getFirst(), (Set) pairLJII.getSecond());
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("InboxFilterBarViewModel@c921.onPrepared$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxFilterBarViewModel@c921.onPrepared$2");
        return unit;
    }
}
