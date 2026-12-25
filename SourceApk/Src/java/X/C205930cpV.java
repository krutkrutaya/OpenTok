package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205930cpV {
    public final C205950cpX LIZ;
    public final C206220cpy LIZIZ;
    public 040a LIZJ;
    public 06kK LIZLLL;
    public 0372 LJ;
    public C205940cpW LJFF;

    public C205930cpV(C205950cpX c205950cpX) {
        this.LIZ = c205950cpX;
        this.LIZIZ = new C206220cpy(c205950cpX);
    }

    public final void LIZ(RuntimeException runtimeException) {
        String errorMsg;
        0Chs r1;
        0Chr r12;
        05xg.LIZIZ("ForwardEnvironment", "exception happen in prepareDataFlow,directly cancel");
        040a r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZ.LIZLLL();
        06kK r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LIZLLL = null;
        0372 r03 = this.LJ;
        if (r03 != null) {
            C211080cxo.LIZ(r03);
        }
        this.LJ = null;
        if (this.LJFF != null) {
            C205940cpW.LIZ();
        }
        if (runtimeException instanceof CancellationException) {
            0Chr cause = runtimeException.getCause();
            int errorCode = (!(cause instanceof 0Chs) || (r12 = cause) == null) ? 0 : r12.getErrorCode();
            0Chs cause2 = runtimeException.getCause();
            if (!(cause2 instanceof 0Chs) || (r1 = cause2) == null || (errorMsg = r1.getErrorMsg()) == null) {
                errorMsg = "Operation cancelled";
            }
            this.LIZIZ.LIZIZ(Integer.valueOf(errorCode), errorMsg);
            return;
        }
        if (runtimeException instanceof C205980cpa) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Media download failed: ");
            sbLIZ.append(runtimeException.getMessage());
            sbLIZ.append(". Source paths: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(((C205980cpa) runtimeException).getSourcePaths(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            this.LIZIZ.LIZIZ(-1001, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (runtimeException instanceof IllegalStateException) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invalid state: ");
            sbLIZ2.append(runtimeException.getMessage());
            this.LIZIZ.LIZIZ(-4001, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (runtimeException instanceof IllegalArgumentException) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Invalid argument: ");
            sbLIZ3.append(runtimeException.getMessage());
            this.LIZIZ.LIZIZ(-4002, 02y4.LIZIZ(sbLIZ3));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Unknown error: ");
        sbLIZ4.append(runtimeException.getClass().getSimpleName());
        sbLIZ4.append(" - ");
        sbLIZ4.append(runtimeException.getMessage());
        this.LIZIZ.LIZIZ(-9999, 02y4.LIZIZ(sbLIZ4));
    }

    public final void LIZIZ(ForwardMedia forwardMedia) {
        05xg.LIZIZ("ForwardEnvironment", "prepareForwardData");
        if (this.LJFF != null) {
            C205940cpW.LIZIZ();
        }
        SimVideoUrlModel simVideoUrlModel = forwardMedia.video.getSimVideoUrlModel();
        this.LIZIZ.LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("video_duration", Long.valueOf(simVideoUrlModel != null ? (long) simVideoUrlModel.getDuration() : 0L)), new Pair("enter_from", forwardMedia.eventType)});
        C206220cpy c206220cpy = this.LIZIZ;
        c206220cpy.getClass();
        C206220cpy.LIZ(c206220cpy, EnumC206230cpz.START, null, null, null, 14);
        040a r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        06kK r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }
}
