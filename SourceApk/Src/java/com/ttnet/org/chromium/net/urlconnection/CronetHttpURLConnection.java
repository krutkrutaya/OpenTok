package com.ttnet.org.chromium.net.urlconnection;

import X.00fM;
import X.02y4;
import X.04Vs;
import X.0prp;
import X.1XS0;
import X.1XS3;
import X.1XS4;
import X.AbstractC675608xk;
import X.C08NL;
import X.C08NN;
import X.C303007Vg;
import X.C488808Ku;
import X.C675708xl;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ttnet.org.chromium.net.e;
import com.ttnet.org.chromium.net.j;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.CookieHandler;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.chromium.i;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CronetHttpURLConnection extends HttpURLConnection {
    public final e LIZ;
    public final 04Vs LIZIZ;
    public j LIZJ;
    public final List<Pair<String, String>> LIZLLL;
    public boolean LJ;
    public int LJFF;
    public boolean LJI;
    public int LJII;
    public final C488808Ku LJIIIIZZ;
    public C08NL LJIIIZ;
    public AbstractC675608xk LJIIJ;
    public IOException LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public List<Map.Entry<String, String>> LJIILJJIL;
    public Map<String, List<String>> LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public i LJJ;
    public CookieHandler LJJI;
    public int LJJIFFI;
    public long LJJII;
    public int LJJIII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public int LJJIIZ;
    public final AtomicBoolean LJJIIZI;
    public final AtomicBoolean LJJIJ;
    public boolean LJJIJIIJI;

    public CronetHttpURLConnection(URL url, e eVar, boolean z) {
        super(url);
        this.LJJIIZI = new AtomicBoolean(false);
        this.LJJIJ = new AtomicBoolean(false);
        this.LJJIJIIJI = false;
        this.LIZ = eVar;
        this.LIZIZ = new 04Vs();
        if (z) {
            this.LJIIIIZZ = new 1XS4(this);
        } else {
            this.LJIIIIZZ = new C488808Ku(this);
        }
        this.LIZLLL = new ArrayList();
        this.LJJI = CookieHandler.getDefault();
        this.LJJIIZ = -1;
    }

    public static URI LJIILIIL(URL url) {
        if (url == null) {
            return null;
        }
        String string = url.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                try {
                    return URI.create(string.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", _UrlKt.FRAGMENT_ENCODE_SET));
                } catch (Exception unused) {
                    throw new RuntimeException(e);
                }
            } catch (Exception unused2) {
                return URI.create(string.substring(0, string.indexOf("?")));
            }
        }
    }

    public final Map<String, String> LIZ(URI uri) {
        CookieHandler cookieHandler;
        HashMap map = new HashMap();
        if ((this.LJJIII & 2) <= 0) {
            String requestProperty = getRequestProperty("x-ttnet-bypass-cookie");
            if (TextUtils.isEmpty(requestProperty) || !"0".equals(requestProperty)) {
                HashMap map2 = new HashMap();
                List<Pair<String, String>> list = this.LIZLLL;
                if (list != null) {
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        Object obj = pair.first;
                        Object obj2 = pair.second;
                        List linkedList = (List) map2.get(obj);
                        if (linkedList == null) {
                            linkedList = new LinkedList();
                        }
                        linkedList.add(obj2);
                        map2.put(obj, linkedList);
                    }
                }
                map2.put("x-tt-get-cookie-source", new LinkedList());
                try {
                    if (this.LJJI == null) {
                        this.LJJI = CookieHandler.getDefault();
                    }
                    cookieHandler = this.LJJI;
                } catch (Exception e) {
                    if (C303007Vg.LIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Loading cookies failed for ");
                        sbLIZ.append(getURL().toString());
                        sbLIZ.append(" e = ");
                        sbLIZ.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ);
                    }
                }
                Map<String, List<String>> map3 = cookieHandler != null ? cookieHandler.get(uri, map2) : null;
                if (map3 != null && map3.size() > 0) {
                    for (Map.Entry<String, List<String>> entry : map3.entrySet()) {
                        String key = entry.getKey();
                        if ("x-tt-get-cookie-source".equals(key) && !entry.getValue().isEmpty()) {
                            try {
                                this.LJJIIZ = CastIntegerProtector.parseInt(entry.getValue().get(0));
                            } catch (Throwable unused) {
                                this.LJJIIZ = -1;
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        if ("X-SS-Cookie".equalsIgnoreCase(key) || "Cookie".equalsIgnoreCase(key) || "Cookie2".equalsIgnoreCase(key)) {
                            if (!entry.getValue().isEmpty()) {
                                int i = 0;
                                for (String str : entry.getValue()) {
                                    if (i > 0) {
                                        sb.append("; ");
                                    }
                                    sb.append(str);
                                    i++;
                                }
                                map.put(key, sb.toString());
                            }
                        }
                    }
                }
                return map;
            }
        }
        if (C303007Vg.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Do not read cookie from TTNet, url:");
            sbLIZ2.append(uri);
            02y4.LIZIZ(sbLIZ2);
        }
        return map;
    }

    public final void LJFF(int i) {
        try {
            this.LIZIZ.LIZ(i);
        } catch (SocketTimeoutException unused) {
            j jVar = this.LIZJ;
            if (jVar != null) {
                jVar.LIZJ();
                04Vs r1 = this.LIZIZ;
                r1.LLJJIJIIJIL = false;
                r1.LIZ(i / 2);
            }
        } catch (Exception e) {
            j jVar2 = this.LIZJ;
            if (jVar2 != null) {
                jVar2.LJ("Unexpected request usage, caught in CronetHttpURLConnection.", e);
            }
            04Vs r12 = this.LIZIZ;
            r12.LLJJIJIIJIL = false;
            r12.LIZ(i / 2);
        }
    }

    public final int LJI(String str) {
        for (int i = 0; i < ((ArrayList) this.LIZLLL).size(); i++) {
            if (((String) ((Pair) ListProtector.get(this.LIZLLL, i)).first).equalsIgnoreCase(str)) {
                return i;
            }
        }
        return -1;
    }

    public final Map<String, List<String>> LJII() {
        Map<String, List<String>> map = this.LJIILL;
        if (map != null) {
            return map;
        }
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (Map.Entry<String, String> entry : LJIIIIZZ()) {
            ArrayList arrayList = new ArrayList();
            if (treeMap.containsKey(entry.getKey())) {
                arrayList.addAll((Collection) treeMap.get(entry.getKey()));
            }
            arrayList.add(entry.getValue());
            treeMap.put(entry.getKey(), Collections.unmodifiableList(arrayList));
        }
        Map<String, List<String>> mapUnmodifiableMap = Collections.unmodifiableMap(treeMap);
        this.LJIILL = mapUnmodifiableMap;
        return mapUnmodifiableMap;
    }

    public final List<Map.Entry<String, String>> LJIIIIZZ() {
        List<Map.Entry<String, String>> list = this.LJIILJJIL;
        if (list != null) {
            return list;
        }
        this.LJIILJJIL = new ArrayList();
        Iterator<Map.Entry<String, String>> it = ((C675708xl) this.LJIIJ).LJII.LIZ.iterator();
        while (it.hasNext()) {
            this.LJIILJJIL.add(new AbstractMap.SimpleImmutableEntry(it.next()));
        }
        List<Map.Entry<String, String>> listUnmodifiableList = Collections.unmodifiableList(this.LJIILJJIL);
        this.LJIILJJIL = listUnmodifiableList;
        return listUnmodifiableList;
    }

    public final void LJIIIZ() throws IOException {
        C08NL c08nl = this.LJIIIZ;
        if (c08nl != null) {
            c08nl.LIZIZ();
            if (((HttpURLConnection) this).chunkLength > 0) {
                this.LJIIIZ.close();
            }
        }
        if (!this.LJIILIIL) {
            LJIIL();
            if (C303007Vg.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getResponse loop url = ");
                sbLIZ.append(getURL().toString());
                02y4.LIZIZ(sbLIZ);
            }
            LJFF(getConnectTimeout() + getReadTimeout());
            this.LJIILIIL = true;
        }
        if (!this.LJIILIIL) {
            throw new IllegalStateException("No response.");
        }
        IOException iOException = this.LJIIJJI;
        if (iOException != null) {
            throw iOException;
        }
        if (this.LJIIJ == null) {
            throw new NullPointerException("Response info is null when there is no exception.");
        }
    }

    public final void LJIIJ(String str, Map<String, List<String>> map) throws IOException {
        String requestProperty = getRequestProperty("x-ttnet-bypass-cookie");
        if (!TextUtils.isEmpty(requestProperty) && "0".equals(requestProperty)) {
            if (C303007Vg.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Do not write cookie from TTNet, url:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        if (C303007Vg.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Saving cookies for url: ");
            sbLIZ2.append(TextUtils.isEmpty(str) ? getURL().toString() : str);
            02y4.LIZIZ(sbLIZ2);
        }
        try {
            if (this.LJJI == null) {
                this.LJJI = CookieHandler.getDefault();
            }
            if (this.LJJI != null) {
                if (TextUtils.isEmpty(str)) {
                    this.LJJI.put(LJIILIIL(getURL()), map);
                    return;
                }
                URI uriLJIILIIL = LJIILIIL(new URL(str));
                if ((this.LJJIII & 1) != 1) {
                    this.LJJI.put(uriLJIILIIL, map);
                    return;
                }
                TreeMap treeMap = new TreeMap(map);
                treeMap.put("webview-origin-url", Collections.singletonList(getURL().getHost()));
                this.LJJI.put(uriLJIILIIL, treeMap);
            }
        } catch (Exception e) {
            if (C303007Vg.LIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Saving cookies failed for ");
                if (TextUtils.isEmpty(str)) {
                    str = getURL().toString();
                }
                sbLIZ3.append(str);
                sbLIZ3.append(" e = ");
                sbLIZ3.append(e.getMessage());
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }

    public final void LJIIJJI(String str, String str2, boolean z) {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Cannot modify request property after connection is made.");
        }
        int iLJI = LJI(str);
        if (iLJI >= 0) {
            if (!z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot add multiple headers of the same key, ");
                sbLIZ.append(str);
                sbLIZ.append(". crbug.com/432719.");
                throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
            }
            ListProtector.remove(this.LIZLLL, iLJI);
        }
        ((ArrayList) this.LIZLLL).add(Pair.create(str, str2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0137  */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.08Lv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ttnet.org.chromium.net.urlconnection.CronetHttpURLConnection.LJIIL():void");
    }

    @Override // java.net.URLConnection
    public final void addRequestProperty(String str, String str2) {
        LJIIJJI(str, str2, false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void configureConnection(String str, Object... objArr) {
        str.getClass();
        switch (str.hashCode()) {
            case -2098478356:
                if (str.equals("setSocketConnectTimeout")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJIIZILJ = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case -1400774487:
                if (str.equals("setInputStreamBufferSize")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJIJJLI = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case -1262337831:
                if (str.equals("setRequestFlag")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJJIFFI = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case -976756188:
                if (str.equals("setOutputStreamBufferSize")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJIL = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case -722926986:
                if (str.equals("setThrottleNetSpeed")) {
                    0prp.LIZ(new Class[]{Long.TYPE}, objArr);
                    long jLongValue = ((Long) objArr[0]).longValue();
                    this.LJJII = jLongValue;
                    j jVar = this.LIZJ;
                    if (jVar != null) {
                        jVar.LJIILIIL(jLongValue);
                        return;
                    }
                    return;
                }
                break;
            case -534987466:
                if (str.equals("setSocketReadTimeout")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJIJ = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case -107284268:
                if (str.equals("setRequestTimeout")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJIJJ = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case 166051698:
                if (str.equals("setAuthCredentials")) {
                    0prp.LIZ(new Class[]{String.class, String.class}, objArr);
                    this.LJJIIJ = (String) objArr[0];
                    this.LJJIIJZLJL = (String) objArr[1];
                    return;
                }
                break;
            case 423591456:
                if (str.equals("setRequestTypeFlags")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJJIII = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case 1221363607:
                if (str.equals("setSocketWriteTimeout")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJIJI = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case 1880243345:
                if (str.equals("setRequestPriority")) {
                    0prp.LIZ(new Class[]{Integer.TYPE}, objArr);
                    this.LJIILLIIL = ((Integer) objArr[0]).intValue();
                    return;
                }
                break;
            case 2141877079:
                if (str.equals("enableFixCancelRequestReport")) {
                    0prp.LIZ(new Class[0], objArr);
                    this.LJJIJIIJI = true;
                    return;
                }
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown method name: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.net.URLConnection
    public final void connect() throws ProtocolException {
        getOutputStream();
        LJIIL();
    }

    @Override // java.net.HttpURLConnection
    public final void disconnect() {
        j jVar;
        if (!((HttpURLConnection) this).connected || (jVar = this.LIZJ) == null) {
            return;
        }
        jVar.LIZLLL();
        try {
            if (this.LJJIIZI.compareAndSet(false, true) && this.LJJIJIIJI && !this.LJJIJ.get()) {
                long j = this.LIZIZ.LLJJJIL;
                if (j == -1 || j == 00fM.t3().getId()) {
                    04Vs r1 = this.LIZIZ;
                    if (r1.LLJJIJI) {
                        return;
                    }
                    r1.LIZ(50);
                }
            }
        } catch (Exception unused) {
        }
    }

    public void enableFixCancelRequestReport() {
        this.LJJIJIIJI = true;
    }

    @Override // java.net.HttpURLConnection
    public final InputStream getErrorStream() {
        try {
            LJIIIZ();
            if (((C675708xl) this.LJIIJ).LIZIZ >= 400) {
                return this.LJIIIIZZ;
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderField(int i) {
        List<Map.Entry<String, String>> listLJIIIIZZ;
        try {
            LJIIIZ();
            listLJIIIIZZ = LJIIIIZZ();
        } catch (IOException unused) {
        }
        Map.Entry entry = i < listLJIIIIZZ.size() ? (Map.Entry) ListProtector.get(listLJIIIIZZ, i) : null;
        if (entry == null) {
            return null;
        }
        return (String) entry.getValue();
    }

    @Override // java.net.URLConnection
    public final String getHeaderField(String str) {
        try {
            LJIIIZ();
            Map<String, List<String>> mapLJII = LJII();
            if (!mapLJII.containsKey(str)) {
                return null;
            }
            return (String) ListProtector.get(mapLJII.get(str), r1.size() - 1);
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // java.net.HttpURLConnection, java.net.URLConnection
    public final String getHeaderFieldKey(int i) {
        List<Map.Entry<String, String>> listLJIIIIZZ;
        try {
            LJIIIZ();
            listLJIIIIZZ = LJIIIIZZ();
        } catch (IOException unused) {
        }
        Map.Entry entry = i < listLJIIIIZZ.size() ? (Map.Entry) ListProtector.get(listLJIIIIZZ, i) : null;
        if (entry == null) {
            return null;
        }
        return (String) entry.getKey();
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getHeaderFields() {
        try {
            LJIIIZ();
            return LJII();
        } catch (IOException unused) {
            return Collections.emptyMap();
        }
    }

    @Override // java.net.URLConnection
    public final InputStream getInputStream() throws IOException {
        LJIIIZ();
        if (!((HttpURLConnection) this).instanceFollowRedirects && this.LJIIL) {
            throw new IOException("Cannot read response body of a redirect.");
        }
        if (((C675708xl) this.LJIIJ).LIZIZ < 400) {
            return this.LJIIIIZZ;
        }
        throw new FileNotFoundException(((HttpURLConnection) this).url.toString());
    }

    @Override // java.net.URLConnection
    public final OutputStream getOutputStream() throws ProtocolException {
        if (this.LJIIIZ == null && ((HttpURLConnection) this).doOutput) {
            if (((HttpURLConnection) this).connected) {
                throw new ProtocolException("Cannot write to OutputStream after receiving response.");
            }
            if (((HttpURLConnection) this).chunkLength > 0) {
                this.LJIIIZ = new 1XS3(this, ((HttpURLConnection) this).chunkLength, this.LIZIZ);
                LJIIL();
            } else {
                long j = ((HttpURLConnection) this).fixedContentLength;
                long j2 = ((HttpURLConnection) this).fixedContentLengthLong;
                if (j2 != -1) {
                    j = j2;
                }
                if (j != -1) {
                    C08NN c08nn = new C08NN(this, j, this.LJIL, this.LIZIZ);
                    this.LJIIIZ = c08nn;
                    if (j == 0) {
                        setFixedLengthStreamingMode((int) c08nn.LLJJJJJIL.LL.LLJJJIL);
                        if (getRequestProperty("Content-Length") == null) {
                            addRequestProperty("Content-Length", Long.toString(this.LJIIIZ.LIZLLL().LIZ()));
                        } else {
                            setRequestProperty("Content-Length", Long.toString(this.LJIIIZ.LIZLLL().LIZ()));
                        }
                    }
                    LJIIL();
                } else {
                    String requestProperty = getRequestProperty("Content-Length");
                    if (requestProperty == null) {
                        this.LJIIIZ = new 1XS0(this);
                    } else {
                        this.LJIIIZ = new 1XS0(this, CastLongProtector.parseLong(requestProperty));
                    }
                }
            }
        }
        return this.LJIIIZ;
    }

    @Override // java.net.URLConnection
    public final Map<String, List<String>> getRequestProperties() {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Cannot access request headers after connection is set.");
        }
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (treeMap.containsKey(pair.first)) {
                throw new IllegalStateException("Should not have multiple values.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(pair.second);
            treeMap.put(pair.first, Collections.unmodifiableList(arrayList));
        }
        return Collections.unmodifiableMap(treeMap);
    }

    @Override // java.net.URLConnection
    public final String getRequestProperty(String str) {
        int iLJI = LJI(str);
        if (iLJI >= 0) {
            return (String) ((Pair) ListProtector.get(this.LIZLLL, iLJI)).second;
        }
        return null;
    }

    @Override // java.net.HttpURLConnection
    public final int getResponseCode() throws IOException {
        LJIIIZ();
        return ((C675708xl) this.LJIIJ).LIZIZ;
    }

    @Override // java.net.HttpURLConnection
    public final String getResponseMessage() throws IOException {
        LJIIIZ();
        return ((C675708xl) this.LJIIJ).LIZJ;
    }

    public void setAuthCredentials(String str, String str2) {
        this.LJJIIJ = str;
        this.LJJIIJZLJL = str2;
    }

    @Override // java.net.URLConnection
    public void setConnectTimeout(int i) {
        super.setConnectTimeout(i);
    }

    public void setInputStreamBufferSize(int i) {
        this.LJIJJLI = i;
    }

    public void setOutputStreamBufferSize(int i) {
        this.LJIL = i;
    }

    public void setRequestFlag(int i) {
        this.LJJIFFI = i;
    }

    @Override // java.net.HttpURLConnection
    public final void setRequestMethod(String str) throws ProtocolException {
        if (!"PATCH".equals(str)) {
            super.setRequestMethod(str);
        } else {
            if (((HttpURLConnection) this).connected) {
                throw new ProtocolException("Can't reset method: already connected");
            }
            ((HttpURLConnection) this).method = str;
        }
    }

    public void setRequestPriority(int i) {
        this.LJIILLIIL = i;
    }

    @Override // java.net.URLConnection
    public final void setRequestProperty(String str, String str2) {
        LJIIJJI(str, str2, true);
    }

    public void setRequestTimeout(int i) {
        this.LJIJJ = i;
    }

    public void setRequestTypeFlags(int i) {
        this.LJJIII = i | this.LJJIII;
    }

    public void setSocketConnectTimeout(int i) {
        this.LJIIZILJ = i;
    }

    public void setSocketReadTimeout(int i) {
        this.LJIJ = i;
    }

    public void setSocketWriteTimeout(int i) {
        this.LJIJI = i;
    }

    public void setThrottleNetSpeed(long j) {
        this.LJJII = j;
        j jVar = this.LIZJ;
        if (jVar != null) {
            jVar.LJIILIIL(j);
        }
    }

    public void setTrafficStatsTag(int i) {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Cannot modify traffic stats tag after connection is made.");
        }
        this.LJ = true;
        this.LJFF = i;
    }

    public void setTrafficStatsUid(int i) {
        if (((HttpURLConnection) this).connected) {
            throw new IllegalStateException("Cannot modify traffic stats UID after connection is made.");
        }
        this.LJI = true;
        this.LJII = i;
    }

    @Override // java.net.HttpURLConnection
    public final boolean usingProxy() {
        return false;
    }
}
