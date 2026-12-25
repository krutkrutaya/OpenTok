package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0FnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57040FnW {
    public static void LIZ(List list) {
        02zH r1 = 0Kgg.LIZ;
        if (((Number) r1.getValue()).intValue() == 1) {
            C0FXE.LIZLLL(4, "ChatListConversationDataSource", "autoArchiveInactiveConversations skip: experiment_disabled", true);
        } else {
            040A.LIZLLL(LIZJ(), (CoroutineContext) null, (040F) null, new C185870uaJ(list, ((Number) r1.getValue()).intValue() == 2, null), 3);
        }
    }

    public static 033M LIZJ() {
        return (033M) C54090Fil.LJIIL.getValue();
    }

    public static boolean LIZLLL(Conversation conversation) {
        0Hn5.LIZ.getClass();
        if (!conversation.isRisky() || !0Hn5.LIZIZ.LJJII(true)) {
            IMProxy.LIZ.getClass();
            if (!08At.LIZ().getBulletinBoardService().LIZIZ(conversation.getConversationId())) {
                return false;
            }
        }
        return true;
    }

    public static String LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014e A[Catch: Exception -> 0x018d, CancellationException -> 0x0193, LOOP:0: B:58:0x0148->B:60:0x014e, LOOP_END, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0193, Exception -> 0x018d, blocks: (B:53:0x012c, B:54:0x012f, B:57:0x013f, B:58:0x0148, B:60:0x014e, B:46:0x00e7, B:47:0x00f4, B:49:0x00fa, B:50:0x010a), top: B:78:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0167  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0129 -> B:54:0x012f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<com.bytedance.im.core.conversation.core.model.Conversation> r26, X.03z4<? super java.util.List<com.bytedance.im.core.conversation.core.model.Conversation>> r27) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57040FnW.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
