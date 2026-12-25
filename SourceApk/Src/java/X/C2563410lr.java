package X;

import android.net.Uri;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingProgressInfo;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStage;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStageImage;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingStageStyle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2563410lr {
    public static final HashMap<String, C2563610lt> LIZ = new HashMap<>();
    public static final HashMap<String, Set<Function0<Unit>>> LIZIZ = new HashMap<>();

    public static void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        "Progress APIs require the main thread".toString();
        throw new IllegalStateException("Progress APIs require the main thread");
    }

    public static void LIZIZ(String str) {
        LIZ();
        LIZ.remove(str);
        LIZIZ.remove(str);
    }

    public static OnboardingProgressInfo LIZJ(String str) {
        LIZ();
        C2563610lt c2563610lt = LIZ.get(str);
        if (c2563610lt != null) {
            return c2563610lt.LIZ;
        }
        return null;
    }

    public static void LIZLLL(String str, OnboardingProgressInfo onboardingProgressInfo) {
        LIZ();
        if (!(!c0.LJJJJJ(str))) {
            "flowId must not be blank".toString();
            throw new IllegalArgumentException("flowId must not be blank");
        }
        if (!LIZ.containsKey(str)) {
            LJ(str, onboardingProgressInfo);
        } else {
            "Flow is already initialized".toString();
            throw new IllegalArgumentException("Flow is already initialized");
        }
    }

    public static void LJ(String str, OnboardingProgressInfo onboardingProgressInfo) {
        ArrayList arrayList;
        List listLLIIL;
        boolean z;
        String str2;
        OnboardingStageImage onboardingStageImage;
        Integer num;
        String host;
        List<OnboardingStage> list;
        OnboardingStage onboardingStage;
        List<OnboardingStage> list2 = onboardingProgressInfo.stages;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (OnboardingStage onboardingStage2 : list2) {
                if (onboardingStage2 == null) {
                    "stages must contain objects".toString();
                    throw new IllegalArgumentException("stages must contain objects");
                }
                List<OnboardingStage> list3 = onboardingStage2.subStages;
                arrayList.add(onboardingStage2.copy(onboardingStage2.stageName, onboardingStage2.title, onboardingStage2.status, onboardingStage2.style, list3 != null ? 03SI.LLIIL(list3) : null));
            }
        } else {
            arrayList = null;
        }
        OnboardingProgressInfo onboardingProgressInfoCopy = onboardingProgressInfo.copy(arrayList);
        C2563610lt c2563610lt = LIZ.get(str);
        OnboardingProgressInfo onboardingProgressInfo2 = c2563610lt != null ? c2563610lt.LIZ : null;
        List<OnboardingStage> list4 = onboardingProgressInfoCopy.stages;
        if (list4 == null) {
            "Missing onboarding stages".toString();
            throw new IllegalArgumentException("Missing onboarding stages");
        }
        ArrayList arrayList2 = new ArrayList(list4.size());
        HashSet hashSet = new HashSet();
        int i = 0;
        int i2 = 0;
        for (OnboardingStage onboardingStage3 : list4) {
            int i3 = i2 + 1;
            String str3 = onboardingStage3.stageName;
            if (str3 == null || c0.LJJJJJ(str3) || !hashSet.add(str3)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stages[");
                sbLIZ.append(i2);
                sbLIZ.append("].stage_name must be unique and nonblank");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            String str4 = onboardingStage3.status;
            LJFF(str4);
            if (Intrinsics.LJI(str4, "in_progress")) {
                i++;
            }
            03FD r3 = onboardingStage3.subStages;
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            HashSet hashSet2 = new HashSet();
            int i4 = 0;
            int i5 = 0;
            for (OnboardingStage onboardingStage4 : r3) {
                if (onboardingStage4 == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append(" sub_stages must contain objects");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalArgumentException(strLIZIZ2);
                }
                String str5 = onboardingStage4.stageName;
                if (str5 == null || c0.LJJJJJ(str5) || !hashSet2.add(str5)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str3);
                    sbLIZ3.append(" has duplicate or blank sub_stages names");
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    strLIZIZ3.toString();
                    throw new IllegalArgumentException(strLIZIZ3);
                }
                String str6 = onboardingStage4.status;
                LJFF(str6);
                if (Intrinsics.LJI(str6, "completed")) {
                    i5++;
                }
                if (Intrinsics.LJI(str6, "in_progress")) {
                    i4++;
                }
                if (Intrinsics.LJI(str4, "completed") && !Intrinsics.LJI(str6, "completed")) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(str3);
                    sbLIZ4.append(" has unfinished sub_stages");
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                    strLIZIZ4.toString();
                    throw new IllegalArgumentException(strLIZIZ4);
                }
                if (Intrinsics.LJI(str4, "unstart") && !Intrinsics.LJI(str6, "unstart")) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str3);
                    sbLIZ5.append(" has started sub_stages");
                    String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                    strLIZIZ5.toString();
                    throw new IllegalArgumentException(strLIZIZ5);
                }
            }
            if (i4 > 1) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(str3);
                sbLIZ6.append(" has multiple active sub_stages");
                String strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
                strLIZIZ6.toString();
                throw new IllegalArgumentException(strLIZIZ6);
            }
            float size = Intrinsics.LJI(str4, "completed") ? 1.0f : (Intrinsics.LJI(str4, "in_progress") && (r3.isEmpty() ^ true)) ? i5 / r3.size() : 0.0f;
            if (!Intrinsics.LJI(onboardingStage3.style, (onboardingProgressInfo2 == null || (list = onboardingProgressInfo2.stages) == null || (onboardingStage = (OnboardingStage) 03SI.LJJLIIIJ(i2, list)) == null) ? null : onboardingStage.style)) {
                OnboardingStageStyle onboardingStageStyle = onboardingStage3.style;
                if (onboardingStageStyle == null || (str2 = onboardingStageStyle.type) == null) {
                    str2 = "normal";
                }
                if (!Intrinsics.LJI(str2, "normal") && !Intrinsics.LJI(str2, "promotion")) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("Unsupported style.type for ");
                    sbLIZ7.append(str3);
                    String strLIZIZ7 = 02y4.LIZIZ(sbLIZ7);
                    strLIZIZ7.toString();
                    throw new IllegalArgumentException(strLIZIZ7);
                }
                if (!Intrinsics.LJI(str2, "promotion")) {
                    continue;
                } else {
                    if (onboardingStageStyle == null || (onboardingStageImage = onboardingStageStyle.image) == null) {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append(str3);
                        sbLIZ8.append(" is missing promotion image");
                        String strLIZIZ8 = 02y4.LIZIZ(sbLIZ8);
                        strLIZIZ8.toString();
                        throw new IllegalArgumentException(strLIZIZ8);
                    }
                    Integer num2 = onboardingStageImage.width;
                    if (num2 == null || num2.intValue() <= 0 || (num = onboardingStageImage.height) == null || num.intValue() <= 0) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append(str3);
                        sbLIZ9.append(" image dimensions must be positive integer dp within Int range");
                        String strLIZIZ9 = 02y4.LIZIZ(sbLIZ9);
                        strLIZIZ9.toString();
                        throw new IllegalArgumentException(strLIZIZ9);
                    }
                    for (String str7 : 0304.LJIIJJI(new String[]{onboardingStageImage.lightUrl, onboardingStageImage.darkUrl})) {
                        if (str7 == null) {
                            str7 = "";
                        }
                        Uri uri = UriProtector.parse(str7);
                        if (!Intrinsics.LJI(uri.getScheme(), "https") || (host = uri.getHost()) == null || host.length() == 0) {
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append(str3);
                            sbLIZ10.append(" image URLs must use HTTPS");
                            String strLIZIZ10 = 02y4.LIZIZ(sbLIZ10);
                            strLIZIZ10.toString();
                            throw new IllegalArgumentException(strLIZIZ10);
                        }
                    }
                }
            }
            arrayList2.add(new C2563310lq(onboardingStage3, size));
            i2 = i3;
        }
        if (i > 1) {
            "Only one stage may be in_progress".toString();
            throw new IllegalArgumentException("Only one stage may be in_progress");
        }
        if (i != 1 && (!((z = list4 instanceof Collection)) || !list4.isEmpty())) {
            Iterator<T> it = list4.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((OnboardingStage) it.next()).status, "unstart")) {
                    if (!z || !list4.isEmpty()) {
                        Iterator<T> it2 = list4.iterator();
                        while (it2.hasNext()) {
                            if (!Intrinsics.LJI(((OnboardingStage) it2.next()).status, "completed")) {
                                "An unfinished flow with completed stages must identify its in_progress stage".toString();
                                throw new IllegalArgumentException("An unfinished flow with completed stages must identify its in_progress stage");
                            }
                        }
                    }
                }
            }
        }
        LIZ.put(str, new C2563610lt(onboardingProgressInfoCopy, arrayList2));
        Set<Function0<Unit>> set = LIZIZ.get(str);
        if (set == null || (listLLIIL = 03SI.LLIIL(set)) == null) {
            return;
        }
        Iterator it3 = listLLIIL.iterator();
        while (it3.hasNext()) {
            ((Function0) it3.next()).invoke();
        }
    }

    public static void LJFF(String str) {
        if (Intrinsics.LJI(str, "completed") || Intrinsics.LJI(str, "in_progress") || Intrinsics.LJI(str, "unstart")) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported progress status: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
