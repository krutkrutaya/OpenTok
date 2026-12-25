package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeInlineMessageContent;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessage;
import java.util.Arrays;

/* renamed from: X.0unh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194170unh {
    public final String LIZ;
    public final Keva LIZIZ;

    public C194170unh(String str) {
        this.LIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_guide_user_change_group_name_");
        sbLIZ.append(09RX.LIZIZ());
        this.LIZIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZ() {
        Keva keva = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_inline_msg_show_times");
        sbLIZ.append(this.LIZ);
        if (keva.getInt(02y4.LIZIZ(sbLIZ), 0) >= 3) {
            return false;
        }
        Keva keva2 = this.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key_inline_msg_show_time");
        sbLIZ2.append(this.LIZ);
        return System.currentTimeMillis() - keva2.getLong(02y4.LIZIZ(sbLIZ2), 1L) > 2592000000L;
    }

    public final FakeMessage LIZIZ(Context context) {
        Conversation conversationLIZ;
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(this.LIZ)) == null) {
            return new FakeMessage();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva keva = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_inline_msg_show_time");
        sbLIZ.append(this.LIZ);
        keva.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        Keva keva2 = this.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key_inline_msg_show_times");
        sbLIZ2.append(this.LIZ);
        int i = keva2.getInt(02y4.LIZIZ(sbLIZ2), 0);
        Keva keva3 = this.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("key_inline_msg_show_times");
        sbLIZ3.append(this.LIZ);
        keva3.storeInt(02y4.LIZIZ(sbLIZ3), i + 1);
        FakeInlineMessageContent fakeInlineMessageContent = new FakeInlineMessageContent(conversationLIZ.getLastMessageOrderIndex(), 15, context.getString(2131837541), 00fM.k4(context.getString(2131837540), Arrays.copyOf(new Object[]{context.getString(2131837541)}, 1)), "");
        FakeMessage.Builder builder = new FakeMessage.Builder();
        builder.setFakeContent(fakeInlineMessageContent);
        builder.msgType(4010);
        builder.orderIndex(fakeInlineMessageContent.getPreviousMsgOrderIndex());
        FakeMessage fakeMessageBuild = builder.build();
        fakeMessageBuild.setConversationId(conversationLIZ.getConversationId());
        fakeMessageBuild.setIndex(conversationLIZ.getLastMessageIndex() + 1);
        return fakeMessageBuild;
    }
}
