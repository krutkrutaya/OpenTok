package com.bytedance.retrofit2;

import X.02y4;
import X.07RS;
import X.0Jgz;
import X.AbstractC0712063i;
import X.C06FZ;
import X.InterfaceC122606Nc;
import com.bytedance.retrofit2.mime.FormUrlEncodedTypedOutput;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RequestBuilder {
    public String LIZ;
    public final InterfaceC122606Nc LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public StringBuilder LJ;
    public String LJFF;
    public List<C06FZ> LJI;
    public String LJII;
    public final boolean LJIIIIZZ;
    public final FormUrlEncodedTypedOutput LJIIIZ;
    public final MultipartTypedOutput LJIIJ;
    public TypedOutput LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final String LJIILJJIL;
    public final boolean LJIILL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public final int LJIJ;
    public Object LJIJI;
    public final 07RS LJIJJ;
    public AbstractC0712063i LJIJJLI;
    public boolean LJIL;
    public final Map<Class<?>, Object> LJJ = new LinkedHashMap();

    public RequestBuilder(String str, InterfaceC122606Nc interfaceC122606Nc, String str2, List<C06FZ> list, String str3, int i, int i2, boolean z, int i3, boolean z2, int i4, Object obj, boolean z3, boolean z4, boolean z5, String str4, boolean z6) {
        this.LIZ = str;
        this.LIZIZ = interfaceC122606Nc;
        this.LIZLLL = str2;
        this.LJII = str3;
        this.LJIIL = i;
        this.LJIILIIL = i2;
        this.LJIILL = z;
        this.LJIILLIIL = i3;
        this.LJIIZILJ = z2;
        this.LJIJ = i4;
        this.LJIJI = obj;
        this.LJIIIIZZ = z3;
        this.LJI = list;
        this.LJIILJJIL = str4;
        if (z4) {
            FormUrlEncodedTypedOutput formUrlEncodedTypedOutput = new FormUrlEncodedTypedOutput(z6);
            this.LJIIIZ = formUrlEncodedTypedOutput;
            this.LJIIJ = null;
            this.LJIIJJI = formUrlEncodedTypedOutput;
            this.LJIJJ = null;
            return;
        }
        if (!z5) {
            this.LJIIIZ = null;
            this.LJIIJ = null;
            this.LJIJJ = null;
            return;
        }
        this.LJIIIZ = null;
        MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
        this.LJIIJ = multipartTypedOutput;
        this.LJIIJJI = multipartTypedOutput;
        07RS r1 = new 07RS();
        this.LJIJJ = r1;
        r1.LJ(0Jgz.LJFF);
    }

    public static StringBuilder LIZJ(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        if (str.endsWith("/")) {
            sb.deleteCharAt(sb.length() - 1);
        }
        sb.append(str2);
        return sb;
    }

    public final void LIZ(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Header name must not be null.");
        }
        if ("Content-Type".equalsIgnoreCase(str)) {
            this.LJII = str2;
            return;
        }
        List arrayList = this.LJI;
        if (arrayList == null) {
            arrayList = new ArrayList(2);
            this.LJI = arrayList;
        }
        arrayList.add(new C06FZ(str, str2));
    }

    public final void LIZIZ(String str, String str2, boolean z) throws UnsupportedEncodingException {
        if (str == null) {
            throw new IllegalArgumentException("Query param name must not be null.");
        }
        try {
            StringBuilder sb = this.LJ;
            if (sb == null) {
                sb = new StringBuilder();
                this.LJ = sb;
            }
            sb.append(sb.length() > 0 ? '&' : '?');
            if (z) {
                str = URLEncoder.encode(str, "UTF-8");
                str2 = URLEncoder.encode(str2, "UTF-8");
            }
            if (str2 == null || str2.isEmpty()) {
                sb.append(str);
                return;
            }
            sb.append(str);
            sb.append('=');
            sb.append(str2);
        } catch (UnsupportedEncodingException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to convert query parameter \"");
            sbLIZ.append(str);
            sbLIZ.append("\" value to UTF-8: ");
            sbLIZ.append(str2);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        }
    }
}
