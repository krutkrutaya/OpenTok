package X;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0xza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273500xza {
    public static final Map<String, String> LIZ(PassThroughParams passThroughParams, String... strArr) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (passThroughParams == null) {
            return linkedHashMap;
        }
        for (String str2 : strArr) {
            if (Intrinsics.LJI(str2, "ame_enter_from")) {
                str = passThroughParams.ameEnterFrom;
            } else if (Intrinsics.LJI(str2, "enter_from")) {
                str = passThroughParams.enterFrom;
            }
            linkedHashMap.put(str2, str);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams LIZIZ(android.app.Activity r4) {
        /*
            r3 = 0
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L41
            r0 = 33
            java.lang.String r2 = "key_pass_through"
            if (r1 < r0) goto L20
            if (r4 == 0) goto L3f
            android.content.Intent r0 = r4.getIntent()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L3f java.lang.Throwable -> L41
            if (r1 == 0) goto L3f
            java.lang.Class<com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams> r0 = com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams.class
            java.lang.Object r1 = r1.getParcelable(r2, r0)     // Catch: java.lang.Throwable -> L41
            com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams r1 = (com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams) r1     // Catch: java.lang.Throwable -> L41
            goto L3b
        L20:
            if (r4 == 0) goto L2f
            android.content.Intent r0 = r4.getIntent()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L2f
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L2f java.lang.Throwable -> L41
            if (r0 == 0) goto L2f
            goto L31
        L2f:
            r1 = r3
            goto L37
        L31:
            android.os.Parcelable r1 = r0.getParcelable(r2)     // Catch: java.lang.Throwable -> L41
            com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams r1 = (com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams) r1     // Catch: java.lang.Throwable -> L41
        L37:
            boolean r0 = r1 instanceof com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
        L3b:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L3f:
            r1 = r3
            goto L3b
        L41:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L51
            r3 = r1
        L51:
            com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams r3 = (com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273500xza.LIZIZ(android.app.Activity):com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams");
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0004  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams LIZJ(androidx.fragment.app.Fragment r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L4
            goto L6
        L4:
            r1 = r2
            goto L10
        L6:
            X.02LM r0 = r3.getActivity()     // Catch: java.lang.Throwable -> L14
            if (r0 == 0) goto L4
            com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams r1 = LIZIZ(r0)     // Catch: java.lang.Throwable -> L14
        L10:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L14
            goto L1d
        L14:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L1d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L24
            r2 = r1
        L24:
            com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams r2 = (com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273500xza.LIZJ(androidx.fragment.app.Fragment):com.bytedance.effectcreatormobile.ckeapi.data.PassThroughParams");
    }

    public static final boolean LIZLLL(Activity activity) {
        PassThroughParams passThroughParamsLIZIZ = LIZIZ(activity);
        String str = passThroughParamsLIZIZ != null ? passThroughParamsLIZIZ.ameAigcEnterFrom : null;
        return Intrinsics.LJI("ame_aigc_create_button", str) || Intrinsics.LJI("ame_aigc_template", str) || Intrinsics.LJI("ame_aigc_draft", str);
    }

    public static final boolean LJ(02LM r3) {
        PassThroughParams passThroughParamsLIZIZ;
        PassThroughParams passThroughParamsLIZIZ2;
        String str = null;
        if (Intrinsics.LJI((r3 == null || (passThroughParamsLIZIZ2 = LIZIZ(r3)) == null) ? null : passThroughParamsLIZIZ2.ameAigcEnterFrom, "ame_aigc_template")) {
            return true;
        }
        if (r3 != null && (passThroughParamsLIZIZ = LIZIZ(r3)) != null) {
            str = passThroughParamsLIZIZ.ameAigcEnterFrom;
        }
        return Intrinsics.LJI(str, "ame_aigc_draft");
    }

    public static final boolean LJFF(Activity activity) {
        String str;
        PassThroughParams passThroughParamsLIZIZ = LIZIZ(activity);
        return (passThroughParamsLIZIZ == null || (str = passThroughParamsLIZIZ.ameAigeEnterFrom) == null || !w.LJJIIZ(str, "ame_aige", false)) ? false : true;
    }

    public static final boolean LJI(Fragment fragment) {
        02LM activity;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return false;
        }
        return LJFF(activity);
    }

    public static final void LJII(02nn r1, PassThroughParams passThroughParams) {
        Intent intent;
        if (r1 == null || (intent = r1.getIntent()) == null) {
            return;
        }
        intent.putExtra("key_pass_through", passThroughParams);
    }
}
