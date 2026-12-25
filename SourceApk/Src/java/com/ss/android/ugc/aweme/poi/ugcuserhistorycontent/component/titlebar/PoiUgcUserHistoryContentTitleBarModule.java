package com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.component.titlebar;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiUgcUserHistoryContentTitleBarModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("title")
    public final String title;

    public PoiUgcUserHistoryContentTitleBarModule() {
        this(null);
    }

    public PoiUgcUserHistoryContentTitleBarModule(String str) {
        this.title = str;
    }

    public final PoiUgcUserHistoryContentTitleBarModule copy(String str) {
        return new PoiUgcUserHistoryContentTitleBarModule(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiUgcUserHistoryContentTitleBarModule) && Intrinsics.LJI(this.title, ((PoiUgcUserHistoryContentTitleBarModule) obj).title);
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcUserHistoryContentTitleBarModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
