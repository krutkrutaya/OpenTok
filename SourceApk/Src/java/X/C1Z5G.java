package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Z5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5G {
    public static final C1Z5G LIZ = new C1Z5G();

    public static ProtoMessageFetchResult LIZ(String str, byte[] bArr) {
        ProtoMessageFetchResult protoMessageFetchResult;
        0AQS.LIZLLL().getClass();
        0HSW r2 = 0AQS.LJI(ProtoMessageFetchResult.class);
        if (r2 == null) {
            0pkB r3 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(bArr, 9);
            r3.getClass();
            0pkB.LIZ("fetch_result_decoder_missing", str, (Throwable) null, awS533S0100000_43_I1);
            return null;
        }
        try {
            0Hat r1 = new 0Hat();
            r1.LJIIL(new 0HbF(bArr));
            protoMessageFetchResult = (ProtoMessageFetchResult) r2.LIZJ(r1);
            030D.constructor-impl(protoMessageFetchResult);
        } catch (Throwable th) {
            protoMessageFetchResult = new 030F(th);
            030D.constructor-impl(protoMessageFetchResult);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(protoMessageFetchResult);
        if (th2 != null) {
            0pkB r22 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(bArr, 10);
            r22.getClass();
            0pkB.LIZ("fetch_result_decode_error", str, th2, awS533S0100000_43_I12);
        }
        return 030D.isFailure-impl(protoMessageFetchResult) ? null : protoMessageFetchResult;
    }

    public static 0BEM LIZIZ(ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage, long j, int i, C1Z5I c1z5i, long j2, String str) {
        Class messageClass;
        CommonMessageData commonMessageData;
        String str2;
        String str3 = baseProtoMessage.method;
        if (str3 == null || str3.length() == 0) {
            0pkB r2 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(baseProtoMessage, 3);
            r2.getClass();
            0pkB.LIZ("empty_method", str, (Throwable) null, awS533S0100000_43_I1);
            return null;
        }
        byte[] bArr = baseProtoMessage.payload;
        if (bArr == null || bArr.length == 0) {
            0pkB r22 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(baseProtoMessage, 4);
            r22.getClass();
            0pkB.LIZ("empty_message_payload", str, (Throwable) null, awS533S0100000_43_I12);
            return null;
        }
        IMessageService iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class);
        if (iMessageServiceLIZJ == null || (messageClass = iMessageServiceLIZJ.getMessageClass(str3)) == null) {
            0pkB r23 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1(baseProtoMessage, 5);
            r23.getClass();
            0pkB.LIZ("message_class_missing", str, (Throwable) null, awS533S0100000_43_I13);
            return null;
        }
        0AQS.LIZLLL().getClass();
        0HSW r9 = 0AQS.LJI(messageClass);
        if (r9 == null) {
            0pkB r24 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1(baseProtoMessage, 6);
            r24.getClass();
            0pkB.LIZ("message_decoder_missing", str, (Throwable) null, awS533S0100000_43_I14);
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Hat r8 = new 0Hat();
        r8.LJIIL(new 0HbF(bArr));
        0BEM r25 = (0BEM) r9.LIZJ(r8);
        if (r25 == null) {
            0pkB r26 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I15 = new AwS533S0100000_43_I1(baseProtoMessage, 7);
            r26.getClass();
            0pkB.LIZ("message_decode_null", str, (Throwable) null, awS533S0100000_43_I15);
            return null;
        }
        r25.setDecodeStartAtMillis(jCurrentTimeMillis);
        r25.setDecodeEndAtMillis(System.currentTimeMillis());
        r25.messageFrom = i;
        CommonMessageData commonMessageData2 = ((BaseMessage) r25).baseMessage;
        if ((commonMessageData2 == null || (str2 = commonMessageData2.method) == null || str2.length() == 0) && (commonMessageData = ((BaseMessage) r25).baseMessage) != null) {
            commonMessageData.method = str3;
        }
        r25.setOuterMessageId(baseProtoMessage.msgId);
        r25.generalMessageType = baseProtoMessage.msgType;
        r25.isHistoryMessage = baseProtoMessage.isHistory;
        int i2 = baseProtoMessage.methodId;
        if (i2 > 0) {
            r25.methodId = Long.valueOf(i2);
        }
        String str4 = baseProtoMessage.groupKey;
        if (str4 != null && str4.length() != 0) {
            r25.groupKey = baseProtoMessage.groupKey;
        }
        r25.sampleFlag = baseProtoMessage.sampleFlag;
        ((BaseMessage) r25).receiveTime = j;
        ((BaseMessage) r25).messageTrackTimeInfo.receiveMessageTime = j;
        if (c1z5i.LIZJ > 0) {
            r25.getExtraParams().put(MessageMonitor.getLiveMessageStageName("api_call_time", MessageMonitor.Stage.START), Long.valueOf(c1z5i.LIZJ));
            r25.getExtraParams().put(MessageMonitor.getLiveMessageStageName("api_call_time", MessageMonitor.Stage.END), Long.valueOf(c1z5i.LIZLLL));
        }
        Map extraParams = r25.getExtraParams();
        MessageMonitor.Stage stage = MessageMonitor.Stage.START;
        extraParams.put(MessageMonitor.getLiveMessageStageName("all_time", stage), Long.valueOf(c1z5i.LIZ));
        r25.getExtraParams().put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", stage), Long.valueOf(c1z5i.LIZ));
        r25.getExtraParams().put(MessageMonitor.getLiveMessageStageName("receive_raw_msg", MessageMonitor.Stage.END), Long.valueOf(c1z5i.LIZIZ));
        r25.getExtraParams().put(MessageMonitor.getLiveMessageStageName("deal_raw_msg", stage), Long.valueOf(j2));
        r25.getExtraParams().put("is_direct_dispatch", 1);
        r25.getExtraParams().put("dispatch_strategy", 0);
        r25.getExtraParams().put("is_feature_msg", 0);
        r25.getExtraParams().put("msg_id", Long.valueOf(baseProtoMessage.msgId));
        r25.getExtraParams().put("extra_message_payload_size", Integer.valueOf(bArr.length));
        return r25;
    }

    public static 0BEM LIZJ(ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage, long j, int i, C1Z5I c1z5i, long j2, String str) {
        0BEM r4;
        if (baseProtoMessage == null) {
            0pkB r3 = 0pkB.LIZ;
            AFwS177S0000000_43_I1 aFwS177S0000000_43_I1 = AFwS177S0000000_43_I1.get$arr$(10);
            r3.getClass();
            0pkB.LIZ("empty_base_message", str, (Throwable) null, aFwS177S0000000_43_I1);
            return null;
        }
        try {
            r4 = LIZIZ(baseProtoMessage, j, i, c1z5i, j2, str);
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            0pkB r2 = 0pkB.LIZ;
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(baseProtoMessage, 8);
            r2.getClass();
            0pkB.LIZ("message_decode_error", str, th2, awS533S0100000_43_I1);
        }
        return 030D.isFailure-impl(r4) ? null : r4;
    }

    public static C1Z5J LIZLLL(byte[] bArr, String str, int i, C1Z5I c1z5i, Function0 function0) {
        Object obj;
        try {
            long jLIZ = C21500Mqc.LIZ();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ProtoMessageFetchResult protoMessageFetchResultLIZ = LIZ(str, bArr);
            if (protoMessageFetchResultLIZ == null) {
                obj = null;
            } else {
                03FD r2 = protoMessageFetchResultLIZ.messages;
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                if (r2.isEmpty() && i == 3) {
                    0pkB r5 = 0pkB.LIZ;
                    AwS415S0200000_43_I1 awS415S0200000_43_I1 = new AwS415S0200000_43_I1(protoMessageFetchResultLIZ, bArr, 1);
                    r5.getClass();
                    0pkB.LIZ("empty_message_list", str, (Throwable) null, awS415S0200000_43_I1);
                }
                ArrayList arrayList = new ArrayList();
                Iterator it2 = r2.iterator();
                while (it2.hasNext()) {
                    0BEM r0 = LIZJ((ProtoMessageFetchResult.BaseProtoMessage) it2.next(), jLIZ, i, c1z5i, jElapsedRealtime, str);
                    if (r0 != null) {
                        arrayList.add(r0);
                    }
                }
                C1Z59 c1z59 = C1Z59.LIZ;
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    0BEM r02 = (0BEM) it3.next();
                    c1z59.getClass();
                    C1Z59.LIZJ(r02);
                }
                0KEM.LIZ.LIZ(arrayList);
                final String str2 = protoMessageFetchResultLIZ.cursor;
                final String str3 = protoMessageFetchResultLIZ.internalExt;
                final long j = protoMessageFetchResultLIZ.fetchInterval;
                final int size = r2.size();
                final int size2 = arrayList.size();
                obj = new Object(size, j, size2, str2, str3) { // from class: X.1Z5J
                    public final String LIZ;
                    public final String LIZIZ;
                    public final long LIZJ;
                    public final int LIZLLL;
                    public final int LJ;

                    {
                        this.LIZ = str2;
                        this.LIZIZ = str3;
                        this.LIZJ = j;
                        this.LIZLLL = size;
                        this.LJ = size2;
                    }
                };
            }
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(obj);
        if (th2 != null) {
            0pkB.LIZ.getClass();
            0pkB.LIZ("unknown", str, th2, function0);
        }
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        return (C1Z5J) obj;
    }
}
