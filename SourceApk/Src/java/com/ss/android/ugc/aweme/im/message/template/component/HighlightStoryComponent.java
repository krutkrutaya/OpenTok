package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C1ZFQ;
import X.C262821Yw9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.HighlightStoryComponent;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class HighlightStoryComponent implements BaseComponent<C262821Yw9> {
    public final String highlightStoryCollectionId;
    public static final C1ZFQ Companion = new Object() { // from class: X.1ZFQ
    };
    public static final Parcelable.Creator<HighlightStoryComponent> CREATOR = new Parcelable.Creator<HighlightStoryComponent>() { // from class: X.1ZFP
        @Override // android.os.Parcelable.Creator
        public final HighlightStoryComponent createFromParcel(Parcel parcel) {
            return new HighlightStoryComponent(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final HighlightStoryComponent[] newArray(int i) {
            return new HighlightStoryComponent[i];
        }
    };
    public static final 02zH<HighlightStoryComponent> EMPTY_HIGHLIGHT_STORY_COMPONENT$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(107));

    public HighlightStoryComponent() {
        this(null);
    }

    public HighlightStoryComponent(String str) {
        this.highlightStoryCollectionId = str;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HighlightStoryComponent) && Intrinsics.LJI(this.highlightStoryCollectionId, ((HighlightStoryComponent) obj).highlightStoryCollectionId);
    }

    public final int hashCode() {
        String str = this.highlightStoryCollectionId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightStoryComponent(highlightStoryCollectionId=");
        sbLIZ.append(this.highlightStoryCollectionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.highlightStoryCollectionId);
    }
}
