package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel$onPrepared$1", f = "InboxFilterBarViewModel.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0KtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75210KtQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxFilterBarViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75210KtQ(InboxFilterBarViewModel inboxFilterBarViewModel, 03z4<? super C75210KtQ> r3) {
        super(2, r3);
        this.LLJJIJI = inboxFilterBarViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C75210KtQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxFilterBarViewModel@c921.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatListApi.LJJLIIIIJ.getClass();
            08FM r2 = new 08FM(0BzR.LIZ().LJJ().LIZJ());
            final InboxFilterBarViewModel inboxFilterBarViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0KkF
                public final Object emit(Object obj2, 03z4 r16) {
                    DMUnreadInfo dMUnreadInfo = (DMUnreadInfo) obj2;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("collect DMUnreadInfo: ");
                    sbLIZ.append(dMUnreadInfo);
                    06BL.LJI("InboxFilterBarViewModel", 02y4.LIZIZ(sbLIZ));
                    if (!dMUnreadInfo.LIZ()) {
                        return Unit.LIZ;
                    }
                    InboxFilterBarViewModel inboxFilterBarViewModel2 = inboxFilterBarViewModel;
                    Map map = dMUnreadInfo.unreadCountOfEachTab;
                    boolean z = dMUnreadInfo.LIZ;
                    C75170KtM c75170KtM = inboxFilterBarViewModel2.LLJJIJI;
                    inboxFilterBarViewModel2.LLJJIJI = c75170KtM != null ? C75170KtM.LIZ(c75170KtM, false, null, null, null, null, null, !z, 127) : null;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateFilterTabUnreadCount, newUnreadCount: ");
                    sbLIZ2.append(map);
                    06BL.LJI("InboxFilterBarViewModel", 02y4.LIZIZ(sbLIZ2));
                    inboxFilterBarViewModel2.setState(new C93360Lhb(map));
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("InboxFilterBarViewModel@c921.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxFilterBarViewModel@c921.onPrepared$1");
        return unit;
    }
}
