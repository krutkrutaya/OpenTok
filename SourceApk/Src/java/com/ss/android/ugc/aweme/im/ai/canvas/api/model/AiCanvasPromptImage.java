package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasPromptImage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AiCanvasPromptImage implements Parcelable {
    public static final Parcelable.Creator<AiCanvasPromptImage> CREATOR = new Parcelable.Creator<AiCanvasPromptImage>() { // from class: X.182F
        @Override // android.os.Parcelable.Creator
        public final AiCanvasPromptImage createFromParcel(Parcel parcel) {
            return new AiCanvasPromptImage(parcel.readString(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AiCanvasPromptImage[] newArray(int i) {
            return new AiCanvasPromptImage[i];
        }
    };
    public final int orderInPrompt;
    public final int startInPrompt;
    public final String url;

    public AiCanvasPromptImage(String str, int i, int i2) {
        this.url = str;
        this.startInPrompt = i;
        this.orderInPrompt = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiCanvasPromptImage)) {
            return false;
        }
        AiCanvasPromptImage aiCanvasPromptImage = (AiCanvasPromptImage) obj;
        return Intrinsics.LJI(this.url, aiCanvasPromptImage.url) && this.startInPrompt == aiCanvasPromptImage.startInPrompt && this.orderInPrompt == aiCanvasPromptImage.orderInPrompt;
    }

    public final int hashCode() {
        return (((this.url.hashCode() * 31) + this.startInPrompt) * 31) + this.orderInPrompt;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCanvasPromptImage(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", startInPrompt=");
        sbLIZ.append(this.startInPrompt);
        sbLIZ.append(", orderInPrompt=");
        sbLIZ.append(this.orderInPrompt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.url);
        parcel.writeInt(this.startInPrompt);
        parcel.writeInt(this.orderInPrompt);
    }
}
