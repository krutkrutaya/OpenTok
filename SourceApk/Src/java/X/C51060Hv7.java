package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.content.utils.ISystemContentParserUtil;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Hv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51060Hv7 {
    public static final C51060Hv7 LIZ = new C51060Hv7();

    public static CharSequence LIZ(0Eoa r7, SystemContent systemContent, boolean z) {
        String tips;
        Pair pair;
        Map<String, String> sceneTips = systemContent.getSceneTips();
        if ((sceneTips == null || (tips = sceneTips.get("inbox_tips")) == null || !(!c0.LJJJJJ(tips))) && !((tips = systemContent.getTips()) != null && z && (!c0.LJJJJJ(tips)))) {
            return systemContent.getFallbackTips();
        }
        SystemContent.Key[] template = systemContent.getTemplate();
        if (template == null || template.length == 0) {
            return tips;
        }
        ISystemContentParserUtil inst = ISystemContentParserUtil.Companion.getInst();
        if (inst == null || (pair = inst.parse(r7.getScene(), tips, template, new 0vUP(), new 0vUV(r7), new 0vUW(r7))) == null) {
            return systemContent.getFallbackTips();
        }
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) pair.getSecond();
        return (!zBooleanValue || spannableStringBuilder == null) ? systemContent.getFallbackTips() : spannableStringBuilder;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005c A[PHI: r6
  0x005c: PHI (r6v1 java.util.Map<java.lang.String, java.lang.String>) = 
  (r6v0 java.util.Map<java.lang.String, java.lang.String>)
  (r6v0 java.util.Map<java.lang.String, java.lang.String>)
  (r6v0 java.util.Map<java.lang.String, java.lang.String>)
  (r6v0 java.util.Map<java.lang.String, java.lang.String>)
  (r6v0 java.util.Map<java.lang.String, java.lang.String>)
  (r6v3 java.util.Map<java.lang.String, java.lang.String>)
  (r6v3 java.util.Map<java.lang.String, java.lang.String>)
  (r6v3 java.util.Map<java.lang.String, java.lang.String>)
  (r6v3 java.util.Map<java.lang.String, java.lang.String>)
 binds: [B:3:0x0002, B:5:0x0008, B:13:0x0028, B:15:0x002e, B:42:0x005c, B:21:0x0043, B:23:0x004e, B:25:0x0054, B:27:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(X.0Eoa r8, java.lang.String r9) {
        /*
            r6 = 0
            r7 = 1
            if (r8 == 0) goto L5c
            int r0 = r8.getMsgType()
            if (r0 != r7) goto L5c
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.SystemContent> r0 = com.ss.android.ugc.aweme.im.message.content.SystemContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r1 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r8, r0)     // Catch: java.lang.Throwable -> L16
            com.ss.android.ugc.aweme.im.message.content.SystemContent r1 = (com.ss.android.ugc.aweme.im.message.content.SystemContent) r1     // Catch: java.lang.Throwable -> L16
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L16
            goto L1f
        L16:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L1f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L26
            r1 = r6
        L26:
            com.ss.android.ugc.aweme.im.message.content.SystemContent r1 = (com.ss.android.ugc.aweme.im.message.content.SystemContent) r1
            if (r1 == 0) goto L5c
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r5 = r1.getTemplate()
            if (r5 == 0) goto L5c
            int r4 = r5.length
            r3 = 0
        L32:
            if (r3 >= r4) goto L5c
            r2 = r5[r3]
            int r1 = r2.getAction()
            r0 = 200002(0x30d42, float:2.80262E-40)
            if (r1 != r0) goto L9d
            java.util.Map r6 = r2.getExtra()
            if (r6 == 0) goto L5c
            java.lang.String r0 = "streak_badge_streak_num"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L5c
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L5c
            int r1 = r0.intValue()
            if (r1 != 0) goto L69
        L5c:
            X.0EEs r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakService.LJJZZI
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.IStreakService r0 = X.0EEs.LIZ()
            int r1 = r0.F5(r9, r7)
        L69:
            if (r6 == 0) goto L82
            java.lang.String r0 = "streak_badge_streak_level"
            java.lang.Object r0 = r6.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L82
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L82
            int r0 = r0.intValue()
            if (r0 != 0) goto L8f
        L82:
            X.0EEs r0 = com.ss.android.ugc.aweme.im.streak.api.IStreakService.LJJZZI
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.IStreakService r0 = X.0EEs.LIZ()
            int r0 = r0.v5(r9)
        L8f:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L9d:
            int r3 = r3 + 1
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51060Hv7.LIZIZ(X.0Eoa, java.lang.String):kotlin.Pair");
    }

    public static Object LIZJ(String str, SystemContent.Key key) {
        int iLJII;
        0MXl r5;
        String str2;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        int iIntValue = 0;
        if (key.getAction() == 26) {
            InterfaceC02540Fxt.LIZIZ.getClass();
            StreakData streakDataLIZJ = C02550Fxu.LIZJ(str);
            iLJII = streakDataLIZJ != null ? C08290GJw.LJII(streakDataLIZJ) : 0;
        } else {
            iLJII = 0;
        }
        Map<String, String> extra = key.getExtra();
        if (extra != null && (str2 = extra.get("streak_badge_style")) != null) {
            for (0Jk3 r6 : 0Jk3.values()) {
                if (Intrinsics.LJI(r6.getValue(), str2)) {
                    String str3 = extra.get("streak_badge_streak_num");
                    int iIntValue2 = (str3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI2.intValue();
                    String str4 = extra.get("streak_badge_streak_level");
                    if (str4 != null && (numLJIIJJI = 02xx.LJIIJJI(str4)) != null) {
                        iIntValue = numLJIIJJI.intValue();
                    }
                    r5 = new 0MXl(r6, iIntValue2, iIntValue, Intrinsics.LJI(extra.get("streak_badge_num_visible"), "1"), 0MXk.NORMAL);
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        }
        r5 = new 0MXl(0Jk3.ORANGE, 0, iLJII, false, 0MXk.NORMAL);
        return 0MXm.LIZ(r5);
    }

    public static final SystemContent LIZLLL(0Eoa r1) {
        SystemContent systemContent;
        try {
            systemContent = (SystemContent) BaseContentParserKt.getOrParseJsonContent(r1, SystemContent.class);
            030D.constructor-impl(systemContent);
        } catch (Throwable th) {
            systemContent = new 030F(th);
            030D.constructor-impl(systemContent);
        }
        if (030D.isFailure-impl(systemContent)) {
            systemContent = null;
        }
        return systemContent;
    }

    public static boolean LJ(0Eoa r7) {
        Boolean boolValueOf;
        SystemContent.Key[] template;
        boolean z = false;
        if (r7.getMsgType() != 1) {
            return false;
        }
        try {
            SystemContent systemContent = (SystemContent) BaseContentParserKt.getOrParseJsonContent(r7, SystemContent.class);
            if (systemContent != null && (template = systemContent.getTemplate()) != null) {
                int length = template.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    SystemContent.Key key = template[i];
                    if (key.getAction() == 200001) {
                        Map<String, String> extra = key.getExtra();
                        if (Intrinsics.LJI(extra != null ? extra.get("panel_type") : null, "streak_camera_restore")) {
                            z = true;
                            break;
                        }
                    }
                    i++;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
