package defpackage;

import X.03FD;
import X.06ID;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import java.util.Collections;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class j extends 06ID {
    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig("_jsmanage_infra_document_url", "custom_manual", 3, Collections.singletonList("."), 03FD.INSTANCE, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/infra_document_url.js", (String) null, (String) null, (String) null, true, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "return document.URL";
    }

    public final String LJI() {
        return "_jsmanage_infra_document_url";
    }
}
