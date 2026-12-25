package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceLynxCard {

    @03EW("component_data")
    public CommerceLynxCardComponentData componentData;

    @03EW("component_name")
    public String componentName;

    @03EW("raw_value")
    public String rawValue;

    public CommerceLynxCard() {
        this(null, null, null);
    }

    public CommerceLynxCard(String str, CommerceLynxCardComponentData commerceLynxCardComponentData, String str2) {
        this.componentName = str;
        this.componentData = commerceLynxCardComponentData;
        this.rawValue = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceLynxCard)) {
            return false;
        }
        CommerceLynxCard commerceLynxCard = (CommerceLynxCard) obj;
        return Intrinsics.LJI(this.componentName, commerceLynxCard.componentName) && Intrinsics.LJI(this.componentData, commerceLynxCard.componentData) && Intrinsics.LJI(this.rawValue, commerceLynxCard.rawValue);
    }
}
