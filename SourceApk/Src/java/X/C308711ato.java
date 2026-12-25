package X;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import java.io.BufferedReader;
import java.io.StringReader;

/* renamed from: X.1ato, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308711ato {
    public final InterfaceC308741atr LIZ;
    public final C308701atn LIZIZ;
    public final BufferedReader LIZJ;

    public C308711ato(String str, InterfaceC308741atr interfaceC308741atr) {
        this.LIZ = interfaceC308741atr;
        this.LIZIZ = new C308701atn(interfaceC308741atr);
        this.LIZJ = new BufferedReader(new StringReader(str == null ? "" : str));
    }

    public final Spannable LIZ() {
        C308721atp c308721atp;
        String line = this.LIZJ.readLine();
        SpannableStringBuilder spannableStringBuilder = null;
        final C308731atq c308731atq = null;
        C308721atp c308721atp2 = null;
        while (line != null) {
            C308721atp c308721atp3 = new C308721atp(line);
            if (c308721atp2 == null) {
                c308731atq = new C308731atq(c308721atp3);
                c308721atp2 = c308721atp3;
            } else if (c308731atq != null) {
                c308731atq.LIZJ.LIZIZ(c308721atp3);
                c308731atq.LIZJ = c308721atp3;
            }
            line = this.LIZJ.readLine();
        }
        if (c308731atq != null) {
            this.LIZIZ.LIZIZ = new InterfaceC308761att() { // from class: X.1ats
                @Override // X.InterfaceC308761att
                public final C308731atq LJZI() {
                    return c308731atq;
                }
            };
            while (true) {
                C308721atp c308721atp4 = c308731atq.LIZIZ;
                if (c308721atp4 == null || !C308701atn.LIZIZ(25, c308721atp4)) {
                    break;
                }
                C308721atp c308721atp5 = c308731atq.LIZIZ;
                C308721atp c308721atp6 = c308731atq.LIZJ;
                if (c308721atp5 == c308721atp6) {
                    c308721atp = c308721atp6.LIZ;
                } else {
                    c308721atp = c308721atp5.LIZIZ;
                    if (c308721atp5 == c308731atq.LIZ) {
                        c308731atq.LIZ = c308721atp;
                    }
                }
                if (c308721atp5.LIZJ == null) {
                    c308721atp5.LJI();
                } else {
                    c308721atp5.LJFF();
                }
                c308731atq.LIZIZ = c308721atp;
            }
            if (c308731atq.LIZIZ != null && c308731atq.LIZ != null) {
                if (c308731atq.LIZJ == null) {
                    return null;
                }
                do {
                    if (!this.LIZIZ.LJII(c308731atq.LIZIZ) && !this.LIZIZ.LJIIIZ(c308731atq.LIZIZ)) {
                        C308721atp c308721atp7 = c308731atq.LIZIZ;
                        c308721atp7.LJFF = SpannableStringBuilder.valueOf(c308721atp7.LJ);
                        this.LIZIZ.LJ(c308731atq.LIZIZ);
                    }
                } while (c308731atq.LIZ());
                c308731atq.LIZIZ = c308731atq.LIZ;
                spannableStringBuilder = new SpannableStringBuilder();
                do {
                    C308721atp c308721atp8 = c308731atq.LIZIZ;
                    C308721atp c308721atp9 = c308721atp8.LIZIZ;
                    spannableStringBuilder.append(c308721atp8.LJFF);
                    if (c308721atp9 == null) {
                        break;
                    }
                    InterfaceC308741atr interfaceC308741atr = this.LIZ;
                    if (interfaceC308741atr != null) {
                        interfaceC308741atr.LIZIZ(spannableStringBuilder);
                    }
                } while (c308731atq.LIZ());
            }
        }
        return spannableStringBuilder;
    }
}
