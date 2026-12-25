package X;

import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.SingleChatUnreadIndicatorViewModel;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadHandler;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.SingleChatUnreadIndicatorViewModel$setUnreadUI$1", f = "SingleChatUnreadIndicatorViewModel.kt", l = {31, 36}, m = "invokeSuspend")
/* renamed from: X.0Lfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92130Lfc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleChatUnreadIndicatorViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ List<0niN> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92130Lfc(SingleChatUnreadIndicatorViewModel singleChatUnreadIndicatorViewModel, int i, long j, List<0niN> list, 03z4<? super C92130Lfc> r7) {
        super(2, r7);
        this.LLJJIJI = singleChatUnreadIndicatorViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C92130Lfc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object objG10 = obj;
        02xm.LIZ("SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objG10);
            InterfaceC97460LoD interfaceC97460LoD = ((C97590LoQ) this.LLJJIJI.LLJJIJIL.getState()).LLJJIJIL;
            if (interfaceC97460LoD == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1");
                return unit;
            }
            UnreadHandler unreadHandlerLa3 = this.LLJJIJI.La3(0CRV.LIZIZ(interfaceC97460LoD.getUnreadCount()) > ((long) this.LLJJIJIIJIL) ? EnumC90520Ld1.MESSAGE : EnumC90520Ld1.REACTION);
            long j = this.LLJJIJIL;
            MessageListScrollAbility messageListScrollAbility = this.LLJJIJI.LLJJIJIIJIL;
            this.LL = 1;
            objG10 = unreadHandlerLa3.G10(j, interfaceC97460LoD, messageListScrollAbility, this);
            if (objG10 == objLJFF) {
                02xm.LIZIZ("SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objG10);
                this.LLJJIJI.setState(new 0uwu(this.LLJJJ));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1");
                return unit2;
            }
            042g.LIZIZ(objG10);
        }
        if (objG10 != null) {
            Boolean.valueOf(this.LLJJJ.add(objG10));
        }
        if (this.LLJJJ.isEmpty()) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1");
            return unit3;
        }
        this.LL = 2;
        if (03zw.LIZIZ(700L, this) == objLJFF) {
            02xm.LIZIZ("SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1");
            return objLJFF;
        }
        this.LLJJIJI.setState(new 0uwu(this.LLJJJ));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1");
        return unit22;
    }
}
