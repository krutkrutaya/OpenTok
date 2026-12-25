package X;

import android.os.Looper;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.android.livesdk.i18n.I18nDbManager;
import com.bytedance.android.livesdk.i18n.I18nUpdateManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nCenterInitOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nCenterInitOptSettingV2;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nCenterTaskScheduleExp;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nHotKeysDefaultSetting;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Iea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90540Iea {
    public static C90540Iea LIZ;

    public static 03D3 LIZ(String str) {
        Object obj;
        if (!LIZLLL()) {
            return 03D3.LJJJLL(new 0ZBz((Object) null));
        }
        if (0ZzX.LIZJ == null) {
            0ZzX.LIZJ = new 0ZzX();
        }
        0ZzX r1 = 0ZzX.LIZJ;
        if (!r1.LIZ.containsKey(str)) {
            if (((ConcurrentHashMap) r1.LIZIZ).containsKey(str)) {
                obj = ((ConcurrentHashMap) r1.LIZIZ).get(str);
            }
            return 03D3.LJIL(new 0ZzS(r1, str)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJJIJL(new 0YKl(str));
        }
        obj = r1.LIZ.get(str);
        if (obj != null) {
            return Looper.getMainLooper().getThread() == 00fM.t3() ? 03D3.LJJJLL(new 0ZBz(obj)) : 03D3.LJJJLL(new 0ZBz(obj)).LJJLIIIJ(C163204oH.LIZIZ());
        }
        return 03D3.LJIL(new 0ZzS(r1, str)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJJIJL(new 0YKl(str));
    }

    public static String LIZIZ(String str) {
        if (!LiveI18nCenterInitOptSettingV2.INSTANCE.isEnable()) {
            if (1Xp5.LJIIIIZZ == null) {
                1Xp5.LJIIIIZZ = new 1Xp5();
            }
            1Xp5 r5 = 1Xp5.LJIIIIZZ;
            r5.getClass();
            if (!TextUtils.isEmpty(str)) {
                if (r5.LIZLLL.containsKey(str)) {
                    return (String) r5.LIZLLL.get(str);
                }
                I18nUpdateManager i18nUpdateManager = r5.LJ;
                if (i18nUpdateManager != null) {
                    i18nUpdateManager.LIZJ(r5.LIZIZ, r5.LIZJ);
                }
            }
            return null;
        }
        if (C90550Ieb.LJIIL == null) {
            C90550Ieb.LJIIL = new C90550Ieb();
        }
        C90550Ieb c90550Ieb = C90550Ieb.LJIIL;
        c90550Ieb.getClass();
        if (!TextUtils.isEmpty(str)) {
            C114050JbP.LIZ.addAndGet(1);
            String str2 = c90550Ieb.LIZLLL.get(str);
            if (str2 != null) {
                C114050JbP.LIZIZ.addAndGet(1);
                return str2;
            }
            String string = C90620Iei.LIZ().getString(str, "");
            if (string != null && string.length() > 0) {
                c90550Ieb.LIZLLL.put(str, string);
                return string;
            }
        }
        return null;
    }

    public static C90540Iea LIZJ() {
        if (LIZ == null) {
            LIZ = new C90540Iea();
        }
        return LIZ;
    }

    public static boolean LIZLLL() {
        return LiveI18nCenterInitOptSetting.INSTANCE.isEnable();
    }

    public static void LJ() {
        if (LiveI18nCenterInitOptSettingV2.INSTANCE.isEnable()) {
            if (C90550Ieb.LJIIL == null) {
                C90550Ieb.LJIIL = new C90550Ieb();
            }
            C90550Ieb c90550Ieb = C90550Ieb.LJIIL;
            c90550Ieb.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - c90550Ieb.LJIIJJI < r2.getSaveCacheFreqCtrTimeMs()) {
                06Q7.LJIIIZ("i18n_translation", "try save cache on freq ctr period, return directly");
                c90550Ieb.LJIIJJI = jCurrentTimeMillis;
            } else {
                c90550Ieb.LJIIJJI = jCurrentTimeMillis;
                02yS.LIZIZ().execute(new 0TNH(c90550Ieb));
            }
        }
    }

    public static void LJFF(int i, Locale locale) {
        if (!LiveI18nCenterInitOptSettingV2.INSTANCE.isEnable()) {
            if (1Xp5.LJIIIIZZ == null) {
                1Xp5.LJIIIIZZ = new 1Xp5();
            }
            1Xp5 r4 = 1Xp5.LJIIIIZZ;
            r4.getClass();
            06Q7.LIZIZ("i18n_translation", "wanna switch locale");
            if (locale == null) {
                06Q7.LJ("i18n_translation", "new locale is empty, return");
                return;
            }
            LruCache<Integer, String> lruCache = C053M.LIZ;
            String lowerCase = C053Q.LIZIZ(locale).toLowerCase();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.n2(locale));
            sbLIZ.append("_");
            sbLIZ.append(lowerCase);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("new locale is ");
            sbLIZ2.append(strLIZIZ);
            06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ2));
            if (TextUtils.equals(strLIZIZ, r4.LIZ)) {
                06Q7.LIZIZ("i18n_translation", "new locale is equals to current locale, return");
                return;
            }
            I18nUpdateManager i18nUpdateManager = r4.LJ;
            if (i18nUpdateManager != null) {
                i18nUpdateManager.LIZ();
            }
            I18nDbManager i18nDbManager = r4.LJI;
            if (i18nDbManager != null) {
                i18nDbManager.destroy();
            }
            r4.LIZLLL.clear();
            r4.LIZIZ = 0L;
            r4.LIZJ = null;
            r4.LJI = new I18nDbManager(strLIZIZ, r4.LJII);
            08vy r0 = C90620Iei.LIZ;
            if (r0 != null) {
                r0.dispose();
            }
            C90620Iei.LIZ = 06pK.LJII(0aGv.LL).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0YKj.LL, 0YKk.LL);
            r4.LJ = new I18nUpdateManager(strLIZIZ, r4.LJFF, i);
            if (TextUtils.isEmpty(r4.LIZ)) {
                06Q7.LIZIZ("i18n_translation", "switch locale when app start, first query db");
                r4.LJI.queryTranslations();
            } else {
                06Q7.LIZIZ("i18n_translation", "switch locale during app running, directly query api");
                r4.LJ.LIZJ(r4.LIZIZ, r4.LIZJ);
            }
            r4.LIZ = strLIZIZ;
            return;
        }
        if (C90550Ieb.LJIIL == null) {
            C90550Ieb.LJIIL = new C90550Ieb();
        }
        final C90550Ieb c90550Ieb = C90550Ieb.LJIIL;
        c90550Ieb.getClass();
        06Q7.LIZIZ("i18n_translation", "wanna switch locale");
        if (locale == null) {
            06Q7.LJ("i18n_translation", "new locale is empty, return");
            return;
        }
        LruCache<Integer, String> lruCache2 = C053M.LIZ;
        String lowerCase2 = C053Q.LIZIZ(locale).toLowerCase();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(00fM.n2(locale));
        sbLIZ3.append("_");
        sbLIZ3.append(lowerCase2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("new locale is ");
        sbLIZ4.append(strLIZIZ2);
        06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ4));
        if (TextUtils.equals(strLIZIZ2, c90550Ieb.LIZ)) {
            06Q7.LIZIZ("i18n_translation", "new locale is equals to current locale, return");
            return;
        }
        I18nUpdateManager i18nUpdateManager2 = c90550Ieb.LJI;
        if (i18nUpdateManager2 != null) {
            i18nUpdateManager2.LIZ();
        }
        c90550Ieb.LIZLLL.clear();
        c90550Ieb.LIZIZ = 0L;
        c90550Ieb.LIZJ = null;
        c90550Ieb.LJII = null;
        c90550Ieb.LJII = new I18nDbManager(strLIZIZ2, null);
        03Bu r02 = c90550Ieb.LJIIIZ;
        if (r02 != null) {
            r02.dispose();
            c90550Ieb.LJIIIZ = null;
        }
        c90550Ieb.LJIIIZ = c90550Ieb.LJII.clearTranslationDB();
        c90550Ieb.LJI = new I18nUpdateManager(strLIZIZ2, c90550Ieb.LJIIJ, i);
        if (TextUtils.isEmpty(c90550Ieb.LIZ)) {
            06Q7.LIZIZ("i18n_translation", "switch locale when app start, first query keva");
            if (LiveI18nCenterTaskScheduleExp.INSTANCE.isEnable(i)) {
                ((IHostWatch) C132404jJ.LIZJ(IHostWatch.class)).commitPTFTask("live_i18n_center_fetch_hot_key", null, new 0l2n(c90550Ieb));
            } else {
                final Function1 function1 = new Function1() { // from class: X.0J6R
                    public final Object invoke(Object obj) {
                        C90550Ieb c90550Ieb2 = c90550Ieb;
                        c90550Ieb2.LIZLLL = (Map) obj;
                        String string = ((Keva) C90620Iei.LIZIZ.getValue()).getString("live_i18n_version_code_v1", "");
                        c90550Ieb2.LIZJ = string;
                        c90550Ieb2.LJI.LIZJ(c90550Ieb2.LIZIZ, string);
                        return null;
                    }
                };
                06pK.LJII(new C0ION() { // from class: X.0J6S
                    @Override // X.C0ION
                    public final void subscribe(C0IOL<Map<String, String>> c0iol) {
                        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                        ArrayList arrayList = new ArrayList();
                        try {
                            arrayList.addAll((Collection) 0H25.LIZ().LJII(((Keva) C90620Iei.LIZJ.getValue()).getString("keva_key_live_i18n_hot_keys", "[]"), new TypeToken<List<? extends String>>() { // from class: X.0J6f
                            }.getType()));
                        } catch (Exception e) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("error when fetch hotKeys from keva, err = ");
                            sbLIZ5.append(e);
                            06Q7.LJ("i18n_translation", 02y4.LIZIZ(sbLIZ5));
                        }
                        arrayList.addAll(LiveI18nHotKeysDefaultSetting.INSTANCE.getValue().defaultHotKeys);
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            String str = (String) it2.next();
                            String string = C90620Iei.LIZ().getString(str, "");
                            if (string != null && string.length() != 0) {
                                concurrentHashMap.put(str, string);
                            }
                        }
                        c0iol.onSuccess(concurrentHashMap);
                    }
                }).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new 03C7() { // from class: X.0J6T
                    public final void accept(Object obj) {
                        02xm.LIZ("I18nKevaManager@9da7.fetchHotKeyTranslation$2");
                        function1.invoke(obj);
                        02xm.LIZIZ("I18nKevaManager@9da7.fetchHotKeyTranslation$2");
                    }
                }, new 03C7() { // from class: X.0J6U
                    public final void accept(Object obj) {
                        02xm.LIZ("I18nKevaManager@9da7.fetchHotKeyTranslation$3");
                        function1.invoke(new LinkedHashMap());
                        02xm.LIZIZ("I18nKevaManager@9da7.fetchHotKeyTranslation$3");
                    }
                });
            }
        } else {
            06Q7.LIZIZ("i18n_translation", "switch locale during app running, directly query api");
            c90550Ieb.LJI.LIZJ(c90550Ieb.LIZIZ, c90550Ieb.LIZJ);
        }
        c90550Ieb.LIZ = strLIZIZ2;
    }
}
