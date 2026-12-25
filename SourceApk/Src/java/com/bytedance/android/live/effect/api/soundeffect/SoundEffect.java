package com.bytedance.android.live.effect.api.soundeffect;

import X.00fM;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SoundEffect {
    public int LIZ;

    @03EW("icon")
    public ImageModel iconUrl;

    @03EW("id")
    public long id;

    @03EW("name")
    public String name = "";

    @03EW("eng_name")
    public String nameEn = "";

    @03EW("url")
    public ImageModel resourceUrl;

    @03EW("version")
    public long version;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(SoundEffect.class, obj != null ? obj.getClass() : null) && this.id == ((SoundEffect) obj).id;
    }

    public final int hashCode() {
        return 00fM.S2(this.id);
    }
}
