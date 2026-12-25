package X;

import com.lynx.tasm.LynxTemplateRender;
import java.util.concurrent.Executor;

/* renamed from: X.1E9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class ExecutorC179601E9z implements Executor {
    public final /* synthetic */ LynxTemplateRender LL;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        LynxTemplateRender lynxTemplateRender = this.LL;
        boolean z = LynxTemplateRender.LJLIL;
        lynxTemplateRender.LJJLIL(runnable);
    }
}
