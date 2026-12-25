package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C99740Lrt extends 03Js implements Function1<0Eoa, 0LyM<? extends 0LyH>> {
    public C99740Lrt(Object obj) {
        super(1, obj, C99730Lrs.class, "getQuotedTagFromMsg", "getQuotedTagFromMsg(Lcom/bytedance/im/core/message/core/model/Message;)Lcom/ss/android/ugc/aweme/im/common/ui/state/UIState;", 0);
    }

    public final 0LyM<0LyH> invoke(0Eoa r4) {
        Iterator it = ((List) ((C99730Lrs) ((02zp) this).receiver).LIZLLL.getValue()).iterator();
        while (it.hasNext()) {
            InterfaceC86900LTh interfaceC86900LThLIZ = ((InterfaceC98590Lq2) it.next()).LIZ(r4);
            if (interfaceC86900LThLIZ instanceof C86920LTj) {
                return (0LyM) ((C86920LTj) interfaceC86900LThLIZ).LIZ;
            }
        }
        return 0LyN.LIZ;
    }
}
