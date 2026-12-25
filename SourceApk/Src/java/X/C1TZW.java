package X;

import com.ss.ugc.android.davinciresource.jni.HTTP_TYPE;
import com.ss.ugc.android.davinciresource.jni.HttpClientCallbackAction;
import com.ss.ugc.android.davinciresource.jni.HttpClientCallbackDelegate;
import com.ss.ugc.android.davinciresource.jni.MapStringString;
import com.ss.ugc.android.davinciresource.jni.MsgExtParam;
import com.ss.ugc.android.davinciresource.jni.SWIGTYPE_p_void;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

@InterfaceC349109Vr(c = "com.bytedance.ies.cutsame.effectfetcher.EffectNetWorker$requestNet$1", f = "EffectNetWorker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C286451TrH LLJJIJI;
    public final /* synthetic */ HTTP_TYPE LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ MapStringString LLJJJ;
    public final /* synthetic */ MapStringString LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ byte[] LLJJJJJIL;
    public final /* synthetic */ SWIGTYPE_p_void LLJJJJLIIL;
    public final /* synthetic */ HttpClientCallbackDelegate LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TZW(String str, C286451TrH c286451TrH, HTTP_TYPE http_type, long j, MapStringString mapStringString, MapStringString mapStringString2, String str2, byte[] bArr, SWIGTYPE_p_void sWIGTYPE_p_void, HttpClientCallbackDelegate httpClientCallbackDelegate, 03z4<? super C1TZW> r13) {
        super(2, r13);
        this.LL = str;
        this.LLJJIJI = c286451TrH;
        this.LLJJIJIIJIL = http_type;
        this.LLJJIJIL = j;
        this.LLJJJ = mapStringString;
        this.LLJJJIL = mapStringString2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = bArr;
        this.LLJJJJLIIL = sWIGTYPE_p_void;
        this.LLJJL = httpClientCallbackDelegate;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C1TZW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectNetWorker@15f0.requestNet$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.LIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        } catch (Exception unused) {
            MsgExtParam msgExtParam = new MsgExtParam();
            HTTP_TYPE http_type = this.LLJJIJIIJIL;
            if (http_type == null) {
                http_type = HTTP_TYPE.HTTP_GET;
            }
            msgExtParam.setEHttpType(http_type);
            msgExtParam.setUiReqId(this.LLJJIJIL);
            msgExtParam.setErrorCode(-1);
            this.LLJJL.onCallback(this.LLJJJJLIIL, HttpClientCallbackAction.FAIL, "Network Failed".getBytes(Charsets.UTF_8), r6.length, msgExtParam);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectNetWorker@15f0.requestNet$1");
        return unit;
    }
}
