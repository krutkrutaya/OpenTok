package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IThreadMessagePreviewFormatter;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.thread.ThreadSummaryReusedSkeletonUIContent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208050vOb extends 0LTe<ThreadSummaryReusedSkeletonUIContent, C208080vOe> {
    public final Function0<SessionInfo> LIZLLL;

    public C208050vOb(C201170uyz c201170uyz) {
        super(new 0Le9(02zz.LIZ(ThreadSummaryReusedSkeletonUIContent.class), 05NA.LIZJ));
        this.LIZLLL = c201170uyz;
    }

    public final 0Le4<C208080vOe> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
        C208080vOe c208080vOe;
        CharSequence charSequenceLIZ;
        List listLJIIJJI;
        List listLJIIJJI2;
        SessionInfo sessionInfo = (SessionInfo) this.LIZLLL.invoke();
        boolean z = sessionInfo != null && sessionInfo.isGroupChat() && !sessionInfo.inThreadChat() && C0vOY.LIZ(c32220Eoa);
        0Iyh threadSummary = c32220Eoa.getThreadSummary();
        if (!z) {
            return new 0Le4<>(new C208080vOe(0), false);
        }
        if (C208060vOc.LIZ(c32220Eoa) && Intrinsics.LJI(c32220Eoa.getLocalExt().get("thread_debug_is_root"), "true")) {
            boolean zLJI = Intrinsics.LJI(c32220Eoa.getLocalExt().get("thread_debug_long_text"), "true");
            if (zLJI) {
                listLJIIJJI = 0304.LJIIJJI(new String[]{"user_a", "Siyuan account", "Jiuyuuuu's test account"});
                listLJIIJJI2 = 0304.LJIIJJI(new String[]{"oldest message", "middle message", "newest message"});
            } else {
                listLJIIJJI = 0304.LJIIJJI(new String[]{"user_a", "Siyuan", "Jiuyuuuu"});
                listLJIIJJI2 = 0304.LJIIJJI(new String[]{"hi", "ok sure", "got it"});
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI2, 10));
            for (Object obj : listLJIIJJI2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String strLIZIZ = (String) obj;
                String strValueOf = String.valueOf(c32220Eoa.getSender());
                String str = (String) ListProtector.get(listLJIIJJI, i);
                if (zLJI) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(' ');
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(' ');
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(' ');
                    sbLIZ.append(strLIZIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                arrayList.add(new C208110vOh(strValueOf, str, strLIZIZ, false, 8));
                i = i2;
            }
            c208080vOe = new C208080vOe(10, 3, "mock_thread_conv", arrayList, true, true);
        } else {
            if (threadSummary == null) {
                return new 0Le4<>(new C208080vOe(0), false);
            }
            String str2 = threadSummary.threadConversationId;
            boolean z2 = !threadSummary.latestMessages.isEmpty();
            List<C32220Eoa> listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(2), threadSummary.latestMessages);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
            for (C32220Eoa c32220Eoa2 : listLLD) {
                String strValueOf2 = String.valueOf(c32220Eoa2.getSender());
                IThreadMessagePreviewFormatter.LIZ.getClass();
                IThreadMessagePreviewFormatter iThreadMessagePreviewFormatter = (IThreadMessagePreviewFormatter) C208070vOd.LIZIZ.getValue();
                if (iThreadMessagePreviewFormatter == null || (charSequenceLIZ = iThreadMessagePreviewFormatter.LIZ(c32220Eoa2)) == null) {
                    charSequenceLIZ = "";
                }
                arrayList2.add(new C208110vOh(strValueOf2, null, charSequenceLIZ, c32220Eoa2.getMsgStatus() == 3, 2));
            }
            Integer num = threadSummary.replyCount;
            c208080vOe = new C208080vOe(Integer.valueOf(Math.max(num != null ? num.intValue() : 0, threadSummary.latestMessages.size())), threadSummary.unreadCount, str2, arrayList2, z2, threadSummary.isSubscribed());
        }
        return new 0Le4<>(c208080vOe, true);
    }
}
