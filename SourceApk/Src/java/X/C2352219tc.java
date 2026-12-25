package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityResponse;
import com.ss.android.ugc.aweme.tako.commententry.TakoCommentSubConvInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352219tc {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Function1<String, Unit> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public boolean LIZLLL;
    public String LJ;
    public boolean LJI;
    public TakoCommentActivityResponse LJII;
    public Message LJIIIIZZ;
    public final Object LIZJ = new Object();
    public long LJFF = Long.MIN_VALUE;

    public C2352219tc(C19uH c19uH, AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        this.LIZ = c19uH;
        this.LIZIZ = awS553S0100000_32_I1;
    }

    public static TakoSug LIZIZ(Message message, TakoCommentActivityResponse takoCommentActivityResponse) {
        TakoCommentSubConvInfo takoCommentSubConvInfo;
        TakoSug takoSug;
        List list;
        LogPbBean logPbBean;
        if (takoCommentActivityResponse != null) {
            Integer num = takoCommentActivityResponse.statusCode;
            if (num == null || num.intValue() != 0 || (takoCommentSubConvInfo = takoCommentActivityResponse.takoActivity) == null || (takoSug = takoCommentSubConvInfo.takoSug) == null || (list = takoSug.sugList) == null || list.isEmpty()) {
                return null;
            }
            String strLJFF = LJFF(takoSug.answerMsgId);
            if ((strLJFF != null || (strLJFF = LJFF(takoCommentSubConvInfo.answerMsgId)) != null) && message.msgId.length() != 0 && Intrinsics.LJI(message.msgId, strLJFF)) {
                String str = message.subConversationId;
                if (str == null) {
                    str = takoCommentSubConvInfo.subConvId;
                }
                03FD r8 = takoSug.sugList;
                if (r8 == null) {
                    r8 = 03FD.INSTANCE;
                }
                Map mapLJII = takoSug.sugMultiLanguageKeyMap;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                03FD r6 = takoSug.sugIdList;
                if (r6 == null) {
                    r6 = 03FD.INSTANCE;
                }
                Map mapLJII2 = takoSug.passExtra;
                if (mapLJII2 == null) {
                    mapLJII2 = 02y9.LJII();
                }
                03FD r4 = takoSug.quickFollow;
                if (r4 == null) {
                    r4 = 03FD.INSTANCE;
                }
                String str2 = takoSug.replyUuid;
                if (str2 == null || str2.length() <= 0) {
                    str2 = message.replyUuid;
                    if (str2.length() <= 0) {
                        str2 = null;
                    }
                }
                String strLJFF2 = LJFF(takoSug.replyMsgId);
                if (strLJFF2 == null && (strLJFF2 = LJFF(takoCommentSubConvInfo.queryMsgId)) == null) {
                    strLJFF2 = LJFF(message.replyMsgId);
                }
                Integer num2 = takoSug.sugSource;
                int iIntValue = num2 != null ? num2.intValue() : 18;
                Map mapLJII3 = takoSug.extra;
                if (mapLJII3 == null) {
                    mapLJII3 = 02y9.LJII();
                }
                Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJII3, 02y9.LJIIJJI(new Pair[]{new Pair("answer_message_uuid", message.uuid), new Pair("tako_comment_activity_sug", "1")}));
                e7 e7Var = takoSug.LJ;
                String imprId = e7Var.LIZ;
                if ((imprId.length() == 0) && ((logPbBean = takoCommentActivityResponse.logPb) == null || (imprId = logPbBean.getImprId()) == null)) {
                    imprId = "";
                }
                return TakoSug.LIZ(takoSug, false, r8, str2, strLJFF2, strLJFF, mapLJII, 103, r6, Integer.valueOf(iIntValue), mapLJII2, mapLJIILLIIL, 0L, (String) null, false, false, e7.LIZ(e7Var, imprId, (Message) null, strLJFF, str != null ? str : "", (EntryDoc) null, (Message) null, 234), 0, 0L, (Message) null, false, false, false, str, r4, (Integer) null, (Function1) null, -17047035, 4071);
            }
        }
        return null;
    }

    public static String LJFF(String str) {
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, "0")) {
            return null;
        }
        return str;
    }

    public final void LIZ(boolean z) {
        synchronized (this.LIZJ) {
            this.LIZLLL = z;
            this.LJ = null;
            this.LJFF = Long.MIN_VALUE;
            this.LJI = false;
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0134 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.Message> r11) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2352219tc.LIZJ(java.util.List):void");
    }

    public final void LIZLLL(String str) {
        if (str == null || str.length() == 0 || C2352519tf.LJIIJ(str) != C19u6.WAITING) {
            return;
        }
        C2352519tf.LIZJ(str);
        this.LIZ.invoke(str);
    }

    public final void LJ(boolean z) {
        String str;
        synchronized (this.LIZJ) {
            Message message = this.LJIIIIZZ;
            str = message != null ? message.uuid : null;
            this.LIZLLL = false;
            this.LJ = null;
            this.LJFF = Long.MIN_VALUE;
            this.LJI = false;
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
        if (z) {
            LIZLLL(str);
        }
    }
}
