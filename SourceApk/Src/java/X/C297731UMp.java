package X;

import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingInterruptResponseData;
import com.ss.android.ugc.aweme.im.streaming.remote.StreamingApi;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamingAPIRepositoryImpl$interruptStream$2", f = "StreamingAPIRepositoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297731UMp extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends StreamingInterruptResponseData>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C297721UMo LLJJIJI;
    public final /* synthetic */ C297691UMl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297731UMp(C297721UMo c297721UMo, C297691UMl c297691UMl, 03z4<? super C297731UMp> r4) {
        super(2, r4);
        this.LLJJIJI = c297721UMo;
        this.LLJJIJIIJIL = c297691UMl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C297731UMp c297731UMp = new C297731UMp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c297731UMp.LL = obj;
        return c297731UMp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreamingInterruptResponseData streamingInterruptResponseData;
        StreamingApi streamingApi;
        02xm.LIZ("StreamingAPIRepositoryImpl@e04e.interruptStream$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C297721UMo c297721UMo = this.LLJJIJI;
        C297691UMl c297691UMl = this.LLJJIJIIJIL;
        try {
            streamingApi = (StreamingApi) c297721UMo.LIZ.LIZ.getValue();
        } catch (Throwable th) {
            streamingInterruptResponseData = new 030F(th);
            030D.constructor-impl(streamingInterruptResponseData);
        }
        if (streamingApi == null) {
            throw new IOException("Retrofit not available");
        }
        ComposePbAndJson composePbAndJson = (ComposePbAndJson) streamingApi.interruptStreamMsg(1Zky.LJ(c297691UMl)).execute().LIZIZ;
        if (composePbAndJson == null) {
            throw new IOException("Empty response body");
        }
        1ZsI r1 = composePbAndJson.LLJJIJI;
        if (r1 != null) {
            Boolean bool = r1.interrupted;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer num = r1.final_seq_id;
            int iIntValue = num != null ? num.intValue() : 0;
            String str = r1.send_client_message_id;
            Long l = r1.send_server_message_id;
            String str2 = r1.reply_client_message_id;
            if (str2 == null) {
                str2 = "";
            }
            streamingInterruptResponseData = new StreamingInterruptResponseData(zBooleanValue, iIntValue, str, l, str2, r1.reply_server_message_id);
        } else {
            streamingInterruptResponseData = (StreamingInterruptResponseData) composePbAndJson.LL;
            if (streamingInterruptResponseData == null) {
                throw new IOException("Both proto and json are null");
            }
        }
        030D.constructor-impl(streamingInterruptResponseData);
        030D r0 = 030D.box-impl(streamingInterruptResponseData);
        02xm.LIZIZ("StreamingAPIRepositoryImpl@e04e.interruptStream$2");
        return r0;
    }
}
