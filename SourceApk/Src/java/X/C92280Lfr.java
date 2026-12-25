package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2$subscribeToIsMessageListRendered$2$1", f = "UnreadIndicatorAssemV2.kt", l = {397}, m = "invokeSuspend")
/* renamed from: X.0Lfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92280Lfr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UnreadIndicatorAssemV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92280Lfr(UnreadIndicatorAssemV2 unreadIndicatorAssemV2, 03z4<? super C92280Lfr> r3) {
        super(2, r3);
        this.LLJJIJI = unreadIndicatorAssemV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92280Lfr(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("UnreadIndicatorAssemV2@627f.subscribeToIsMessageListRendered$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LLJJIJI.LLJLLIL.getValue();
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = messagePowerListAbility != null ? messagePowerListAbility.LJJLIIIJLLLLLLLZ() : null;
            07lr r2 = ((IIMessageListViewModel) this.LLJJIJI.LLJZ.LIZ()).LLJJJJ;
            0uwx r1 = new 0uwx(this.LLJJIJI, recyclerViewLJJLIIIJLLLLLLLZ);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("UnreadIndicatorAssemV2@627f.subscribeToIsMessageListRendered$2$1");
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
