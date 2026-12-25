package com.ss.android.ugc.aweme.ecommerce.base.pdp.libra;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreloadSchema {

    @03EW("gecko_channel")
    public final String geckoChannel;

    @03EW("id")
    public final String id;

    @03EW("preload")
    public final PreloadPhases preload;

    @03EW("url")
    public final String url;

    public PreloadSchema() {
        this(null, null, null, null);
    }

    public PreloadSchema(String str, String str2, String str3, PreloadPhases preloadPhases) {
        this.id = str;
        this.url = str2;
        this.geckoChannel = str3;
        this.preload = preloadPhases;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadSchema)) {
            return false;
        }
        PreloadSchema preloadSchema = (PreloadSchema) obj;
        return Intrinsics.LJI(this.id, preloadSchema.id) && Intrinsics.LJI(this.url, preloadSchema.url) && Intrinsics.LJI(this.geckoChannel, preloadSchema.geckoChannel) && Intrinsics.LJI(this.preload, preloadSchema.preload);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.geckoChannel;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PreloadPhases preloadPhases = this.preload;
        return iHashCode3 + (preloadPhases != null ? preloadPhases.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadSchema(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", geckoChannel=");
        sbLIZ.append(this.geckoChannel);
        sbLIZ.append(", preload=");
        sbLIZ.append(this.preload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
