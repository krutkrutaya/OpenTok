package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360121m8t extends 02zD implements Function1<C359701m7d, C359701m7d> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ C1m5J LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360121m8t(MessageViewModel messageViewModel, C1m5J c1m5J) {
        super(1);
        this.LL = messageViewModel;
        this.LLJJIJI = c1m5J;
    }

    public final Object invoke(Object obj) {
        boolean z;
        String str;
        C359671m7a c359671m7a;
        Message message;
        C359701m7d c359701m7d = (C359701m7d) obj;
        Iterable<C1m6N> iterable = (Iterable) c359701m7d.LL.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        for (C1m6N c1m6N : iterable) {
            if (!(c1m6N instanceof C359671m7a) || (c359671m7a = (C359671m7a) c1m6N) == null || (message = c359671m7a.LIZJ) == null || (str = message.uuid) == null) {
                str = "";
            }
            arrayList.add(str);
        }
        MessageViewModel messageViewModel = this.LL;
        boolean z2 = this.LLJJIJI.LIZJ;
        ArrayList arrayList2 = new ArrayList();
        C1m5J c1m5J = this.LLJJIJI;
        MessageViewModel messageViewModel2 = this.LL;
        List<Message> list = c1m5J.LIZIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (true ^ arrayList.contains(((Message) next).uuid)) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Message message2 = (Message) it3.next();
            message2.LIZIZ = z;
            arrayList4.add(new C359671m7a(c1m5J.LJII, message2, new C1m6R(C1m6S.NORMAL, 6)));
            z = true;
        }
        arrayList2.addAll(arrayList4);
        Iterable<C1m6N> iterable2 = (Iterable) c359701m7d.LL.LIZ;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(iterable2, 10));
        for (C1m6N c1m6N2 : iterable2) {
            messageViewModel2.getClass();
            arrayList5.add(MessageViewModel.Ma3(c1m6N2, z));
        }
        arrayList2.addAll(arrayList5);
        return messageViewModel.Qa3(C359701m7d.LIZ(c359701m7d, new 084X(arrayList2), false, false, null, false, z2, null, false, 2010));
    }
}
