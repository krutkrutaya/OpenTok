package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakCmdMessageUploadInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource$onReceiveCmdMsg$handleResultInner$1", f = "StreakServerDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208710vQp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ BusinessCommandMessage LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208710vQp(StreakData streakData, boolean z, String str, int i, BusinessCommandMessage businessCommandMessage, 03z4<? super C208710vQp> r7) {
        super(2, r7);
        this.LL = streakData;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = businessCommandMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C208710vQp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        02xm.LIZ("StreakServerDataSource@881c.onReceiveCmdMsg$handleResultInner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakData streakData = this.LL;
        if (streakData == null || (str = streakData.convId) == null) {
            str = "";
        }
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakDataSource: onReceiveCmdMsg, handle success=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", convId=");
        sbLIZ.append(str);
        sbLIZ.append(", cmdType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", endAt=");
        StreakData streakData2 = this.LL;
        sbLIZ.append(streakData2 != null ? 07Hl.LJFF(streakData2.endAt) : null);
        sbLIZ.append(", remainRestoreCnt=");
        StreakData streakData3 = this.LL;
        sbLIZ.append(streakData3 != null ? 07Hl.LJ(streakData3.remainRestoreCnt) : null);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LLJJIJIL);
        0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI) {
            ((Keva) ((C208730vQr) C208730vQr.LIZIZ.getValue()).LIZ.invoke()).erase(C208730vQr.LIZ(str));
        } else {
            C208730vQr c208730vQr = (C208730vQr) C208730vQr.LIZIZ.getValue();
            int i = this.LLJJIJIL;
            c208730vQr.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(((Keva) c208730vQr.LIZ.invoke()).getString(C208730vQr.LIZ(str), ""));
            sbLIZ2.append(i);
            sbLIZ2.append(", ");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ.length() > 30) {
                strLIZIZ = strLIZIZ.substring(strLIZIZ.length() - 30, strLIZIZ.length());
            }
            ((Keva) c208730vQr.LIZ.invoke()).storeString(C208730vQr.LIZ(str), strLIZIZ);
            C225940vxq c225940vxq = C225940vxq.LIZIZ;
            String str4 = this.LLJJIJIIJIL;
            StreakData streakData4 = this.LL;
            if (streakData4 != null) {
                str2 = streakData4.serverMsgId;
                str3 = streakData4.uuid;
            } else {
                str2 = null;
                str3 = null;
            }
            int messageSource = this.LLJJJ.getMessageSource();
            Integer numLJ = 07Hl.LJ(this.LLJJIJIL);
            c225940vxq.getClass();
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("accepted", "0");
            pairArr[1] = new Pair("reason", String.valueOf(numLJ));
            if (str4 == null) {
                str4 = "";
            }
            pairArr[2] = new Pair("cmd_type", str4);
            if (str2 == null) {
                str2 = "";
            }
            pairArr[3] = new Pair("server_message_id", str2);
            pairArr[4] = new Pair("uuid", str3 != null ? str3 : "");
            pairArr[5] = new Pair("msg_source", String.valueOf(messageSource));
            pairArr[6] = new Pair("conversation_id", str);
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            09UP.LJI.getClass();
            if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("streak_data_reject, ");
                sbLIZ3.append(mapLJIIJJI);
                0FxL.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            040A.LIZLLL(C225940vxq.LJFF, (CoroutineContext) null, (040F) null, new 0ZFi(mapLJIIJJI, (03z4) null), 3);
        }
        C208660vQk c208660vQk = (C208660vQk) C208660vQk.LIZLLL.getValue();
        String logId = this.LLJJJ.getLogId();
        String uniqueId = this.LLJJJ.getUniqueId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI);
        int i2 = this.LLJJIJI ? -1 : this.LLJJIJIL;
        StreakData streakData5 = this.LL;
        c208660vQk.LIZ(str, new StreakCmdMessageUploadInfo(logId, uniqueId, jCurrentTimeMillis, boolValueOf, i2, streakData5 != null ? streakData5.streak : 0, streakData5 != null ? streakData5.createTime : 0L));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakServerDataSource@881c.onReceiveCmdMsg$handleResultInner$1");
        return unit;
    }
}
