package X;

import Y.ARunnableS14S0100100_36_I1;
import com.bytedance.android.livesdk.model.message.LOPGradingTrialResMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240511LBr {
    public final Function1<Long, Unit> LIZ;
    public boolean LIZIZ;
    public final C240501LBq LIZJ = new 0yvn() { // from class: X.1LBq
        public final boolean LIZ(int i, int i2) {
            return i == 134217839 && i2 == 9;
        }

        public final void LIZIZ(int i, int i2, Map<String, String> map, String str, String str2, byte[] bArr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service=");
            sbLIZ.append(i);
            sbLIZ.append(" method=");
            sbLIZ.append(i2);
            sbLIZ.append(" payloadType=");
            sbLIZ.append(str);
            sbLIZ.append(" encoding=");
            sbLIZ.append(str2);
            sbLIZ.append(" size=");
            sbLIZ.append(bArr.length);
            sbLIZ.append(" headers=");
            sbLIZ.append(map);
            0gHv.LIZIZ("riskWs.onReceive", 02y4.LIZIZ(sbLIZ));
            if (!Intrinsics.LJI(str2, "pb")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unsupported encoding=");
                sbLIZ2.append(str2);
                0gHv.LIZJ("riskWs.onReceive", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            LOPGradingTrialResMessage lOPGradingTrialResMessage = (LOPGradingTrialResMessage) 0H7R.LIZJ(bArr, LOPGradingTrialResMessage.class);
            if (lOPGradingTrialResMessage != null) {
                long j = lOPGradingTrialResMessage.gradeResult;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("decoded grade_result=");
                sbLIZ3.append(j);
                sbLIZ3.append(" messageId=");
                sbLIZ3.append(lOPGradingTrialResMessage.getMessageId());
                sbLIZ3.append(" wsMethod=");
                CommonMessageData commonMessageData = ((BaseMessage) lOPGradingTrialResMessage).baseMessage;
                sbLIZ3.append(commonMessageData != null ? commonMessageData.method : null);
                sbLIZ3.append(" roomId=");
                CommonMessageData commonMessageData2 = ((BaseMessage) lOPGradingTrialResMessage).baseMessage;
                sbLIZ3.append(commonMessageData2 != null ? Long.valueOf(commonMessageData2.roomId) : null);
                0gHv.LIZIZ("riskWs.onReceive", 02y4.LIZIZ(sbLIZ3));
                00fM.LJJLJ(0IeW.LIZ(), new ARunnableS14S0100100_36_I1(j, this.LIZ, 3));
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("decode failed, size=");
            sbLIZ4.append(bArr.length);
            sbLIZ4.append(" hex=");
            this.LIZ.getClass();
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C03BU.LJL(64, bArr), _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, AFwS191S0000000_17_I1.get$arr$(158), 30);
            if (bArr.length > 64) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLJJLIIIJLJLI);
                sbLIZ5.append("...(");
                sbLIZ5.append(bArr.length - 64);
                sbLIZ5.append(" more)");
                strLJJLIIIJLJLI = 02y4.LIZIZ(sbLIZ5);
            }
            sbLIZ4.append(strLJJLIIIJLJLI);
            0gHv.LIZJ("riskWs.onReceive", 02y4.LIZIZ(sbLIZ4));
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LBq] */
    public C240511LBr(AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        this.LIZ = awS540S0100000_19_I1;
    }
}
