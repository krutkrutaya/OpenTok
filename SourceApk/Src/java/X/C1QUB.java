package X;

import android.util.Log;
import android.util.Pair;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import okhttp3.Request;
import org.json.JSONException;

/* renamed from: X.1QUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QUB extends C1QUL {
    public final /* synthetic */ C1QU9 LIZ;

    public C1QUB(C1QU9 c1qu9) {
        this.LIZ = c1qu9;
    }

    @Override // X.C1QUL
    public final void LIZ(final InterfaceC250051QUr interfaceC250051QUr, Throwable th, 06sL r11) {
        final int i;
        Request requestLJIIIIZZ;
        06wQ r0;
        this.LIZ.getClass();
        final String stackTraceString = "";
        final String str = (interfaceC250051QUr == null || (requestLJIIIIZZ = ((C1QUW) interfaceC250051QUr).LJIIIIZZ()) == null || (r0 = requestLJIIIIZZ.url()) == null) ? "" : r0.LJIIIIZZ;
        this.LIZ.getClass();
        if (r11 != null) {
            try {
                i = CastIntegerProtector.parseInt(r11.LIZ("Handshake-Status", (String) null));
            } catch (Throwable unused) {
            }
        } else {
            i = -1;
        }
        this.LIZ.getClass();
        if (i == 0) {
            stackTraceString = "success";
        } else if (i == 404) {
            stackTraceString = "uri not found";
        } else if (i == 409) {
            stackTraceString = "fpid not registered";
        } else if (i == 410) {
            stackTraceString = "invalid device id";
        } else if (i == 411) {
            stackTraceString = "appid not registered";
        } else if (i == 412) {
            stackTraceString = "websocket protocol not support";
        } else if (i == 413) {
            stackTraceString = "the device already connected";
        } else if (i == 414) {
            stackTraceString = "server can't accept more connection,try again later";
        } else if (i == 415) {
            stackTraceString = "device was blocked";
        } else if (i == 416) {
            stackTraceString = "parameter error";
        } else if (i == 417) {
            stackTraceString = "authentication failed";
        } else if (i == 510) {
            stackTraceString = "server internal error";
        } else if (i == 511) {
            stackTraceString = "server is busy，try again later";
        } else if (i == 512) {
            stackTraceString = "server is shutting down";
        } else if (i == 513) {
            stackTraceString = "auth server is error";
        } else if (i == 514) {
            stackTraceString = "auth return error";
        }
        if (03T3.LJ(stackTraceString)) {
            stackTraceString = 03T3.LJ(th.getMessage()) ? Log.getStackTraceString(th) : th.getMessage();
        }
        final Pair pairLIZIZ = this.LIZ.LLJJIJIIJIL.LIZIZ(r11);
        this.LIZ.getClass();
        if (r11 != null) {
            try {
                r11.close();
            } catch (Throwable unused2) {
            }
        }
        this.LIZ.LJII(new Runnable() { // from class: X.1QUA
            public final void LIZ() throws JSONException {
                C1QU9 c1qu9 = this.LLJJJIL.LIZ;
                C239321PvY c239321PvY = c1qu9.LLJJLIIIJLLLLLLLZ;
                if (c239321PvY != null) {
                    String str2 = str;
                    int i2 = i;
                    c239321PvY.LIZ(str2, c1qu9.LLJLLIL, stackTraceString, i2);
                }
                C1QU9 c1qu92 = this.LLJJJIL.LIZ;
                if (c1qu92.LLJLIL) {
                    c1qu92.LLJLIL = false;
                    c1qu92.LJIIL(c1qu92.LLJJIJIIJIL.LIZJ());
                    return;
                }
                if (c1qu92.LLJL != interfaceC250051QUr) {
                    return;
                }
                int i3 = i;
                if (i3 <= 0 || i3 == 414 || i3 == 511 || i3 == 512 || i3 == 513) {
                    ((C1QUC) c1qu92.LLJLILLLLZIIL).LIZIZ();
                    this.LLJJJIL.LIZ.LJIILIIL(((Long) pairLIZIZ.second).longValue(), (String) pairLIZIZ.first, false);
                    return;
                }
                c1qu92.LJIIJ(2);
                0rIr r02 = this.LLJJJIL.LIZ.LLJJIJIIJIL;
                if (r02 != null) {
                    r02.LIZLLL();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WsOkClient$WsListener@cf21.onFailure$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WsOkClient$WsListener@cf21.onFailure$1");
                }
                02xm.LIZIZ("WsOkClient$WsListener@cf21.onFailure$1");
            }
        });
    }
}
