package com.ss.android.ugc.aweme.subscription.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PerkImage {

    @03EW("perk_url")
    public final List<String> perkURL;

    @03EW("perk_uri")
    public final String perkUri;

    public PerkImage() {
        this(null, null, 3, null);
    }

    public PerkImage(String str, List<String> list) {
        this.perkUri = str;
        this.perkURL = list;
    }

    public PerkImage(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerkImage)) {
            return false;
        }
        PerkImage perkImage = (PerkImage) obj;
        return Intrinsics.LJI(this.perkUri, perkImage.perkUri) && Intrinsics.LJI(this.perkURL, perkImage.perkURL);
    }
}
