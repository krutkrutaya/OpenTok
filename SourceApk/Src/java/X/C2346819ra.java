package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2346819ra extends 02zD implements Function1<C2349019rw, C2349019rw> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2346819ra(MessageViewModel messageViewModel, boolean z, boolean z2) {
        super(1);
        this.LL = messageViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        List list = (List) c2349019rw.LL.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Message messageLIZ = 10t8.LIZ((10tC) it.next());
            if (messageLIZ != null) {
                arrayList.add(messageLIZ);
            }
        }
        if (arrayList.isEmpty()) {
            this.LL.LLLLLLLLL.set(true);
        } else if (C2351519sv.LJIIIIZZ(this.LLJJIJI, C2351519sv.LJ(arrayList), this.LLJJIJIIJIL)) {
            084X r7 = new 084X(list);
            MessageViewModel messageViewModel = this.LL;
            10tC r1 = (10tC) 03SI.LJJLJ(list);
            C19o9 c19o9 = new C19o9(EnumC2343919px.LOCATE_CHANGE_FOOTER_HEIGHT_0, 0.0d, (Integer) null, 0, false, false, (C19oA) null, 254);
            c19o9.LJIIIIZZ = Boolean.TRUE;
            messageViewModel.LLLZ = new C19nA(r1, c19o9);
            return C2349019rw.LIZ(c2349019rw, r7, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -2, 7);
        }
        return c2349019rw;
    }
}
