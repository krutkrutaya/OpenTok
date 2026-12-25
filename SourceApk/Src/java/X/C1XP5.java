package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.i18n.I18nDbManager;
import com.bytedance.android.livesdk.i18n.I18nUpdateManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Xp5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xp5 {
    public static C1Xp5 LJIIIIZZ;
    public String LIZ = "";
    public long LIZIZ;
    public String LIZJ;
    public Map<String, String> LIZLLL;
    public I18nUpdateManager LJ;
    public final C1Xp4 LJFF;
    public I18nDbManager LJI;
    public final C1Xp6 LJII;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Xp4] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Xp6] */
    public C1Xp5() {
        this.LIZLLL = 0Iec.LIZ() ? new ConcurrentHashMap<>() : new HashMap<>();
        this.LJFF = new 0Ied() { // from class: X.1Xp4
            public final void LIZ(String str, long j, String str2, List<String> list, Map<String, String> map, String str3, int i) {
                Map<String, String> map2;
                Map<String, String> map3;
                this.LIZ.getClass();
                0HOl.LIZ(2, (map == null || map.isEmpty()) ? 0 : map.size(), str3.equals("incr"));
                if (TextUtils.isEmpty(str) || !TextUtils.equals(str, this.LIZ.LIZ)) {
                    if (TextUtils.isEmpty(str)) {
                        06Q7.LJ("i18n_translation", "locale is not matched on api result, locale in result is empty");
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("locale is not matched on api result, locale in result is ");
                    sbLIZ.append(str);
                    06Q7.LJ("i18n_translation", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                boolean zLIZ = 0Iec.LIZ();
                boolean zEquals = zLIZ ? str2.equals(this.LIZ.LIZJ) : j == this.LIZ.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onUpdated: isApiOptEnable = ");
                sbLIZ2.append(zLIZ);
                sbLIZ2.append(" isLocalVersionLatest = ");
                sbLIZ2.append(zEquals);
                06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ2));
                if (zEquals) {
                    C1Xp5 c1Xp5 = this.LIZ;
                    if (c1Xp5.LJI != null && (map3 = c1Xp5.LIZLLL) != null && map3.isEmpty()) {
                        this.LIZ.LJI.queryTranslations();
                    }
                    06Q7.LIZIZ("i18n_translation", "version from api is lower than or equals with version in memory");
                    return;
                }
                if ((map == null || map.isEmpty()) && (list == null || list.isEmpty())) {
                    C1Xp5 c1Xp52 = this.LIZ;
                    if (c1Xp52.LJI != null && (map2 = c1Xp52.LIZLLL) != null && map2.isEmpty()) {
                        this.LIZ.LJI.queryTranslations();
                    }
                    06Q7.LIZIZ("i18n_translation", "result invalid, no need process");
                    return;
                }
                C1Xp5 c1Xp53 = this.LIZ;
                c1Xp53.LIZIZ = j;
                c1Xp53.LIZJ = str2;
                if (str3.equals("incr")) {
                    Map<String, String> map4 = this.LIZ.LIZLLL;
                    if (map4 != null && map != null) {
                        map4.putAll(map);
                        Iterator<String> it2 = list.iterator();
                        while (it2.hasNext()) {
                            this.LIZ.LIZLLL.remove(it2.next());
                        }
                    }
                } else if (map != null) {
                    if (zLIZ) {
                        this.LIZ.LIZLLL = new ConcurrentHashMap(map);
                    } else {
                        this.LIZ.LIZLLL = map;
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("on api result, update translationMap in memory, version is ");
                sbLIZ3.append(this.LIZ.LIZIZ);
                sbLIZ3.append(" versionCtrCode is ");
                sbLIZ3.append(this.LIZ.LIZJ);
                06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ3));
                I18nDbManager i18nDbManager = this.LIZ.LJI;
                if (i18nDbManager != null) {
                    i18nDbManager.updateTranslations(j, str2, list, map, str3);
                }
            }
        };
        this.LJII = new C1Xp8() { // from class: X.1Xp6
            /* JADX WARN: Code restructure failed: missing block: B:11:0x002a, code lost:
            
                if (r8.LIZIZ.equals(r6.LIZ.LIZJ) != false) goto L12;
             */
            /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
            
                X.06Q7.LIZIZ("i18n_translation", "version in db is lower than or equals with version in memory");
             */
            /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
            
                return;
             */
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
            
                if (r4 == r6.LIZ.LIZIZ) goto L12;
             */
            /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
            @Override // X.C1Xp8
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r7, X.C1Xp7 r8) {
                /*
                    r6 = this;
                    boolean r0 = android.text.TextUtils.isEmpty(r7)
                    java.lang.String r3 = "i18n_translation"
                    if (r0 != 0) goto L9f
                    X.1Xp5 r0 = r6.LIZ
                    java.lang.String r0 = r0.LIZ
                    boolean r0 = android.text.TextUtils.equals(r0, r7)
                    if (r0 == 0) goto L9f
                    boolean r0 = X.0Iec.LIZ()
                    if (r0 == 0) goto L32
                    java.lang.String r0 = r8.LIZIZ
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 != 0) goto L43
                    java.lang.String r1 = r8.LIZIZ
                    X.1Xp5 r0 = r6.LIZ
                    java.lang.String r0 = r0.LIZJ
                    boolean r0 = r1.equals(r0)
                    if (r0 == 0) goto L43
                L2c:
                    java.lang.String r0 = "version in db is lower than or equals with version in memory"
                    X.06Q7.LIZIZ(r3, r0)
                    return
                L32:
                    long r4 = r8.LIZ
                    r1 = 0
                    int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                    if (r0 == 0) goto L43
                    X.1Xp5 r0 = r6.LIZ
                    long r1 = r0.LIZIZ
                    int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
                    if (r0 != 0) goto L43
                    goto L2c
                L43:
                    java.util.Map<java.lang.String, java.lang.String> r0 = r8.LIZJ
                    if (r0 == 0) goto L8c
                    boolean r0 = r0.isEmpty()
                    if (r0 != 0) goto L8c
                    X.1Xp5 r2 = r6.LIZ
                    long r0 = r8.LIZ
                    r2.LIZIZ = r0
                    java.lang.String r0 = r8.LIZIZ
                    r2.LIZJ = r0
                    java.util.Map<java.lang.String, java.lang.String> r0 = r8.LIZJ
                    r2.LIZLLL = r0
                    java.lang.StringBuilder r2 = X.02y4.LIZ()
                    java.lang.String r0 = "on db query result, update translationMap in memory, version is "
                    r2.append(r0)
                    X.1Xp5 r0 = r6.LIZ
                    long r0 = r0.LIZIZ
                    r2.append(r0)
                    java.lang.String r0 = " versionCtrCode is "
                    r2.append(r0)
                    X.1Xp5 r0 = r6.LIZ
                    java.lang.String r0 = r0.LIZJ
                    r2.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r2)
                    X.06Q7.LIZIZ(r3, r0)
                    X.1Xp5 r0 = r6.LIZ
                    com.bytedance.android.livesdk.i18n.I18nUpdateManager r3 = r0.LJ
                    if (r3 == 0) goto L8b
                    long r1 = r0.LIZIZ
                    java.lang.String r0 = r0.LIZJ
                    r3.LIZJ(r1, r0)
                L8b:
                    return
                L8c:
                    X.1Xp5 r0 = r6.LIZ
                    com.bytedance.android.livesdk.i18n.I18nUpdateManager r4 = r0.LJ
                    if (r4 == 0) goto L99
                    long r1 = r0.LIZIZ
                    java.lang.String r0 = r0.LIZJ
                    r4.LIZJ(r1, r0)
                L99:
                    java.lang.String r0 = "translations from db is empty, update from server"
                    X.06Q7.LIZIZ(r3, r0)
                    return
                L9f:
                    boolean r0 = android.text.TextUtils.isEmpty(r7)
                    if (r0 == 0) goto Lb8
                    java.lang.String r0 = "on db query result, but locale from db is empty"
                    X.06Q7.LJ(r3, r0)
                Laa:
                    X.1Xp5 r0 = r6.LIZ
                    com.bytedance.android.livesdk.i18n.I18nUpdateManager r3 = r0.LJ
                    if (r3 == 0) goto Lb7
                    long r1 = r0.LIZIZ
                    java.lang.String r0 = r0.LIZJ
                    r3.LIZJ(r1, r0)
                Lb7:
                    return
                Lb8:
                    java.lang.String r0 = "on db query result, but locale is not matched"
                    X.06Q7.LIZIZ(r3, r0)
                    goto Laa
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1Xp6.LIZ(java.lang.String, X.1Xp7):void");
            }

            @Override // X.C1Xp8
            public final void LIZIZ() {
            }

            @Override // X.C1Xp8
            public final void LIZJ(Exception exc) {
                06Q7.LJ("i18n_translation", exc.toString());
            }

            @Override // X.C1Xp8
            public final void LIZLLL(String str, Exception exc) {
                06Q7.LJ("i18n_translation", exc.toString());
                if (TextUtils.isEmpty(str) || !TextUtils.equals(this.LIZ.LIZ, str)) {
                    if (TextUtils.isEmpty(str)) {
                        06Q7.LJ("i18n_translation", "on db query result, but locale from db is empty");
                    } else {
                        06Q7.LIZIZ("i18n_translation", "on db query result, but locale is not matched");
                    }
                }
                C1Xp5 c1Xp5 = this.LIZ;
                I18nUpdateManager i18nUpdateManager = c1Xp5.LJ;
                if (i18nUpdateManager != null) {
                    i18nUpdateManager.LIZJ(c1Xp5.LIZIZ, c1Xp5.LIZJ);
                }
            }
        };
    }
}
