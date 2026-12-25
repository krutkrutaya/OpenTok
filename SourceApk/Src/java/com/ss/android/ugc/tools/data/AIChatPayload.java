package com.ss.android.ugc.tools.data;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import com.ss.android.ugc.tools.data.AIChatPayload;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIChatPayload implements Parcelable {
    public static final Parcelable.Creator<AIChatPayload> CREATOR = new Parcelable.Creator<AIChatPayload>() { // from class: X.1G3r
        @Override // android.os.Parcelable.Creator
        public final AIChatPayload createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            AIChatGenPrompt parcelable = parcel.readParcelable(AIChatPayload.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(AIChatPayload.class.getClassLoader()));
                }
            }
            return new AIChatPayload(parcelable, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatPayload[] newArray(int i) {
            return new AIChatPayload[i];
        }
    };
    public final List<MediaPayload> medias;
    public final AIChatGenPrompt prompt;

    public AIChatPayload() {
        this(null, null);
    }

    public AIChatPayload(AIChatGenPrompt aIChatGenPrompt, List<? extends MediaPayload> list) {
        this.prompt = aIChatGenPrompt;
        this.medias = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatPayload)) {
            return false;
        }
        AIChatPayload aIChatPayload = (AIChatPayload) obj;
        return Intrinsics.LJI(this.prompt, aIChatPayload.prompt) && Intrinsics.LJI(this.medias, aIChatPayload.medias);
    }

    public final int hashCode() {
        AIChatGenPrompt aIChatGenPrompt = this.prompt;
        int iHashCode = (aIChatGenPrompt == null ? 0 : aIChatGenPrompt.hashCode()) * 31;
        List<MediaPayload> list = this.medias;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIChatPayload(prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(", medias=");
        sbLIZ.append(this.medias);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.prompt, i);
        List<MediaPayload> list = this.medias;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<MediaPayload> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }
}
