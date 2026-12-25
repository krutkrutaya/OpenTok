package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.net.AgentCommandSyncData;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0Alp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62350Alp implements InterfaceC61900Al6, 03xM {
    public final EnumC62030AlJ LL = EnumC62030AlJ.FRONTIER;
    public final int LLJJIJI;
    public 033M LLJJIJIIJIL;
    public 038Z<? super AgentCommandRequest, ? super InterfaceC61900Al6, ? super 1ASP, ? super 03z4<? super Unit>, ? extends Object> LLJJIJIL;
    public 038a<? super AgentTaskEvent, ? super InterfaceC61900Al6, ? super 1ASP, ? super Boolean, ? super String, ? super 03z4<? super Unit>, ? extends Object> LLJJJ;
    public volatile boolean LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile Long LLJJJJJIL;
    public final C63040Amw LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Amw] */
    public C62350Alp() {
        Integer numValueOf;
        new Object() { // from class: X.0Alx
        }.getClass();
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, -1, "tako_frontier_service_id", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        int iIntValue = (030D.isFailure-impl(numValueOf) ? -1 : numValueOf).intValue();
        if (iIntValue <= 0) {
            String lowerCase = AnonymousClass0543.LIZLLL.toLowerCase(Locale.getDefault());
            iIntValue = Intrinsics.LJI(lowerCase, "eu") ? 50332168 : Intrinsics.LJI(lowerCase, "us") ? 83886403 : 134218304;
        }
        this.LLJJIJI = iIntValue;
        this.LLJJJJLIIL = new 03jh() { // from class: X.0Amw
            public final void LJ(C99540It6 c99540It6, JSONObject jSONObject) {
                C62090AlP.LIZ.getClass();
                C62090AlP.LIZ();
                C62350Alp c62350Alp = this.LL;
                03uH.LIZIZ.isConnected();
                c62350Alp.getClass();
                if (C62350Alp.LJFF()) {
                    this.LL.LIZLLL();
                }
            }
        };
    }

    public static void LJ() {
        Application application;
        03uH r2 = 03uH.LIZIZ;
        if (r2.isConnected()) {
            return;
        }
        Context contextLIZ = 030C.LIZ();
        if (!(contextLIZ instanceof Application) || (application = (Application) contextLIZ) == null) {
            return;
        }
        r2.LJIIJJI(application);
        r2.LJIIJ("tako_ccl_frontier");
        C62090AlP.LIZ.getClass();
        C62090AlP.LIZ();
    }

    public static final boolean LJFF() {
        C62090AlP.LIZ.getClass();
        return C62090AlP.LIZ();
    }

    @Override // X.InterfaceC61900Al6
    public final void LIZ(03SV r4, C107850JFn c107850JFn, C107930JFv c107930JFv) {
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c107850JFn;
        this.LLJJJ = c107930JFv;
        03uH r2 = 03uH.LIZIZ;
        r2.LJFF(this.LLJJIJI, 1, this);
        if (LJFF()) {
            this.LLJJJIL = true;
        }
        r2.LIZJ(this.LLJJJJLIIL);
        if (LJFF()) {
            this.LLJJJJ = true;
        }
        C62090AlP.LIZ.getClass();
        C62090AlP.LIZ();
        if (LJFF()) {
            LIZLLL();
        }
        LJ();
        if (LJFF()) {
            LIZLLL();
        }
    }

    @Override // X.InterfaceC61900Al6
    public final Object LIZIZ(AgentCommandSyncData agentCommandSyncData, 03z4<? super Unit> r15) {
        03uH r2 = 03uH.LIZIZ;
        if (!r2.isConnected()) {
            C62090AlP.LIZ.getClass();
            C62090AlP.LIZ();
            if (LJFF()) {
                LIZLLL();
            }
            LJ();
        }
        r2.LJIIIIZZ(0L, System.currentTimeMillis(), this.LLJJIJI, 2, GsonProtectorUtils.toJson(C0JUM.LIZ(), agentCommandSyncData).getBytes(Charsets.UTF_8), "", "", 02y9.LJII());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent r36, com.ss.android.ugc.aweme.tako.ccl.model.api.ForwardSyncData r37, X.1ASP r38, java.lang.String r39, java.lang.String r40, java.lang.String r41, boolean r42, X.038a<? super com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent, ? super X.InterfaceC61900Al6, ? super X.1ASP, ? super java.lang.Boolean, ? super java.lang.String, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r43, X.03z4<? super kotlin.Unit> r44) {
        /*
            Method dump skipped, instructions count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62350Alp.LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent, com.ss.android.ugc.aweme.tako.ccl.model.api.ForwardSyncData, X.1ASP, java.lang.String, java.lang.String, java.lang.String, boolean, X.038a, X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
        0iXa r3;
        Boolean boolValueOf;
        String strName;
        if (LJFF()) {
            C62090AlP.LIZ.getClass();
            if (C62090AlP.LIZ()) {
                try {
                    try {
                        boolValueOf = Boolean.valueOf(03uH.LIZIZ.isConnected());
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    boolean zBooleanValue = boolValueOf.booleanValue();
                    try {
                        strName = 03uH.LIZIZ.getState().name();
                        030D.constructor-impl(strName);
                    } catch (Throwable th2) {
                        strName = new 030F(th2);
                        030D.constructor-impl(strName);
                    }
                    if (030D.exceptionOrNull-impl(strName) != null) {
                        strName = zBooleanValue ? "CONNECTED" : "DISCONNECTED";
                    }
                    String str = strName;
                    String str2 = (this.LLJJJIL && this.LLJJJJ && zBooleanValue) ? "READY" : "NOT_READY";
                    r3 = new 0iXa(System.currentTimeMillis(), this.LL.getChannel(), str, str2, "receiverRegistered=" + this.LLJJJIL + "\nstateListenerRegistered=" + this.LLJJJJ + "\nlastReceivedAtMs=" + this.LLJJJJJIL + "\nserviceId=" + this.LLJJIJI + "\nreceiveMethodId=1");
                    030D.constructor-impl(r3);
                } catch (Throwable th3) {
                    r3 = new 030F(th3);
                    030D.constructor-impl(r3);
                }
                if (030D.isFailure-impl(r3)) {
                    r3 = null;
                }
                0iXa r32 = r3;
                if (r32 != null) {
                    C62090AlP.LJ(r32);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(com.bytedance.common.wschannel.model.WsChannelMsg r26) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C62350Alp.LJJIFFI(com.bytedance.common.wschannel.model.WsChannelMsg):void");
    }

    @Override // X.InterfaceC61900Al6
    public final EnumC62030AlJ sq() {
        return this.LL;
    }
}
