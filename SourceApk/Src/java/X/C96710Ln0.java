package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ln0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96710Ln0 extends 03Js implements Function2<String, C0HU4<Unit>, Unit> {
    public C96710Ln0(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(2, pinnedMessagesBarNoticeIntegration, PinnedMessagesBarNoticeIntegration.class, "onListUnpinRequestCompleted", "onListUnpinRequestCompleted(Ljava/lang/String;Lcom/bytedance/im/core/client/Completion;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (C0HU4<Unit>) obj2);
        return Unit.LIZ;
    }

    public final void invoke(String str, C0HU4<Unit> c0hu4) {
        C0KWV c0kwv;
        List<0Eoa> list;
        Object next;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        0vAL r5 = pinnedMessagesBarNoticeIntegration.LLLIILIL.remove(str);
        if (r5 == null || !0v9w.LIZ(c0hu4)) {
            return;
        }
        0vAF r8 = c0hu4.LIZLLL() ? 0vAF.SUCCESS : 0vAF.FAIL;
        C0K4P c0k4p = c0hu4.LIZIZ;
        EnumC47110Hok enumC47110HokLIZ = null;
        if (c0k4p != null) {
            03gQ<C0KWV> r0 = pinnedMessagesBarNoticeIntegration.LLJLL;
            if (r0 != null && (c0kwv = (C0KWV) r0.getValue()) != null && (list = c0kwv.LIZ) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((0Eoa) next).getUuid(), str)) {
                            break;
                        }
                    }
                }
                0Eoa r1 = (0Eoa) next;
                if (r1 != null) {
                    enumC47110HokLIZ = r1.getMessageStatus();
                }
            }
            enumC47110HokLIZ = 0vAG.LIZ(c0k4p.getCode(), enumC47110HokLIZ == EnumC47110Hok.RECALLED);
        }
        0vAK.LIZJ(r5, 0vAD.PIN_LONG_PRESS_MENU, 0vAT.UNPIN, r8, enumC47110HokLIZ, ((Boolean) pinnedMessagesBarNoticeIntegration.LLJJJIL.invoke()).booleanValue());
    }
}
