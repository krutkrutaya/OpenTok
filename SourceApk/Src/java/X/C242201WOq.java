package X;

import android.util.Printer;

/* renamed from: X.1WOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242201WOq extends AbstractC242211WOr implements Printer {
    public Printer LLJJIJI;

    public C242201WOq(0qFd r2) {
        super("TriggerFromLooperPrinter", r2);
    }

    @Override // android.util.Printer
    public final void println(String str) {
        if (str.charAt(0) == '<' && this.LL != null) {
            0qFd.LIZ();
        }
        Printer printer = this.LLJJIJI;
        if (printer != null) {
            printer.println(str);
        }
    }
}
