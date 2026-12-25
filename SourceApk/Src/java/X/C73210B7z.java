package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73210B7z<T> implements 03C7 {
    public final /* synthetic */ Function2<String, Integer, Unit> LL;
    public final /* synthetic */ InterfaceC68670Aw1 LLJJIJI;
    public final /* synthetic */ InterfaceC68670Aw1 LLJJIJIIJIL;

    public C73210B7z(Function2 function2, InterfaceC68670Aw1 interfaceC68670Aw1, 1aYY r3) {
        this.LL = function2;
        this.LLJJIJI = interfaceC68670Aw1;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("StrategyRepository@93be.request$disposable$4");
        Throwable th = (Throwable) obj;
        Function2<String, Integer, Unit> function2 = this.LL;
        if (function2 != null) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            function2.invoke(message, Integer.valueOf(06ae.LIZLLL(th)));
        }
        C50510AIr.LIZ("starship_strategy_init_trace", "init_trace_span_fetch", new 0Ywv(th));
        InterfaceC68670Aw1 interfaceC68670Aw1 = this.LLJJIJI;
        if (interfaceC68670Aw1 != null) {
            String message2 = th.getMessage();
            interfaceC68670Aw1.LJLLI("error_msg", message2 != null ? message2 : "");
            interfaceC68670Aw1.LLIIII(Integer.valueOf(06ae.LIZLLL(th)), "error_code");
            interfaceC68670Aw1.close();
        }
        InterfaceC68670Aw1 interfaceC68670Aw12 = this.LLJJIJIIJIL;
        if (interfaceC68670Aw12 != null) {
            interfaceC68670Aw12.close();
        }
        InterfaceC68670Aw1 interfaceC68670Aw13 = this.LLJJIJIIJIL;
        if (interfaceC68670Aw13 != null) {
            interfaceC68670Aw13.release();
        }
        02xm.LIZIZ("StrategyRepository@93be.request$disposable$4");
    }
}
