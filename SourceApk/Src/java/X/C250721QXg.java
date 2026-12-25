package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250721QXg {
    public static final Map<String, WeakReference<Activity>> LIZ = new LinkedHashMap();
    public static final Map<String, List<String>> LIZIZ = new LinkedHashMap();

    public static void LIZ(String str, String str2) {
        Map<String, List<String>> map = LIZIZ;
        if (!map.containsKey(str)) {
            map.put(str, 0304.LJIILJJIL(new String[]{str}));
        }
        List list = (List) ((LinkedHashMap) map).get(str);
        if (list != null) {
            list.add(str2);
        }
    }

    public static void LIZIZ(String str) {
        Activity activity;
        05lY r0;
        List<String> list = (List) ((LinkedHashMap) LIZIZ).get(str);
        if (list != null) {
            for (String str2 : list) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
                if (linkedHashMap.get(str2) != null) {
                    Reference reference = (Reference) linkedHashMap.get(str2);
                    if (reference != null && (activity = (Activity) reference.get()) != null) {
                        activity.finish();
                    }
                } else {
                    SparkContext.Companion.getClass();
                    SparkPopup sparkPopupLIZ = 0Bjt.LIZ(str2);
                    if (sparkPopupLIZ instanceof SparkPopup) {
                        sparkPopupLIZ.nZ(false);
                    } else {
                        05lY r02 = 0Bjt.LIZ(str2);
                        if (r02 != null) {
                            r02.close();
                        }
                    }
                    if (sparkPopupLIZ == null) {
                        SparkThirdContext.Companion.getClass();
                        SparkThirdContext sparkThirdContextLIZ = C1QXZ.LIZ(str2);
                        if (sparkThirdContextLIZ != null && (r0 = sparkThirdContextLIZ.container) != null) {
                            r0.close();
                        }
                    }
                }
            }
        }
    }

    public static void LIZJ(String str, String str2) {
        Activity activity;
        05lY r0;
        List<String> list = (List) ((LinkedHashMap) LIZIZ).get(str);
        if (list != null) {
            for (String str3 : list) {
                if (!Intrinsics.LJI(str3, str2)) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
                    if (linkedHashMap.get(str3) != null) {
                        Reference reference = (Reference) linkedHashMap.get(str3);
                        if (reference != null && (activity = (Activity) reference.get()) != null) {
                            activity.finish();
                        }
                    } else {
                        SparkContext.Companion.getClass();
                        SparkPopup sparkPopupLIZ = 0Bjt.LIZ(str3);
                        if (sparkPopupLIZ instanceof SparkPopup) {
                            sparkPopupLIZ.nZ(false);
                        } else {
                            05lY r02 = 0Bjt.LIZ(str3);
                            if (r02 != null) {
                                r02.close();
                            }
                        }
                        if (sparkPopupLIZ == null) {
                            SparkThirdContext.Companion.getClass();
                            SparkThirdContext sparkThirdContextLIZ = C1QXZ.LIZ(str3);
                            if (sparkThirdContextLIZ != null && (r0 = sparkThirdContextLIZ.container) != null) {
                                r0.close();
                            }
                        }
                    }
                }
            }
        }
    }

    public static String LIZLLL(String str) {
        CrossPlatformActivity crossPlatformActivity;
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        if (linkedHashMap.get(str) != null) {
            Reference reference = (Reference) linkedHashMap.get(str);
            Object obj = reference != null ? (Activity) reference.get() : null;
            if (!(obj instanceof CrossPlatformActivity) || (crossPlatformActivity = (CrossPlatformActivity) obj) == null) {
                return null;
            }
            C257631Qjz c257631Qjz = C257631Qjz.LIZ;
            Uri data = crossPlatformActivity.getIntent().getData();
            Intent intent = crossPlatformActivity.getIntent();
            C257571Qjt c257571Qjt = crossPlatformActivity.LL;
            c257631Qjz.getClass();
            return C257631Qjz.LIZ(data, intent, c257571Qjt);
        }
        SparkContext.Companion.getClass();
        SparkPopup sparkPopupLIZ = 0Bjt.LIZ(str);
        if (sparkPopupLIZ instanceof SparkPopup) {
            SparkContext sparkContext = sparkPopupLIZ.LLJJLIIIJLLLLLLLZ;
            if (sparkContext != null) {
                return sparkContext.LJIJJLI();
            }
            return null;
        }
        if (!(sparkPopupLIZ instanceof SparkActivity)) {
            if (sparkPopupLIZ instanceof SparkFragment) {
                return ((SparkFragment) sparkPopupLIZ).ZY();
            }
            return null;
        }
        SparkContext sparkContext2 = ((SparkActivity) sparkPopupLIZ).LL;
        if (sparkContext2 != null) {
            return sparkContext2.LJIJJLI();
        }
        return null;
    }
}
