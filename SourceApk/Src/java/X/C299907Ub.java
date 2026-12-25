package X;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C299907Ub {
    public final Map<String, List<String>> LIZ = new LinkedHashMap();
    public final String LIZIZ;

    public C299907Ub(String str) {
        this.LIZIZ = str;
    }

    public final void LIZ(double d, String str) {
        List<String> linkedList = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
        }
        linkedList.add(String.valueOf(d));
        this.LIZ.put(str, linkedList);
    }

    public final void LIZIZ(int i, String str) {
        List<String> linkedList = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
        }
        linkedList.add(String.valueOf(i));
        this.LIZ.put(str, linkedList);
    }

    public final void LIZJ(long j, String str) {
        List<String> linkedList = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
        }
        linkedList.add(String.valueOf(j));
        this.LIZ.put(str, linkedList);
    }

    public final void LIZLLL(String str, String str2) {
        List<String> linkedList = (List) ((LinkedHashMap) this.LIZ).get(str);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
        }
        linkedList.add(String.valueOf(str2));
        this.LIZ.put(str, linkedList);
    }

    public final String LJ() throws UnsupportedEncodingException {
        String strEncode;
        if (this.LIZ.isEmpty()) {
            return this.LIZIZ;
        }
        Map<String, List<String>> map = this.LIZ;
        Pattern pattern = 07Fj.LIZ;
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            try {
                String strEncode2 = URLEncoder.encode((String) entry.getKey(), "UTF-8");
                List<String> list = (List) entry.getValue();
                if (list != null && list.size() > 0) {
                    for (String str : list) {
                        if (str != null) {
                            try {
                                strEncode = URLEncoder.encode(str, "UTF-8");
                            } catch (UnsupportedEncodingException e) {
                                throw new IllegalArgumentException(e);
                            }
                        } else {
                            strEncode = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (sb.length() > 0) {
                            sb.append("&");
                        }
                        sb.append(strEncode2);
                        if (!strEncode.isEmpty()) {
                            sb.append("=");
                            sb.append(strEncode);
                        }
                    }
                }
            } catch (UnsupportedEncodingException e2) {
                throw new IllegalArgumentException(e2);
            }
        }
        String string = sb.toString();
        String str2 = this.LIZIZ;
        if (str2 == null || str2.length() == 0) {
            return string;
        }
        if (this.LIZIZ.indexOf(63) >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("&");
            sbLIZ.append(string);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append("?");
        sbLIZ2.append(string);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final String toString() {
        return LJ();
    }
}
