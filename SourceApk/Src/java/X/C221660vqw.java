package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;

/* renamed from: X.0vqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221660vqw {
    public static final Set<0JtV> LIZ = 03BU.LJLZ(new 0JtV[]{0JtV.COMMENT_PANEL, 0JtV.INBOX_QUICK_COMMENT});
    public static final Map<String, String> LIZIZ = new LinkedHashMap();

    public static boolean LIZ(CommentContextSource commentContextSource) {
        Aweme aweme;
        CommentKeyboardModel keyboardModel;
        if (((Number) C221690vqz.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        String authorUid = null;
        0JtV inputServiceType = (commentContextSource == null || (keyboardModel = commentContextSource.getKeyboardModel()) == null) ? null : keyboardModel.getInputServiceType();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowEntrance. inputServiceType: ");
        sbLIZ.append(inputServiceType);
        02y4.LIZIZ(sbLIZ);
        if (inputServiceType != null && !LIZ.contains(inputServiceType)) {
            return false;
        }
        if (commentContextSource != null && (aweme = CommentContextSourceKt.aweme(commentContextSource)) != null) {
            authorUid = AwemeExtKt.getAuthorUid(aweme);
        }
        return 03LC.LJIJ(authorUid) && 0OoS.LIZ(new GroupCompositeType(0Fsl.PUBLIC_GROUP.getValue(), ""));
    }

    public static float LIZIZ() {
        return 0NmZ.LIZIZ() ? 04BV.LIZIZ(16) : 04BV.LIZIZ(14);
    }

    public static String LIZJ(0JtV r2) {
        if (r2 == null) {
            return "";
        }
        int i = C221680vqy.LIZ[r2.ordinal()];
        return i != 1 ? i == 2 ? "quick_reply_comment_panel" : "" : "post_comment_panel";
    }

    public static C220300vok LIZLLL(Context context, CommentContextSource commentContextSource, String str, String str2, final Function1 function1, boolean z, InterfaceC220830vpb interfaceC220830vpb) {
        CommentKeyboardModel keyboardModel;
        return new C220300vok(str, str2, 0Fsl.PUBLIC_GROUP.getValue(), null, 0, null, new C220320vom(EnumC220140voU.NONE.getValue(), 0, null, new InterfaceC220380vos() { // from class: X.0vqx
            @Override // X.InterfaceC220380vos
            public final void LIZ() {
            }

            @Override // X.InterfaceC220380vos
            public final void LIZIZ(Conversation conversation) {
                function1.invoke(conversation);
            }
        }, null, null, 54), z, interfaceC220830vpb, 02y8.LJ(new Pair("enter_position", LIZJ((commentContextSource == null || (keyboardModel = commentContextSource.getKeyboardModel()) == null) ? null : keyboardModel.getInputServiceType()))), false, Float.valueOf(0.95f), false, Float.valueOf(LIZIZ()), new 1Mjl(context), context.getString(2131832986), "", 2131100651, 2131100605, true, null, null, -772800200, 1);
    }

    public static C220460vp0 LJ(Context context, CommentContextSource commentContextSource, String str, 038Y r36, InterfaceC220830vpb interfaceC220830vpb) {
        Object obj;
        Aweme aweme;
        Aweme aweme2;
        CommentKeyboardModel keyboardModel;
        0D4N r0;
        IMUser iMUserLJ;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String strLIZIZ = 09RX.LIZIZ();
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        String authorUid = null;
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r0.LJ(strLIZIZ, (String) null)) == null || (imUserBizInfo = iMUserLJ.getImUserBizInfo()) == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null || (obj = userB2CAccountInfo.userTags) == null) {
            obj = ((LinkedHashMap) LIZIZ).get(strLIZIZ);
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_position", LIZJ((commentContextSource == null || (keyboardModel = commentContextSource.getKeyboardModel()) == null) ? null : keyboardModel.getInputServiceType()));
        String aid = (commentContextSource == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSource)) == null) ? null : aweme2.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair("group_id", aid);
        if (commentContextSource != null && (aweme = CommentContextSourceKt.aweme(commentContextSource)) != null) {
            authorUid = AwemeExtKt.getAuthorUid(aweme);
        }
        pairArr[2] = new Pair("is_video_author", 03LC.LJIJ(authorUid) ? "1" : "0");
        if (obj == null) {
            obj = "";
        }
        pairArr[3] = new Pair("group_owner_account_type", obj);
        return new C220460vp0(str, "comment_panel_group_icon", 09RX.LIZIZ(), false, false, null, 0L, null, EnumC220720vpQ.COMMENT_ADD_GROUP, 02y9.LJIIJJI(pairArr), 2, null, null, null, null, new AwS607S0100000_25_I1(r36, (038Y<? super Conversation, ? super Function0<Unit>, ? super GroupPreviewDisplayMeta, Unit>) 12), true, interfaceC220830vpb, new C220060voM(0, true, Float.valueOf(0.95f), context.getString(2131832982), 2130773661, context.getString(2131833052), 2131100651, Float.valueOf(LIZIZ()), 1), 246512);
    }
}
