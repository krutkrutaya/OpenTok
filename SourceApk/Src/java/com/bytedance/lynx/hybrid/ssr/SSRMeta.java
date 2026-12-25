package com.bytedance.lynx.hybrid.ssr;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SSRMeta {

    @03EW("hydrateHash")
    public final String hydrateHash;

    @03EW("hydrateUrl")
    public final String hydrateUrl;

    @03EW("serverMode")
    public final String serverMode;

    /* JADX WARN: Illegal instructions before constructor call */
    public SSRMeta() {
        String str = null;
        this(str, str, str, 7, str);
    }

    public SSRMeta(String str, String str2, String str3) {
        this.hydrateUrl = str;
        this.hydrateHash = str2;
        this.serverMode = str3;
    }

    public /* synthetic */ SSRMeta(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SSRMeta(hydrateUrl='");
        sbLIZ.append(this.hydrateUrl);
        sbLIZ.append("', hydrateHash='");
        sbLIZ.append(this.hydrateHash);
        sbLIZ.append("', serverMode='");
        sbLIZ.append(this.serverMode);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
