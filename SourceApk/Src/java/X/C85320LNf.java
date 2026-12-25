package X;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0LNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85320LNf implements InterfaceC85310LNe {
    public final List<InterfaceC85310LNe> LIZ = new ArrayList();
    public final C0LNZ LIZIZ;

    public C85320LNf(C0LNZ c0lnz) {
        this.LIZIZ = c0lnz;
    }

    @Override // X.InterfaceC85310LNe
    public void onEvent(1FQ0 r8) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC85310LNe) it.next()).onEvent(r8);
            } catch (Throwable th) {
                C0LNZ c0lnz = this.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EventObserver event:");
                sbLIZ.append(r8.LIZ);
                sbLIZ.append(" run error:");
                new 0q44().getClass();
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                String string = stringWriter.toString();
                sbLIZ.append(string.substring(0, Math.min(string.length(), Integer.MAX_VALUE)));
                c0lnz.LIZIZ(777005, 02y4.LIZIZ(sbLIZ), th);
            }
        }
    }
}
