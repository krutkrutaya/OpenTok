package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220320vom {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final InterfaceC220380vos LIZLLL;
    public final Map<String, Object> LJ;
    public final Function1<Conversation, String> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C220320vom(int i, int i2, String str, InterfaceC220380vos interfaceC220380vos, Map<String, ? extends Object> map, Function1<? super Conversation, String> function1) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = interfaceC220380vos;
        this.LJ = map;
        this.LJFF = function1;
    }

    public /* synthetic */ C220320vom(int i, int i2, String str, InterfaceC220380vos interfaceC220380vos, Map map, Function1 function1, int i3) {
        this((i3 & 1) != 0 ? EnumC220140voU.CHAT_ROOM.getValue() : i, (i3 & 2) != 0 ? 1 : i2, (i3 & 4) != 0 ? "" : str, (i3 & 8) != 0 ? null : interfaceC220380vos, (i3 & 16) != 0 ? 02y9.LJII() : map, (i3 & 32) == 0 ? function1 : null);
    }

    public static C220320vom LIZ(C220320vom c220320vom, int i, C220570vpB c220570vpB, int i2) {
        InterfaceC220380vos interfaceC220380vos = c220570vpB;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c220320vom.LIZ;
        }
        int i4 = (i2 & 2) != 0 ? c220320vom.LIZIZ : 0;
        String str = (i2 & 4) != 0 ? c220320vom.LIZJ : null;
        if ((i2 & 8) != 0) {
            interfaceC220380vos = c220320vom.LIZLLL;
        }
        Map<String, Object> map = (i2 & 16) != 0 ? c220320vom.LJ : null;
        Function1<Conversation, String> function1 = (i2 & 32) != 0 ? c220320vom.LJFF : null;
        c220320vom.getClass();
        return new C220320vom(i3, i4, str, interfaceC220380vos, map, function1);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AfterGroupCreationParams(createChatLandingPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quickChatViewType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trafficType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", businessExt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", returnPageResolver=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
