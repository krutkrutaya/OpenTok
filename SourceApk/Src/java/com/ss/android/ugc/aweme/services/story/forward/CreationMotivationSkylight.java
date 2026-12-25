package com.ss.android.ugc.aweme.services.story.forward;

import X.030D;
import X.030F;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationMotivationSkylight {
    public static final CreationMotivationSkylight INSTANCE = new CreationMotivationSkylight();

    public final String motivationKeyFromActionSchema(String str) {
        String str2;
        String strFromCreationSchema;
        try {
            strFromCreationSchema = CreationMotivationPublish.INSTANCE.fromCreationSchema(str);
        } catch (Throwable th) {
            str2 = new 030F(th);
            030D.constructor-impl(str2);
        }
        if (strFromCreationSchema == null) {
            return null;
        }
        Object objOpt = new JSONObject(strFromCreationSchema).opt("motivation_key");
        str2 = objOpt instanceof String ? (String) objOpt : null;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        030D.constructor-impl(str2);
        return 030D.isFailure-impl(str2) ? null : str2;
    }

    public final boolean shouldReportShow(int i, int i2, boolean z, int i3) {
        if (z) {
            return false;
        }
        return (i == 10 || i == 11 || i == 2) && i3 > 0 && i2 >= i3;
    }
}
