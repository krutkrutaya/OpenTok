package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Tbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281861Tbk {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C1TaH LJ;
    public final String LJFF;
    public final String LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;

    public C281861Tbk(C1TaH c1TaH, String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = c1TaH;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 926));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 928));
        this.LJIIIZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 927));
        this.LJIIJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 929));
        this.LJIIJJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 923));
        this.LJIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 924));
        this.LJIILIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 921));
        this.LJIILJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 925));
        this.LJIILL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 930));
        this.LJIILLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 922));
    }

    public /* synthetic */ C281861Tbk(String str, String str2, String str3, String str4, C1TaH c1TaH, String str5) {
        this(c1TaH, str, str2, str3, str4, str5, null);
    }

    public static String LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            String binaryString = Integer.toBinaryString(cCharAt);
            if (binaryString.length() < 8) {
                sb.append(cCharAt);
            } else {
                String strSubstring = binaryString.substring(0, binaryString.length() - 8);
                CharsKt__CharJVMKt.checkRadix(2);
                int i2 = CastIntegerProtector.parseInt(strSubstring, 2);
                String strSubstring2 = binaryString.substring(binaryString.length() - 8);
                CharsKt__CharJVMKt.checkRadix(2);
                int i3 = CastIntegerProtector.parseInt(strSubstring2, 2);
                sb.append((char) i2);
                sb.append((char) i3);
            }
        }
        return sb.toString();
    }

    public static String LJ(String str) {
        StringBuilder sb = new StringBuilder();
        int i = 1;
        while (i < str.length()) {
            sb.append((char) ((str.charAt(i - 1) << '\b') + str.charAt(i)));
            i += 2;
        }
        if (i == str.length()) {
            sb.append(str.charAt(i - 1));
        }
        return sb.toString();
    }

    public final String LIZIZ() {
        return (String) this.LJIIL.getValue();
    }

    public final String LIZJ() {
        String str = this.LIZ;
        return str.length() == 0 ? w.LJJIIZ(LIZIZ(), "newstr", false) ? LIZ(c0.LJJJZ("newstr", LIZIZ())) : "" : str;
    }

    public final JSONObject LIZLLL() {
        return (JSONObject) this.LJII.getValue();
    }
}
