package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicResponseCallback;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZF extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C1KZJ LL;
    public final /* synthetic */ 0TZE LLJJIJI;
    public final /* synthetic */ 0Y3y LLJJIJIIJIL;
    public final /* synthetic */ LinkMicResponseCallback LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KZF(C1KZJ c1kzj, 0TZE r3, 0Y3y r4, LinkMicResponseCallback linkMicResponseCallback) {
        super(1);
        this.LL = c1kzj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = linkMicResponseCallback;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicResponseCallback, java.lang.AutoCloseable] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Object c030f;
        Object c030f2;
        Throwable th2 = th;
        C1KZJ c1kzj = this.LL;
        0TZE r3 = this.LLJJIJI;
        0Y3y r8 = this.LLJJIJIIJIL;
        try {
            if (th2 instanceof 0Eyp) {
                String logId = ((0Eyp) th2).getLogId();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (logId == null) {
                    logId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c1kzj.LIZJ = logId;
                0TYO r5 = r3.LL;
                String str2 = r3.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("on sendRequest Error: ");
                sbLIZ.append(r8);
                sbLIZ.append(", and error is ");
                sbLIZ.append(th2);
                0J5Q.LJII(r5, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                long errorCode = ((0Eyp) th2).getErrorCode();
                String errorMsg = ((0Eyp) th2).getErrorMsg();
                if (errorMsg == null) {
                    errorMsg = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String prompt = ((0Eyp) th2).getPrompt();
                if (prompt == null) {
                    prompt = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String alert = ((0Eyp) th2).getAlert();
                if (alert == null) {
                    alert = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String extra = ((0Eyp) th2).getExtra();
                if (extra != null) {
                    str = extra;
                }
                c1kzj.LJ = new C1KOZ(errorCode, errorMsg, prompt, alert, str);
            } else {
                1AQR r6 = 1AQQ.LIZ(th2);
                0TYO r52 = r3.LL;
                String str3 = r3.LLJJIJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("on sendRequest unknown Error: ");
                sbLIZ2.append(r8);
                sbLIZ2.append(", and error is ");
                sbLIZ2.append(r6);
                0J5Q.LJII(r52, str3, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                long j = r6.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(r6.LIZ);
                sbLIZ3.append(r6.LIZJ);
                c1kzj.LJ = new C1KOZ(j, 02y4.LIZIZ(sbLIZ3), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th3) {
            c030f = new C030F(th3);
            C030D.m2constructorimpl(c030f);
        }
        0TZE r1 = this.LLJJIJI;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            0TYO r4 = r1.LL;
            String str4 = r1.LLJJIJI;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("call on Error: ");
            sbLIZ4.append(thM5exceptionOrNullimpl);
            0J5Q.LJII(r4, str4, 02y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
        }
        ?? r32 = this.LLJJIJIL;
        try {
            try {
                r32.LIZIZ(this.LL);
                C573008hC.LIZ(r32, null);
                c030f2 = Unit.LIZ;
                C030D.m2constructorimpl(c030f2);
            } finally {
            }
        } catch (Throwable th4) {
            c030f2 = new C030F(th4);
            C030D.m2constructorimpl(c030f2);
        }
        0TZE r12 = this.LLJJIJI;
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            0TYO r42 = r12.LL;
            String str5 = r12.LLJJIJI;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("call onResponse failed on error after dispose: ");
            sbLIZ5.append(thM5exceptionOrNullimpl2);
            0J5Q.LJII(r42, str5, 02y4.LIZIZ(sbLIZ5), (String) null, (Map) null);
        }
        return Unit.LIZ;
    }
}
