package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.00fM;
import X.02y4;
import X.0Lx0;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarState {
    public final 0Lx0<Drawable> avatarBottomDrawable;
    public final boolean avatarVisibility;
    public final boolean shouldCircle;
    public final AvatarSlotSize slotSize;

    public AvatarState(boolean z, 0Lx0<Drawable> r2, AvatarSlotSize avatarSlotSize, boolean z2) {
        this.avatarVisibility = z;
        this.avatarBottomDrawable = r2;
        this.slotSize = avatarSlotSize;
        this.shouldCircle = z2;
    }

    public final AvatarState copy(boolean z, 0Lx0<Drawable> r3, AvatarSlotSize avatarSlotSize, boolean z2) {
        return new AvatarState(z, r3, avatarSlotSize, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarState)) {
            return false;
        }
        AvatarState avatarState = (AvatarState) obj;
        return this.avatarVisibility == avatarState.avatarVisibility && Intrinsics.LJI(this.avatarBottomDrawable, avatarState.avatarBottomDrawable) && Intrinsics.LJI(this.slotSize, avatarState.slotSize) && this.shouldCircle == avatarState.shouldCircle;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.avatarVisibility) * 31;
        0Lx0<Drawable> r0 = this.avatarBottomDrawable;
        if (r0 != null) {
            r0.getClass();
        }
        return (((iT2 * 31) + this.slotSize.hashCode()) * 31) + 00fM.T2(this.shouldCircle);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarState(avatarVisibility=");
        sbLIZ.append(this.avatarVisibility);
        sbLIZ.append(", avatarBottomDrawable=");
        sbLIZ.append(this.avatarBottomDrawable);
        sbLIZ.append(", slotSize=");
        sbLIZ.append(this.slotSize);
        sbLIZ.append(", shouldCircle=");
        sbLIZ.append(this.shouldCircle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
