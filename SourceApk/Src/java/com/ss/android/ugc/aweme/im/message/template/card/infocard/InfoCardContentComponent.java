package com.ss.android.ugc.aweme.im.message.template.card.infocard;

import X.02y4;
import X.03FD;
import X.0I81;
import X.C283341Zo9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardContentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InfoCardContentComponent implements BaseComponent<C283341Zo9> {
    public static final Parcelable.Creator<InfoCardContentComponent> CREATOR = new Parcelable.Creator<InfoCardContentComponent>() { // from class: X.1ZoK
        @Override // android.os.Parcelable.Creator
        public final InfoCardContentComponent createFromParcel(Parcel parcel) {
            TextComponent textComponent = (TextComponent) TextComponent.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TextComponent.CREATOR.createFromParcel(parcel));
            }
            return new InfoCardContentComponent(textComponent, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final InfoCardContentComponent[] newArray(int i) {
            return new InfoCardContentComponent[i];
        }
    };
    public final List<TextComponent> contentList;
    public final TextComponent description;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public InfoCardContentComponent() {
        this(0I81.LIZ(), 03FD.INSTANCE);
        TextComponent.Companion.getClass();
    }

    public InfoCardContentComponent(TextComponent textComponent, List<TextComponent> list) {
        this.description = textComponent;
        this.contentList = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoCardContentComponent)) {
            return false;
        }
        InfoCardContentComponent infoCardContentComponent = (InfoCardContentComponent) obj;
        return Intrinsics.LJI(this.description, infoCardContentComponent.description) && Intrinsics.LJI(this.contentList, infoCardContentComponent.contentList);
    }

    public final int hashCode() {
        return (this.description.hashCode() * 31) + this.contentList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoCardContentComponent(description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", contentList=");
        sbLIZ.append(this.contentList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.description.writeToParcel(parcel, i);
        List<TextComponent> list = this.contentList;
        parcel.writeInt(list.size());
        Iterator<TextComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
