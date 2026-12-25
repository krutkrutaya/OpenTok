package com.bytedance.android.livesdk.livesetting.linkmic;

import X.030D;
import X.030F;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

@SettingsKey(preciseExperiment = false, value = "linkmic_group_changed_retry_err_codes")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkmicGroupChangedRetryErrCodes {
    public static final String DEFAULT = "[4004674, 4004685]";
    public static final LinkmicGroupChangedRetryErrCodes INSTANCE = new LinkmicGroupChangedRetryErrCodes();

    private final List<Long> toErrCodes(String str) {
        JSONArray jSONArray;
        try {
            jSONArray = new JSONArray(str);
            030D.constructor-impl(jSONArray);
        } catch (Throwable th) {
            jSONArray = new 030F(th);
            030D.constructor-impl(jSONArray);
        }
        if (030D.isFailure-impl(jSONArray)) {
            jSONArray = null;
        }
        JSONArray jSONArray2 = jSONArray;
        if (jSONArray2 == null) {
            jSONArray2 = new JSONArray("[4004674, 4004685]");
        }
        int length = jSONArray2.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(Long.valueOf(jSONArray2.optLong(i)));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) next).longValue() != 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final List<Long> getValue() {
        return toErrCodes(SettingsManager.INSTANCE.getStringValue("linkmic_group_changed_retry_err_codes", DEFAULT));
    }
}
