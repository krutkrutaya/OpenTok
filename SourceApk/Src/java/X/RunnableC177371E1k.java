package X;

import com.lynx.tasm.base.TraceEvent;

/* renamed from: X.1E1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class RunnableC177371E1k implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LynxSettingsDownloader@5223.schedule$lambda-4$1L");
        EnumC177351E1i enumC177351E1i = EnumC177351E1i.TIMER;
        TraceEvent.LJIIJJI(1L, "LynxSettingsDownloader.fetchSettings.enter");
        InterfaceC093106Bt interfaceC093106Bt = C06C0.LJ;
        if (interfaceC093106Bt == null) {
            interfaceC093106Bt = null;
        }
        interfaceC093106Bt.fetchSettings(new C177341E1h(enumC177351E1i, true, null));
        02xm.LIZIZ("LynxSettingsDownloader@5223.schedule$lambda-4$1L");
    }
}
