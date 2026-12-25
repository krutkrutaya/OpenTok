package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.sugar.internal.event.ConvStreamingSessionTrackerImpl$endSession$1", f = "ConvStreamingSessionTrackerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UNO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1UNN LL;
    public final /* synthetic */ C1UNP LLJJIJI;
    public final /* synthetic */ 1ErB LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UNO(C1UNN c1unn, C1UNP c1unp, 1ErB r5, Integer num, Integer num2, String str, boolean z, String str2, long j, long j2, long j3, long j4, 03z4<? super C1UNO> r19) {
        super(2, r19);
        this.LL = c1unn;
        this.LLJJIJI = c1unp;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = j;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = j3;
        this.LLJL = j4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r22) {
        return new C1UNO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r22);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConvStreamingSessionTrackerImpl@a7d6.endSession$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1UNN c1unn = this.LL;
        InterfaceC414509tD interfaceC414509tD = c1unn.LIZIZ;
        C1UNP c1unp = this.LLJJIJI;
        1ErB r0 = this.LLJJIJIIJIL;
        Integer num = this.LLJJIJIL;
        Integer num2 = this.LLJJJ;
        String str = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        long j = this.LLJJJJLIIL;
        long j2 = this.LLJJL;
        long j3 = this.LLJJLIIIJLLLLLLLZ;
        long j4 = this.LLJL;
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("conversation_id", c1unp.LIZIZ);
        c105404ex.put("business_type", c1unn.LIZ.getValue());
        c105404ex.put("message_id", c1unp.LIZ);
        String str3 = c1unp.LJFF;
        if (str3 != null) {
            c105404ex.put("sent_client_message_id", str3);
        }
        Long l = c1unp.LJI;
        if (l != null) {
            c105404ex.put("sent_server_message_id", String.valueOf(l.longValue()));
        }
        c105404ex.put("biz_reason", r0.getValue());
        c105404ex.put("trigger", c1unp.LIZJ.getValue());
        String str4 = c1unp.LIZLLL;
        if (str4 != null) {
            c105404ex.put("business_scene", str4);
        }
        c105404ex.put("blocks_count", String.valueOf(c1unp.LJIIJJI));
        if (num != null) {
            c105404ex.put("server_error_code", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            c105404ex.put("error_code", String.valueOf(num2.intValue()));
        }
        if (str != null) {
            c105404ex.put("error_message", str);
        }
        c105404ex.put("left_conversation_before_new_message", z ? "1" : "0");
        if (str2 != null) {
            c105404ex.put("end_context", str2);
        }
        c105404ex.put("insert_fake_duration", String.valueOf(j));
        c105404ex.put("streaming_first_chunk_duration", String.valueOf(j2));
        c105404ex.put("streaming_total_duration", String.valueOf(j3));
        c105404ex.put("total_duration", String.valueOf(j4));
        interfaceC414509tD.sendEvent("im_conv_streaming_session", 02y8.LIZIZ(c105404ex));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConvStreamingSessionTrackerImpl@a7d6.endSession$1");
        return unit;
    }
}
