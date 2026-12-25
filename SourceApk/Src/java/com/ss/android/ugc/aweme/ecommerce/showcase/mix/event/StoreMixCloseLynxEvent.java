package com.ss.android.ugc.aweme.ecommerce.showcase.mix.event;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoreMixCloseLynxEvent extends BaseStoreOverlayEvent {

    @03EW("type")
    public final String type;

    public StoreMixCloseLynxEvent(String str) {
        this.type = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoreMixCloseLynxEvent) && Intrinsics.LJI(this.type, ((StoreMixCloseLynxEvent) obj).type);
    }

    public final int hashCode() {
        String str = this.type;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreMixCloseLynxEvent(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
