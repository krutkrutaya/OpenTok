package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.02y4;
import X.0I81;
import X.C283851Zoy;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.GroupPollOptionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GroupPollOptionComponent implements BaseComponent<C283851Zoy> {
    public static final Parcelable.Creator<GroupPollOptionComponent> CREATOR = new Parcelable.Creator<GroupPollOptionComponent>() { // from class: X.1Zot
        @Override // android.os.Parcelable.Creator
        public final GroupPollOptionComponent createFromParcel(Parcel parcel) {
            return new GroupPollOptionComponent(parcel.readLong(), (TextComponent) TextComponent.CREATOR.createFromParcel(parcel), parcel.readLong(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final GroupPollOptionComponent[] newArray(int i) {
            return new GroupPollOptionComponent[i];
        }
    };
    public final TextComponent content;
    public final long optionIndex;
    public final boolean selected;
    public final long voteCount;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GroupPollOptionComponent() {
        this(0L, 0I81.LIZ(), 0L, false);
        TextComponent.Companion.getClass();
    }

    public GroupPollOptionComponent(long j, TextComponent textComponent, long j2, boolean z) {
        this.optionIndex = j;
        this.content = textComponent;
        this.voteCount = j2;
        this.selected = z;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollOptionComponent)) {
            return false;
        }
        GroupPollOptionComponent groupPollOptionComponent = (GroupPollOptionComponent) obj;
        return this.optionIndex == groupPollOptionComponent.optionIndex && Intrinsics.LJI(this.content, groupPollOptionComponent.content) && this.voteCount == groupPollOptionComponent.voteCount && this.selected == groupPollOptionComponent.selected;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.optionIndex) * 31) + this.content.hashCode()) * 31) + 00fM.S2(this.voteCount)) * 31) + 00fM.T2(this.selected);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollOptionComponent(optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", voteCount=");
        sbLIZ.append(this.voteCount);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.selected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.optionIndex);
        this.content.writeToParcel(parcel, i);
        parcel.writeLong(this.voteCount);
        parcel.writeInt(this.selected ? 1 : 0);
    }
}
