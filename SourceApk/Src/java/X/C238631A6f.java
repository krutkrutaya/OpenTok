package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C238631A6f implements 03gY, 03Tk {
    public final /* synthetic */ C238641A6g LL;

    public C238631A6f(C238641A6g c238641A6g) {
        this.LL = c238641A6g;
    }

    public final Object emit(Object obj, 03z4 r10) {
        Message messageLIZIZ;
        m2 m2Var = (m2) obj;
        C238641A6g c238641A6g = this.LL;
        if (!c238641A6g.LJI.get()) {
            f2 f2Var = m2Var.LJIIIIZZ.LIZLLL;
            String str = (f2Var == null || (messageLIZIZ = f2Var.LIZIZ()) == null) ? null : messageLIZIZ.uuid;
            if (m2Var.LIZ == a.FAILED && Intrinsics.LJI(str, c238641A6g.LIZIZ)) {
                c238641A6g.LJII(new C238691A6l(EnumC238681A6k.SEND, m2Var.LJI));
                c238641A6g.LIZLLL();
            } else {
                List list = m2Var.LIZIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    Message message = (Message) obj2;
                    if (Intrinsics.LJI(message.uuid, c238641A6g.LIZIZ) || Intrinsics.LJI(message.replyUuid, c238641A6g.LIZIZ) || Intrinsics.LJI(str, c238641A6g.LIZIZ)) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c238641A6g.LJ((Message) it.next(), false);
                }
            }
        }
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, C238641A6g.class, "onMessageList", "onMessageList(LMessageListUpdate;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
