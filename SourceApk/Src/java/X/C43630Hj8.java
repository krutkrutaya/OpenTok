package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.recentactivity.ChatListRecentActivityUpdater$bindPage$1", f = "ChatListRecentActivityUpdater.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0Hj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43630Hj8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0FjH LLJJIJI;
    public final /* synthetic */ 0FLc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43630Hj8(0FjH r2, 0FLc r3, 03z4<? super C43630Hj8> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C43630Hj8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatListRecentActivityUpdater@43d6.bindPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMRecentActivityService.LIZ.getClass();
            03gQ<Set<String>> r3 = C45870Hmk.LIZ().LIZ(09RX.LIZIZ()).LJII();
            final 0FjH r1 = this.LLJJIJI;
            final 0FLc r0 = this.LLJJIJIIJIL;
            03gY r2 = new 03gY() { // from class: X.0Hk3
                public final Object emit(Object obj2, 03z4 r9) {
                    Set set = (Set) obj2;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
                    Iterator<T> it = set.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C0FoK(0BpA.TIKTOK_SOCIAL_IM, (String) it.next()));
                    }
                    CopyOnWriteArrayList copyOnWriteArrayListLJIILJJIL = r1.LJIILJJIL();
                    0FLc r5 = r0;
                    0FjH r4 = r1;
                    Iterator it2 = copyOnWriteArrayListLJIILJJIL.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC43010Hi8) it2.next()).LIZ(r5, arrayList, r4.LIZIZ(), r4.LLJJIJI);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("ChatListRecentActivityUpdater@43d6.bindPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
