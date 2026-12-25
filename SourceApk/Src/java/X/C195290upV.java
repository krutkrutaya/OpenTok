package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.typing.ChatListTypingUpdater$onUpdateGroupChat$1$2$1$1$2", f = "ChatListTypingUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0upV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195290upV extends 03z8 implements 038Y<List<? extends 0MwB>, Integer, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ int LLJJIJI;

    public C195290upV(03z4<? super C195290upV> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C195290upV c195290upV = new C195290upV((03z4) obj3);
        c195290upV.LL = obj;
        c195290upV.LLJJIJI = iIntValue;
        return c195290upV.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0MwB r0;
        02xm.LIZ("ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        String str = null;
        if (this.LLJJIJI != 0 && (r0 = (0MwB) 03SI.LJJLIIIIJ(list)) != null) {
            str = r0.LIZ;
        }
        02xm.LIZIZ("ChatListTypingUpdater@d1d6.onUpdateGroupChat$1$2$1$1$2");
        return str;
    }
}
