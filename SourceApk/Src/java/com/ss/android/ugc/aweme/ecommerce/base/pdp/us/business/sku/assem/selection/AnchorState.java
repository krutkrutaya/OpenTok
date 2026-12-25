package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.AnchorState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ConditionalRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnchorState implements Parcelable {

    @03EW("rich_texts")
    public final List<ConditionalRichText> richTexts;
    public static final Parcelable.Creator<AnchorState> CREATOR = new Parcelable.Creator<AnchorState>() { // from class: X.0ylA
        @Override // android.os.Parcelable.Creator
        public final AnchorState createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ConditionalRichText.CREATOR.createFromParcel(parcel));
                }
            }
            return new AnchorState(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final AnchorState[] newArray(int i) {
            return new AnchorState[i];
        }
    };
    public static final int $stable = 8;

    public AnchorState() {
        this(null);
    }

    public AnchorState(List<ConditionalRichText> list) {
        this.richTexts = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnchorState) && Intrinsics.LJI(this.richTexts, ((AnchorState) obj).richTexts);
    }

    public final int hashCode() {
        List<ConditionalRichText> list = this.richTexts;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorState(richTexts=");
        sbLIZ.append(this.richTexts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ConditionalRichText> list = this.richTexts;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ConditionalRichText> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
