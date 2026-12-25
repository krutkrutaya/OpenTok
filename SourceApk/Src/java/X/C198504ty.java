package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ttpobfuscated.ni;

/* renamed from: X.04ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C198504ty implements InterfaceC198204tv {
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static String LIZLLL;
    public final SharedPreferences LIZ;
    public final Map<URI, Set<0Gcu>> LIZIZ = new LinkedHashMap();

    public C198504ty(Context context) {
        String str = LIZLLL;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(4, context, str == null ? "cookieStore" : str);
        this.LIZ = sharedPreferencesLIZJ;
        LIZJ(sharedPreferencesLIZJ.getAll(), true);
        LIZJ(LIZJ, false);
    }

    @Override // X.InterfaceC198204tv
    public final synchronized void LIZ(0GuU r6, URI uri) {
        String strSubstring = r6.LLJJIJIL;
        if (strSubstring != null) {
            if (strSubstring.charAt(0) == '.') {
                strSubstring = strSubstring.substring(1);
            }
            try {
                String str = r6.LLJJJJ;
                if (str == null) {
                    str = ni.x;
                }
                uri = new URI("http", strSubstring, str, null);
            } catch (URISyntaxException unused) {
            }
        }
        Set<0Gcu> hashSet = (Set) ((LinkedHashMap) this.LIZIZ).get(uri);
        0Gcu r1 = new 0Gcu(r6);
        if (hashSet == null) {
            hashSet = new HashSet<>();
            this.LIZIZ.put(uri, hashSet);
        } else {
            hashSet.remove(r1);
        }
        hashSet.add(r1);
        LIZLLL(uri, r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0GuU> LIZIZ(java.net.URI r11) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198504ty.LIZIZ(java.net.URI):java.util.List");
    }

    public final synchronized void LIZJ(Map<String, ?> map, boolean z) {
        if (map != null) {
            if (!map.isEmpty()) {
                try {
                    for (Map.Entry<String, ?> entry : map.entrySet()) {
                        try {
                            URI uri = new URI(entry.getKey().split("\\|", 2)[0]);
                            0Gcu r2 = 0Gcu.decode((String) entry.getValue());
                            Set<0Gcu> hashSet = this.LIZIZ.get(uri);
                            if (hashSet == null) {
                                hashSet = new HashSet<>();
                                this.LIZIZ.put(uri, hashSet);
                            }
                            if (r2 != null) {
                                hashSet.add(r2);
                            }
                        } catch (URISyntaxException unused) {
                        }
                    }
                    if (z) {
                        RunnableC062404Vh.LIZIZ(new 0GoH(this));
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public final void LIZLLL(URI uri, 0Gcu r9) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.toString());
        sbLIZ.append("|");
        sbLIZ.append(r9.getHttpCookie().LLJJJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strEncode = r9.encode();
        if (r9.getHttpCookie().LLJJJ <= 0) {
            LIZJ.put(strLIZIZ, strEncode);
            return;
        }
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.putString(strLIZIZ, strEncode);
        editorEdit.apply();
    }

    public final synchronized void LJ() {
        Map<URI, Set<0Gcu>> map;
        Map<URI, Set<0Gcu>> map2 = this.LIZIZ;
        if (map2 == null || map2.isEmpty()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            if (entry != null) {
                URI uri = (URI) entry.getKey();
                if (uri.getScheme() != null && uri.getScheme().equals("https")) {
                    linkedHashMap.put((URI) entry.getKey(), (Set) entry.getValue());
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            return;
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            if (entry2 != null) {
                URI uri2 = (URI) entry2.getKey();
                Set<0Gcu> set = (Set) entry2.getValue();
                try {
                    URI uri3 = new URI(uri2.toString().replace("https:", "http:"));
                    Set<0Gcu> set2 = (Set) ((LinkedHashMap) this.LIZIZ).get(uri3);
                    if (set2 == null || set2.isEmpty()) {
                        this.LIZIZ.remove(uri2);
                        this.LIZIZ.put(uri3, set);
                    } else {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (0Gcu r9 : set2) {
                            boolean z = false;
                            for (0Gcu r8 : set) {
                                if (r9 != null && r8 != null && r9.getHttpCookie().equals(r8.getHttpCookie()) && r8.getWhenCreated().longValue() >= r9.getWhenCreated().longValue()) {
                                    linkedHashSet.add(r8);
                                    z = true;
                                }
                            }
                            if (!z) {
                                linkedHashSet.add(r9);
                            }
                        }
                        for (0Gcu r1 : set) {
                            if (!linkedHashSet.contains(r1)) {
                                linkedHashSet.add(r1);
                            }
                        }
                        this.LIZIZ.remove(uri2);
                        this.LIZIZ.put(uri3, linkedHashSet);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        try {
            map = this.LIZIZ;
        } catch (Throwable unused2) {
        }
        if (map == null || map.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.clear();
        for (Map.Entry entry3 : ((LinkedHashMap) this.LIZIZ).entrySet()) {
            URI uri4 = (URI) entry3.getKey();
            for (0Gcu r2 : (Set) entry3.getValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(uri4.toString());
                sbLIZ.append("|");
                sbLIZ.append(r2.getHttpCookie().LLJJJIL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String strEncode = r2.encode();
                if (r2.getHttpCookie().LLJJJ > 0) {
                    editorEdit.putString(strLIZIZ, strEncode);
                } else {
                    LIZJ.put(strLIZIZ, strEncode);
                }
            }
        }
        072b.LIZ(editorEdit);
    }

    @Override // X.InterfaceC198204tv
    public final synchronized List<0GuU> get(URI uri) {
        return LIZIZ(uri);
    }
}
