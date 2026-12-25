package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessagePatch;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Patch;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* renamed from: X.19y0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19y0 {
    public final h2 LIZ;
    public final 0JaD LIZIZ;
    public final Function1<MessageChunkResult, Unit> LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Extra LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;

    public C19y0(h2 h2Var, 0JaD r10, AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        this.LIZ = h2Var;
        this.LIZIZ = r10;
        this.LIZJ = awS553S0100000_32_I1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZLLL = jCurrentTimeMillis;
        String strLIZIZ = h2Var.LIZJ.msgId;
        if (strLIZIZ.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("q_");
            sbLIZ.append(jCurrentTimeMillis);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        this.LJ = strLIZIZ;
        this.LJFF = UUID.randomUUID().toString();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("a_");
        sbLIZ2.append(jCurrentTimeMillis);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        this.LJI = strLIZIZ2;
        Gson gsonLIZ = 0JUM.LIZ();
        JSONObject jSONObject = new JSONObject();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tako_perf_detect_");
        sbLIZ3.append(jCurrentTimeMillis);
        this.LJII = (Extra) GsonProtectorUtils.fromJson(gsonLIZ, 00fM.I3(jSONObject.put("log_id", 02y4.LIZIZ(sbLIZ3)).put("answer_msg_id", strLIZIZ2)), Extra.class);
        this.LJIIIZ = 1;
    }

    public static void LIZIZ(C19y0 c19y0, int i, Message message, MessagePatch messagePatch, int i2) {
        Message message2 = message;
        if ((i2 & 2) != 0) {
            message2 = null;
        }
        MessagePatch messagePatch2 = (i2 & 4) == 0 ? messagePatch : null;
        Function1<MessageChunkResult, Unit> function1 = c19y0.LIZJ;
        int i3 = c19y0.LJIIIIZZ;
        c19y0.LJIIIIZZ = i3 + 1;
        MessageChunkResult messageChunkResult = new MessageChunkResult(i, message2, messagePatch2, null, null, i3, System.currentTimeMillis(), null, null, null, 0, false, false, null, null, null);
        ((TakoBaseResponse) messageChunkResult).statusCode = 0;
        ((TakoBaseResponse) messageChunkResult).extra = c19y0.LJII;
        function1.invoke(messageChunkResult);
    }

    public final void LIZ() throws InterruptedException, IOException {
        if (!this.LJIIJ) {
            throw new IOException("Empty performance diagnostic result");
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 6000;
        while (SystemClock.elapsedRealtime() < jElapsedRealtime && C2354319tx.LJFF(this.LJFF)) {
            Thread.sleep(60L);
        }
        List listSingletonList = Collections.singletonList(new Patch("replace", FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, 00fM.I3(new JSONObject().put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, 2))));
        String str = this.LJI;
        int i = this.LJIIIZ;
        this.LJIIIZ = i + 1;
        LIZIZ(this, 4, null, new MessagePatch(str, i, listSingletonList), 2);
        LIZIZ(this, 5, new Message(this.LJI, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, this.LJFF, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -1026, 134217727, (DefaultConstructorMarker) null), null, 4);
    }

    public final void LIZJ() {
        LIZIZ(this, 1, Message.LIZLLL(this.LIZ.LIZJ, this.LJ, (String) null, 1, false, 0, false, (Boolean) null, false, -8388610, 134217727), null, 4);
        TakoMixFeed takoMixFeed = new TakoMixFeed("", (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 3, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -589826, 262143, (DefaultConstructorMarker) null);
        String str = this.LJI;
        String str2 = this.LJFF;
        h2 h2Var = this.LIZ;
        String str3 = h2Var.LIZJ.uuid;
        String str4 = this.LJ;
        0JaD r5 = this.LIZIZ;
        String str5 = r5.LJ;
        String str6 = h2Var.LJIILLIIL.LJIILIIL;
        String str7 = r5.LJIIIIZZ;
        String str8 = r5.LJIIIZ;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = str8;
        Message message = new Message(str, str3, str4, new MessageSender(2, 0L, this.LIZIZ.LJIILJJIL, false, ""), str5, str6, false, str9, 0L, r5.LJIILJJIL, str2, 2, (String) null, (String) null, false, 0, false, str7, (MessageExt) null, this.LIZLLL, 0L, 0L, 0, 1, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -9047744, 134217727, (DefaultConstructorMarker) null);
        message.LJIILJJIL(takoMixFeed);
        message.msgContent = 0JiF.LIZLLL(takoMixFeed);
        LIZIZ(this, 3, message, null, 4);
    }
}
