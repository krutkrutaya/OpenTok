package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.invitepeople.LiveInviteCTDSProtocol$onRefresh$2", f = "LiveInviteCTDSProtocol.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0vsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222660vsY extends 03z8 implements Function2<033M, 03z4<? super AbstractC223620vu6>, Object> {
    public int LL;
    public final /* synthetic */ C222640vsW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222660vsY(C222640vsW c222640vsW, 03z4<? super C222660vsY> r3) {
        super(2, r3);
        this.LLJJIJI = c222640vsW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222660vsY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        Object c223640vu8;
        Pair pair;
        Pair pair2;
        Boolean bool;
        02xm.LIZ("LiveInviteCTDSProtocol@84a8.onRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean zBooleanValue = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C222640vsW c222640vsW = this.LLJJIJI;
                this.LL = 1;
                obj = c222640vsW.LJJJJL(0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveInviteCTDSProtocol@84a8.onRefresh$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            pair = (Pair) obj;
        } catch (Exception e) {
            c223640vu8 = new C223640vu8(e);
        }
        if (pair == null) {
            C223640vu8 c223640vu82 = new C223640vu8(new Exception("group chat df not downloaded"));
            02xm.LIZIZ("LiveInviteCTDSProtocol@84a8.onRefresh$2");
            return c223640vu82;
        }
        C222640vsW c222640vsW2 = this.LLJJIJI;
        List<C0uIQ> listLJJJJLL = c222640vsW2.LJJJJLL((List) pair.getSecond());
        c222640vsW2.LLJJJIL = listLJJJJLL;
        String str = c222640vsW2.LLJJJ.LJIIJJI;
        if (str != null) {
            Object first = pair.getFirst();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C199600uwS(str, (C199610uwT) null, 6));
            arrayList.addAll(listLJJJJLL);
            pair2 = new Pair(first, arrayList);
        } else {
            pair2 = new Pair(pair.getFirst(), listLJJJJLL);
        }
        C222640vsW c222640vsW3 = this.LLJJIJI;
        c222640vsW3.LLJJJJJIL = true;
        c222640vsW3.LJJJJZ(null);
        List list = (List) pair2.getSecond();
        GroupInviteListResponse groupInviteListResponse = (GroupInviteListResponse) pair2.getFirst();
        if (groupInviteListResponse != null && (bool = groupInviteListResponse.hasMore) != null) {
            zBooleanValue = bool.booleanValue();
        }
        GroupInviteListResponse groupInviteListResponse2 = (GroupInviteListResponse) pair2.getFirst();
        c223640vu8 = new C223630vu7(groupInviteListResponse2 != null ? groupInviteListResponse2.nextCursor : null, list, zBooleanValue);
        02xm.LIZIZ("LiveInviteCTDSProtocol@84a8.onRefresh$2");
        return c223640vu8;
    }
}
