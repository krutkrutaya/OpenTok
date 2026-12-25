package X;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ysf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81010Ysf extends 02zD implements Function1<Pair<? extends String, ? extends String>, CharSequence> {
    public C81010Ysf() {
        super(1);
    }

    public final Object invoke(Object obj) throws UnsupportedEncodingException {
        String strEncode;
        Pair pair = (Pair) obj;
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        try {
            strEncode = URLEncoder.encode(str2, "UTF-8");
        } catch (Exception unused) {
            strEncode = "";
        }
        sbLIZ.append(strEncode);
        return 02y4.LIZIZ(sbLIZ);
    }
}
