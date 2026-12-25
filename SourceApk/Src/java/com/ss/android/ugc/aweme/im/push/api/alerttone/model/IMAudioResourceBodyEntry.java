package com.ss.android.ugc.aweme.im.push.api.alerttone.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMAudioResourceBodyEntry {

    @03EW("public_resource_audio_id")
    public final String audioResourceId;

    @03EW("scene")
    public final Integer scene;

    public IMAudioResourceBodyEntry() {
        this(null, null);
    }

    public IMAudioResourceBodyEntry(Integer num, String str) {
        this.scene = num;
        this.audioResourceId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMAudioResourceBodyEntry)) {
            return false;
        }
        IMAudioResourceBodyEntry iMAudioResourceBodyEntry = (IMAudioResourceBodyEntry) obj;
        return Intrinsics.LJI(this.scene, iMAudioResourceBodyEntry.scene) && Intrinsics.LJI(this.audioResourceId, iMAudioResourceBodyEntry.audioResourceId);
    }

    public final int hashCode() {
        Integer num = this.scene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.audioResourceId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMAudioResourceBodyEntry(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", audioResourceId=");
        sbLIZ.append(this.audioResourceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
