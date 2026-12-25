package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS106S1200000_25_I1;

/* renamed from: X.0ux9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200030ux9 extends 02zD implements Function2<UIAssem, 084X<? extends List<? extends String>>, Unit> {
    public final /* synthetic */ 02zH<MessagePowerListAbility> LL;
    public final /* synthetic */ AssemVMLazy<0LDI, ChatRoomStreakViewModel> LLJJIJI;
    public final /* synthetic */ 02zH<ChatroomEventAbility> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200030ux9(AssemVMLazy assemVMLazy, 02zH r3, 02zH r4) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        List listA41;
        Object next;
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) this.LL.getValue();
        if (messagePowerListAbility != null && (listA41 = messagePowerListAbility.A41()) != null) {
            AssemVMLazy<0LDI, ChatRoomStreakViewModel> assemVMLazy = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : listA41) {
                if (0Lla.LJI(assemVMLazy).LLJJJJLIIL.contains(((C32220Eoa) obj3).getUuid())) {
                    arrayList.add(obj3);
                }
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                IStreakService.LJJZZI.getClass();
                if (C17640EEs.LIZ().K5((C32220Eoa) next)) {
                    break;
                }
            }
            C32220Eoa c32220Eoa = (C32220Eoa) next;
            String conversationId = c32220Eoa != null ? c32220Eoa.getConversationId() : null;
            ChatRoomStreakViewModel chatRoomStreakViewModelLJI = 0Lla.LJI(this.LLJJIJI);
            040A.LIZLLL(chatRoomStreakViewModelLJI.LLJLILLLLZIIL, (CoroutineContext) null, (040F) null, new 0LDN(listA41, new AwS106S1200000_25_I1((List) arrayList, (List<? extends C32220Eoa>) conversationId, (String) this.LLJJIJIIJIL, (02zH<? extends ChatroomEventAbility>) 0), chatRoomStreakViewModelLJI, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
