package com.bytedance.android.livesdk.actionhandler.schema.handler;

import X.030D;
import X.030F;
import X.03EW;
import X.04jJ;
import X.0MJM;
import X.C132340gj5;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.b;
import com.google.gson.e;
import com.google.gson.reflect.TypeToken;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAiSummaryDescriptionDialogHandler extends 0MJM<SummarySchemaModel> {
    public final List<String> LIZIZ = Collections.singletonList("live_ai_summary");

    public static final class SummarySchemaModel extends C132340gj5 {

        @03EW("anchor_id")
        public String anchorId = "";

        @03EW("room_id")
        public String roomId = "";

        @03EW("enter_from_merge")
        public String enterFromMerge = "";

        @03EW("enter_method")
        public String enterMethod = "";

        @03EW("action_type")
        public String actionType = "";

        @03EW("ai_summary_content")
        public String aiSummaryContent = "";

        @03EW("result_key")
        public String resultKey = "";
    }

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map map) {
        Map map2;
        Uri uri = c132340gj5.LIZ;
        if (Intrinsics.LJI("/description_dialog", uri != null ? uri.getPath() : null)) {
            e eVar = new e();
            eVar.LJ(new a[]{new a() { // from class: X.0ziR
                public final boolean shouldSkipClass(Class<?> cls) {
                    return false;
                }

                public final boolean shouldSkipField(b bVar) {
                    return !Intrinsics.LJI(String.class, bVar.LIZ.getType());
                }
            }});
            Gson gsonLIZ = eVar.LIZ();
            try {
                map2 = (Map) gsonLIZ.LJII(gsonLIZ.LJIILL(c132340gj5), new TypeToken<Map<String, ? extends String>>() { // from class: X.0gkX
                }.getType());
                030D.constructor-impl(map2);
            } catch (Throwable th) {
                map2 = new 030F(th);
                030D.constructor-impl(map2);
            }
            Map linkedHashMap = 030D.isFailure-impl(map2) ? null : map2;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            04jJ.LIZJ(IHostAction.class).openAiSummaryDescDialog(context, linkedHashMap);
        }
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
