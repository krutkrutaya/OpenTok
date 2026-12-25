package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mC3 extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ C1m5J LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mC3(MessageViewModel messageViewModel, C1m5J c1m5J) {
        super(1);
        this.LL = messageViewModel;
        this.LLJJIJI = c1m5J;
    }

    public final Object invoke(Object obj) {
        C359701m7d c359701m7d = (C359701m7d) obj;
        MessageViewModel messageViewModel = this.LL;
        C1m5J c1m5J = this.LLJJIJI;
        List<Message> list = c1m5J.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C359671m7a(c1m5J.LJII, (Message) it2.next(), new C1m6R(C1m6S.LOCATE_TOP_COMPLETE_MESSAGE, 6)));
        }
        return messageViewModel.Qa3(C359701m7d.LIZ(c359701m7d, new 084X(arrayList), false, false, null, false, false, null, false, 2046));
    }
}
