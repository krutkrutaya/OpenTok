package com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EffectCountData {

    @C03EW("interaction_video_count")
    public final InteractionVideoCount interactionVideoCount;

    @C03EW("no_pa_control_settings")
    public final NoPAControlSettings noPAControlSettings;

    @C03EW("remove_reuse_download_reminder")
    public final Boolean removeReminder;

    public EffectCountData() {
        this(null, null, Boolean.FALSE);
    }

    public EffectCountData(InteractionVideoCount interactionVideoCount, NoPAControlSettings noPAControlSettings, Boolean bool) {
        this.interactionVideoCount = interactionVideoCount;
        this.noPAControlSettings = noPAControlSettings;
        this.removeReminder = bool;
    }

    public static EffectCountData LIZ(EffectCountData effectCountData, NoPAControlSettings noPAControlSettings, int i) {
        InteractionVideoCount interactionVideoCount = (i & 1) != 0 ? effectCountData.interactionVideoCount : null;
        if ((i & 2) != 0) {
            noPAControlSettings = effectCountData.noPAControlSettings;
        }
        Boolean bool = (i & 4) != 0 ? effectCountData.removeReminder : null;
        effectCountData.getClass();
        return new EffectCountData(interactionVideoCount, noPAControlSettings, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectCountData)) {
            return false;
        }
        EffectCountData effectCountData = (EffectCountData) obj;
        return Intrinsics.LJI(this.interactionVideoCount, effectCountData.interactionVideoCount) && Intrinsics.LJI(this.noPAControlSettings, effectCountData.noPAControlSettings) && Intrinsics.LJI(this.removeReminder, effectCountData.removeReminder);
    }

    public final int hashCode() {
        InteractionVideoCount interactionVideoCount = this.interactionVideoCount;
        int iHashCode = (interactionVideoCount == null ? 0 : interactionVideoCount.hashCode()) * 31;
        NoPAControlSettings noPAControlSettings = this.noPAControlSettings;
        int iHashCode2 = (iHashCode + (noPAControlSettings == null ? 0 : noPAControlSettings.hashCode())) * 31;
        Boolean bool = this.removeReminder;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectCountData(interactionVideoCount=");
        sbLIZ.append(this.interactionVideoCount);
        sbLIZ.append(", noPAControlSettings=");
        sbLIZ.append(this.noPAControlSettings);
        sbLIZ.append(", removeReminder=");
        sbLIZ.append(this.removeReminder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
