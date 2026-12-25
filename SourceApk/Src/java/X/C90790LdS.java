package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.wheeexclusive.WheeExclusiveBubbleMessageListViewModel;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0LdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90790LdS implements InterfaceC90770LdQ {
    public final Context LIZ;
    public final SessionInfo LIZIZ;
    public final WheeExclusiveBubbleMessageListViewModel LIZJ;
    public final ChatroomEventAbility LIZLLL;
    public final 0MBO LJ = 0MBO.WHEE_EXCLUSIVE_BUBBLE;
    public final 02zH LJFF = 02zF.LIZJ(new 0uyw());

    public C90790LdS(Context context, SessionInfo sessionInfo, WheeExclusiveBubbleMessageListViewModel wheeExclusiveBubbleMessageListViewModel, ChatroomEventAbility chatroomEventAbility) {
        this.LIZ = context;
        this.LIZIZ = sessionInfo;
        this.LIZJ = wheeExclusiveBubbleMessageListViewModel;
        this.LIZLLL = chatroomEventAbility;
    }

    public static String LIZLLL(0Eoa r2, Set set) {
        String string;
        TextContent textContent;
        String text;
        if (!0Y2x.LIZ.contains(Integer.valueOf(r2.getMsgType()))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last_unread_unsupported_msg_type(msgType=");
            sbLIZ.append(r2.getMsgType());
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (r2.getMsgType() == 7 && (textContent = (TextContent) BaseContentParserKt.getOrParseJsonContent(r2, TextContent.class)) != null && (text = textContent.getText()) != null && 0wIw.LIZ(text)) {
            return "last_unread_emoji_only_text";
        }
        String strLIZ = 0IAB.LIZ(r2);
        if (strLIZ == null || (string = c0.LJLJJI(strLIZ).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return "no_msg_bubble_resource_id";
        }
        C69660KkT.LIZ.getClass();
        if (C69660KkT.LIZIZ(string) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bubble_rid_not_in_experiment_config rid=");
            sbLIZ2.append(string);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (!set.contains(string)) {
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("bubble_rid_unlocked_in_profile rid=");
        sbLIZ3.append(string);
        return 02y4.LIZIZ(sbLIZ3);
    }

    @Override // X.InterfaceC90770LdQ
    public final boolean LIZ() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:207:0x034b, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r10) < r2) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0060, code lost:
    
        if (r2 != null) goto L31;
     */
    @Override // X.InterfaceC90770LdQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0MBJ> LIZIZ(java.util.List<? extends X.0Eoa> r21) {
        /*
            Method dump skipped, instructions count: 900
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90790LdS.LIZIZ(java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LIZJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r17, java.lang.String r18, android.content.Context r19, com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem r20) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90790LdS.LIZJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, java.lang.String, android.content.Context, com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem):java.lang.CharSequence");
    }

    @Override // X.InterfaceC90770LdQ
    public final 0MBO getType() {
        return this.LJ;
    }
}
