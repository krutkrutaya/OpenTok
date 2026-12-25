package com.ss.android.ugc.aweme.sticker.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcommerceStickerBg implements Serializable {

    @03EW("url")
    public final String url;

    public EcommerceStickerBg() {
        this(null);
    }

    public EcommerceStickerBg(String str) {
        this.url = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EcommerceStickerBg) && Intrinsics.LJI(this.url, ((EcommerceStickerBg) obj).url);
    }

    public int hashCode() {
        String str = this.url;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcommerceStickerBg(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
