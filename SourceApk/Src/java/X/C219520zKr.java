package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS625S0100000_43_I1;
import kotlin.text.c0;

/* renamed from: X.0zKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219520zKr implements 1XpY {
    public final /* synthetic */ 19PM LIZ;

    public C219520zKr(19PM r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ() {
        return this.LIZ.LJFF(true);
    }

    public final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 1Xp0 r12, AwS625S0100000_43_I1 awS625S0100000_43_I1, AwS564S0100000_43_I1 awS564S0100000_43_I1, Boolean bool) {
        19PM.LJII(this.LIZ, videoPublishEditModel, r12, awS625S0100000_43_I1, awS564S0100000_43_I1, bool, false, false, false, 464);
    }

    public final void cancel() {
        this.LIZ.LIZ();
    }

    public final String getCompileStuckResult() {
        String compileStuckResult;
        19PM r5 = this.LIZ;
        r5.getClass();
        try {
            int size = ((ArrayList) r5.LJFF).size() - 1;
            while (true) {
                if (-1 < size) {
                    RunnableC219360zKb runnableC219360zKb = (RunnableC219360zKb) ((ArrayList) r5.LJFF).get(size);
                    runnableC219360zKb.getClass();
                    try {
                        18LP r0 = runnableC219360zKb.LLJLIL;
                        compileStuckResult = r0 != null ? r0.getCompileStuckResult() : null;
                        if (compileStuckResult == null) {
                            compileStuckResult = "";
                        }
                        030D.constructor-impl(compileStuckResult);
                    } catch (Throwable th) {
                        compileStuckResult = new 030F(th);
                        030D.constructor-impl(compileStuckResult);
                    }
                    if (030D.isFailure-impl(compileStuckResult)) {
                        compileStuckResult = "";
                    }
                    compileStuckResult = compileStuckResult;
                    if (!c0.LJJJJJ(compileStuckResult)) {
                        break;
                    }
                    size--;
                } else {
                    18LP r02 = r5.LIZJ;
                    compileStuckResult = r02 != null ? r02.getCompileStuckResult() : null;
                    if (compileStuckResult == null) {
                        compileStuckResult = "";
                    }
                }
            }
            030D.constructor-impl(compileStuckResult);
        } catch (Throwable th2) {
            compileStuckResult = new 030F(th2);
            030D.constructor-impl(compileStuckResult);
        }
        return 030D.isFailure-impl(compileStuckResult) ? "" : compileStuckResult;
    }

    public final void pause() {
        Iterator it = ((ArrayList) this.LIZ.LJFF).iterator();
        while (it.hasNext()) {
            RunnableC219360zKb runnableC219360zKb = (RunnableC219360zKb) it.next();
            runnableC219360zKb.getClass();
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ImageSynthesisTask pauseTask ");
            sbLIZ.append(runnableC219360zKb.hashCode());
            r2.LIZ("compile", 02y4.LIZIZ(sbLIZ));
            runnableC219360zKb.LLJJL = true;
        }
    }

    public final void resume() {
        Iterator it = ((ArrayList) this.LIZ.LJFF).iterator();
        while (it.hasNext()) {
            RunnableC219360zKb runnableC219360zKb = (RunnableC219360zKb) it.next();
            runnableC219360zKb.getClass();
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ImageSynthesisTask resume ");
            sbLIZ.append(runnableC219360zKb.hashCode());
            r2.LIZ("compile", 02y4.LIZIZ(sbLIZ));
            runnableC219360zKb.LLJJL = false;
            runnableC219360zKb.LLJLILLLLZIIL.unlock();
        }
    }
}
