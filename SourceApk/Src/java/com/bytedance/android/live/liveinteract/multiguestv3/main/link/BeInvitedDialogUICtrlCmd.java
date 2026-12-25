package com.bytedance.android.live.liveinteract.multiguestv3.main.link;

import X.02y4;
import X.0rKP;
import android.os.Parcel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BeInvitedDialogUICtrlCmd implements IMultiGuestDialogUiCtrlCmd {
    public static final int $stable = 8;
    public final 0rKP beInvitedOptPresenter;

    public BeInvitedDialogUICtrlCmd() {
        this(null);
    }

    public BeInvitedDialogUICtrlCmd(0rKP r1) {
        this.beInvitedOptPresenter = r1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BeInvitedDialogUICtrlCmd) && Intrinsics.LJI(this.beInvitedOptPresenter, ((BeInvitedDialogUICtrlCmd) obj).beInvitedOptPresenter);
    }

    public final int hashCode() {
        0rKP r0 = this.beInvitedOptPresenter;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeInvitedDialogUICtrlCmd(beInvitedOptPresenter=");
        sbLIZ.append(this.beInvitedOptPresenter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
