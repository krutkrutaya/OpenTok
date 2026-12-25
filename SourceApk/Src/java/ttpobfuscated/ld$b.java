package ttpobfuscated;

import X.02xm;
import X.02y9;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.0QOy;
import X.InterfaceC349109Vr;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.logging.LogParams;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBody;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.data.repository.logging.RetrofitLoggingRepository$put$2$ttpResult$1", f = "RetrofitLoggingRepository.kt", l = {BaseNotice.CREATOR}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ld$b extends 03z8 implements Function1<03z4<? super 0QOy<Unit>>, Object> {
    public int a;
    public final /* synthetic */ ld b;
    public final /* synthetic */ LogParams c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ APIPutLogsDetailsBody f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld$b(ld ldVar, LogParams logParams, String str, String str2, APIPutLogsDetailsBody aPIPutLogsDetailsBody, 03z4<? super ld$b> r7) {
        super(1, r7);
        this.b = ldVar;
        this.c = logParams;
        this.d = str;
        this.e = str2;
        this.f = aPIPutLogsDetailsBody;
    }

    public final Object a(03z4<? super 0QOy<Unit>> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new ld$b(this.b, this.c, this.d, this.e, this.f, r8);
    }

    public Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objA = obj;
        02xm.LIZ("ld@1181.a$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(objA);
            aa aaVar = this.b.d;
            LogParams logParams = this.c;
            String str = logParams.logId;
            Map<String, String> mapLJII = logParams.additionalHeaders;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            String strA = g4.a(this.b.a);
            String str2 = this.d;
            String str3 = this.e;
            APIPutLogsDetailsBody aPIPutLogsDetailsBody = this.f;
            this.a = 1;
            objA = aa$b.a(aaVar, mapLJII, null, strA, null, str2, str3, str, aPIPutLogsDetailsBody, this, 10, null);
            if (objA == objLJFF) {
                02xm.LIZIZ("ld@1181.a$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objA);
        }
        02xm.LIZIZ("ld@1181.a$2");
        return objA;
    }
}
