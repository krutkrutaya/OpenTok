package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1Wpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255071Wpz {
    public static final Map<String, AbstractC255631Wqt> LIZ;
    public static final C255691Wqz LIZIZ;
    public static final HashMap<String, HashMap<String, AbstractC255631Wqt>> LIZJ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Wqz] */
    static {
        new ConcurrentHashMap();
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("text", new AbstractC255631Wqt() { // from class: X.1Wqy
            @Override // X.InterfaceC135161CZb
            public final String LIZ() {
                return "text";
            }

            @Override // X.AbstractC255631Wqt
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.AbstractC255631Wqt
            public final int LIZJ() {
                return 50;
            }
        }), new Pair("image", new AbstractC255631Wqt() { // from class: X.1Wqx
            @Override // X.InterfaceC135161CZb
            public final String LIZ() {
                return "image";
            }

            @Override // X.AbstractC255631Wqt
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.AbstractC255631Wqt
            public final int LIZJ() {
                return 20;
            }
        }), new Pair("view", new AbstractC255631Wqt() { // from class: X.1Wqw
            @Override // X.InterfaceC135161CZb
            public final String LIZ() {
                return "view";
            }

            @Override // X.AbstractC255631Wqt
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.AbstractC255631Wqt
            public final int LIZJ() {
                return 50;
            }
        })});
        LIZIZ = new AbstractC255631Wqt() { // from class: X.1Wqz
            @Override // X.InterfaceC135161CZb
            public final String LIZ() {
                return "svg";
            }

            @Override // X.AbstractC255631Wqt
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.AbstractC255631Wqt
            public final int LIZJ() {
                return 24;
            }
        };
        LIZJ = new HashMap<>();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC254081WoO LIZ(java.lang.String r3, final X.C255031Wpv r4, java.lang.String r5, boolean r6) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255071Wpz.LIZ(java.lang.String, X.1Wpv, java.lang.String, boolean):X.1WoO");
    }

    public static Collection LIZIZ(String str) {
        HashMap<String, AbstractC255631Wqt> map = LIZJ.get(str);
        boolean zBooleanValue = ((Boolean) 04GW.LJIIL.getValue()).booleanValue();
        HashMap map2 = new HashMap(LIZ);
        if (zBooleanValue) {
            map2.put("svg", LIZIZ);
        }
        if (map != null) {
            map2.putAll(map);
        }
        return map2.values();
    }
}
