package com.ss.android.ugc.aweme.services.autologin;

import X.02xm;
import X.09Vr;
import X.0EJW;
import X.0K86;
import X.0wZq;
import X.AbstractC252903z8;
import X.C033M;
import X.C042Q;
import X.C14VS;
import X.C1665414Rb;
import X.C1675214Uv;
import X.C171603m1;
import X.C2641042g;
import X.C339807jk;
import X.EnumC1677114Vo;
import X.InterfaceC252503z4;
import android.os.SystemClock;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1$invokeSuspend$;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

@09Vr(c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1", f = "AutoLoginService.kt", l = {345, 353}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginService$consumeSotlTokenWait$1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AutoLoginSession $s;
    public final /* synthetic */ long $timeoutMs;
    public int label;
    public final /* synthetic */ AutoLoginService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoLoginService$consumeSotlTokenWait$1(long j, AutoLoginSession autoLoginSession, AutoLoginService autoLoginService, InterfaceC252503z4<? super AutoLoginService$consumeSotlTokenWait$1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.$timeoutMs = j;
        this.$s = autoLoginSession;
        this.this$0 = autoLoginService;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AutoLoginService$consumeSotlTokenWait$1(this.$timeoutMs, this.$s, this.this$0, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0K86 {
        C14VS c14vs;
        0wZq r4;
        OneTapLoginShareInfo oneTapLoginShareInfo;
        Object objLJIJI = obj;
        02xm.LIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            C2641042g.LIZIZ(objLJIJI);
            long j = this.$timeoutMs;
            if (j > 0) {
                landed.1 r0 = new landed.1((InterfaceC252503z4) null);
                this.label = 1;
                objLJIJI = 0EJW.LIZLLL(j, r0, this);
                if (objLJIJI == objLJFF) {
                    02xm.LIZIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1");
                    return objLJFF;
                }
                c14vs = (C14VS) objLJIJI;
            } else {
                AutoLoginService$consumeSotlTokenWait$1$invokeSuspend$.inlined.filter.1 r02 = new AutoLoginService$consumeSotlTokenWait$1$invokeSuspend$.inlined.filter.1(C1675214Uv.LIZIZ);
                this.label = 2;
                objLJIJI = C339807jk.LJIJI(r02, this);
                if (objLJIJI == objLJFF) {
                    02xm.LIZIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1");
                    return objLJFF;
                }
                c14vs = (C14VS) objLJIJI;
            }
        } else if (i == 1) {
            C2641042g.LIZIZ(objLJIJI);
            c14vs = (C14VS) objLJIJI;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJIJI);
            c14vs = (C14VS) objLJIJI;
        }
        this.$s.setSotlWaitEndElapsedMs(SystemClock.elapsedRealtime());
        this.$s.setSotlWaitTimedOut(c14vs == null);
        if (c14vs == null) {
            c14vs = (C14VS) C1675214Uv.LIZIZ.getValue();
        }
        StringBuilder sb = new StringBuilder("[OCL-DIAG] SOTL wait settled, timedOut=");
        sb.append(this.$s.getSotlWaitTimedOut());
        sb.append(", waitedMs=");
        sb.append(this.$s.getSotlWaitEndElapsedMs() - this.$s.getSotlWaitStartElapsedMs());
        sb.append(", finalState=");
        sb.append(c14vs != null ? c14vs.getClass().getSimpleName() : AbstractJsonLexerKt.NULL);
        C171603m1.LIZJ("AutoLogin", sb.toString());
        if (!(c14vs instanceof 0wZq) || (r4 = (0wZq) c14vs) == null || (oneTapLoginShareInfo = r4.LIZ) == null) {
            C171603m1.LIZJ("AutoLogin", "[OCL-DIAG] SOTL wait no token, finish NO_ACCOUNTS");
            AutoLoginService.reportEligibility$default(this.this$0, EnumC1677114Vo.NO_ACCOUNTS, TokenType.SOTL.getValue(), (String) null, 4, (Object) null);
            this.this$0.finishAutoLoginProcess(FinishReason.NO_ACCOUNTS, TokenType.NONE);
        } else {
            AutoLoginService.reportEligibility$default(this.this$0, EnumC1677114Vo.FOUND_ACCOUNTS, TokenType.SOTL.getValue(), (String) null, 4, (Object) null);
            C1665414Rb.LIZ(null, null, null);
            this.this$0.autoLoginWithSotlToken(oneTapLoginShareInfo);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoLoginService@a7a8.consumeSotlTokenWait$1");
        return unit;
    }
}
