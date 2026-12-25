package com.ss.android.ugc.tools.data;

import X.02y4;
import X.0OUB;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.data.AIChatAppearance;
import com.ss.android.ugc.tools.data.GuideAppearance;
import com.ss.android.ugc.tools.data.InputAreaAppearance;
import com.ss.android.ugc.tools.data.PostButtonAppearance;
import com.ss.android.ugc.tools.data.TitleBarAppearance;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIChatAppearance implements Parcelable {
    public static final Parcelable.Creator<AIChatAppearance> CREATOR = new Parcelable.Creator<AIChatAppearance>() { // from class: X.1aeX
        @Override // android.os.Parcelable.Creator
        public final AIChatAppearance createFromParcel(Parcel parcel) {
            return new AIChatAppearance(TitleBarAppearance.CREATOR.createFromParcel(parcel), (InputAreaAppearance) InputAreaAppearance.CREATOR.createFromParcel(parcel), (PostButtonAppearance) PostButtonAppearance.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : GuideAppearance.CREATOR.createFromParcel(parcel), 0OUB.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatAppearance[] newArray(int i) {
            return new AIChatAppearance[i];
        }
    };
    public final GuideAppearance guideAppearance;
    public final InputAreaAppearance inputArea;
    public final PostButtonAppearance postButton;
    public final 0OUB theme;
    public final TitleBarAppearance titleBar;

    public AIChatAppearance(TitleBarAppearance titleBarAppearance, InputAreaAppearance inputAreaAppearance, PostButtonAppearance postButtonAppearance, GuideAppearance guideAppearance, 0OUB r5) {
        this.titleBar = titleBarAppearance;
        this.inputArea = inputAreaAppearance;
        this.postButton = postButtonAppearance;
        this.guideAppearance = guideAppearance;
        this.theme = r5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatAppearance)) {
            return false;
        }
        AIChatAppearance aIChatAppearance = (AIChatAppearance) obj;
        return Intrinsics.LJI(this.titleBar, aIChatAppearance.titleBar) && Intrinsics.LJI(this.inputArea, aIChatAppearance.inputArea) && Intrinsics.LJI(this.postButton, aIChatAppearance.postButton) && Intrinsics.LJI(this.guideAppearance, aIChatAppearance.guideAppearance) && this.theme == aIChatAppearance.theme;
    }

    public final int hashCode() {
        int iHashCode = ((((this.titleBar.hashCode() * 31) + this.inputArea.hashCode()) * 31) + this.postButton.hashCode()) * 31;
        GuideAppearance guideAppearance = this.guideAppearance;
        return ((iHashCode + (guideAppearance == null ? 0 : guideAppearance.hashCode())) * 31) + this.theme.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIChatAppearance(titleBar=");
        sbLIZ.append(this.titleBar);
        sbLIZ.append(", inputArea=");
        sbLIZ.append(this.inputArea);
        sbLIZ.append(", postButton=");
        sbLIZ.append(this.postButton);
        sbLIZ.append(", guideAppearance=");
        sbLIZ.append(this.guideAppearance);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.theme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.titleBar.writeToParcel(parcel, i);
        this.inputArea.writeToParcel(parcel, i);
        this.postButton.writeToParcel(parcel, i);
        GuideAppearance guideAppearance = this.guideAppearance;
        if (guideAppearance == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            guideAppearance.writeToParcel(parcel, i);
        }
        parcel.writeString(this.theme.name());
    }
}
