package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.03FD;
import X.C284131ZpQ;
import X.C284281Zpf;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetPictureStructComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetUserComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetUserComponent implements BaseComponent<C284131ZpQ> {
    public final List<VisualPoetPictureStructComponent> images;
    public final String promptUri;
    public final String text;
    public static final C284281Zpf Companion = new Object() { // from class: X.1Zpf
    };
    public static final Parcelable.Creator<VisualPoetUserComponent> CREATOR = new Parcelable.Creator<VisualPoetUserComponent>() { // from class: X.1ZpV
        @Override // android.os.Parcelable.Creator
        public final VisualPoetUserComponent createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(VisualPoetPictureStructComponent.CREATOR.createFromParcel(parcel));
            }
            return new VisualPoetUserComponent(string, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetUserComponent[] newArray(int i) {
            return new VisualPoetUserComponent[i];
        }
    };
    public static final VisualPoetUserComponent EMPTY_VISUAL_POET_USER = new VisualPoetUserComponent(0);
    public static final String VISUAL_POET_USER_COMPONENT_KEY = "visual_poet_user_component";

    public VisualPoetUserComponent() {
        this(0);
    }

    public VisualPoetUserComponent(int i) {
        this("", 03FD.INSTANCE, "");
    }

    public VisualPoetUserComponent(String str, List<VisualPoetPictureStructComponent> list, String str2) {
        this.text = str;
        this.images = list;
        this.promptUri = str2;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetUserComponent)) {
            return false;
        }
        VisualPoetUserComponent visualPoetUserComponent = (VisualPoetUserComponent) obj;
        return Intrinsics.LJI(this.text, visualPoetUserComponent.text) && Intrinsics.LJI(this.images, visualPoetUserComponent.images) && Intrinsics.LJI(this.promptUri, visualPoetUserComponent.promptUri);
    }

    public final int hashCode() {
        return (((this.text.hashCode() * 31) + this.images.hashCode()) * 31) + this.promptUri.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetUserComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", promptUri=");
        sbLIZ.append(this.promptUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        List<VisualPoetPictureStructComponent> list = this.images;
        parcel.writeInt(list.size());
        Iterator<VisualPoetPictureStructComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.promptUri);
    }
}
