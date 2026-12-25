package com.ss.android.ugc.aweme.poi.ugclandingslash.component.fold;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiUgcSlashFoldModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("placeholder")
    public final String placeholder;

    public PoiUgcSlashFoldModule() {
        this(null);
    }

    public PoiUgcSlashFoldModule(String str) {
        this.placeholder = str;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        return baseComponentData instanceof PoiUgcSlashFoldModule;
    }

    public final PoiUgcSlashFoldModule copy(String str) {
        return new PoiUgcSlashFoldModule(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiUgcSlashFoldModule) && Intrinsics.LJI(this.placeholder, ((PoiUgcSlashFoldModule) obj).placeholder);
    }

    public final String getPlaceholder() {
        return this.placeholder;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        String str = this.placeholder;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcSlashFoldModule(placeholder=");
        sbLIZ.append(this.placeholder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
