package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.C281221Zkj;
import X.C281341Zkv;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.OptionStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamOptionItemComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OptionStreamBlockComponent implements BaseComponent<C281221Zkj> {
    public final List<StreamOptionItemComponent> options;
    public static final C281341Zkv Companion = new Object() { // from class: X.1Zkv
    };
    public static final Parcelable.Creator<OptionStreamBlockComponent> CREATOR = new Parcelable.Creator<OptionStreamBlockComponent>() { // from class: X.1Zkt
        @Override // android.os.Parcelable.Creator
        public final OptionStreamBlockComponent createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(StreamOptionItemComponent.CREATOR.createFromParcel(parcel));
            }
            return new OptionStreamBlockComponent(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final OptionStreamBlockComponent[] newArray(int i) {
            return new OptionStreamBlockComponent[i];
        }
    };
    public static final 02zH<OptionStreamBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(110));

    public OptionStreamBlockComponent() {
        this(0);
    }

    public OptionStreamBlockComponent(int i) {
        this((List<StreamOptionItemComponent>) 03FD.INSTANCE);
    }

    public OptionStreamBlockComponent(List<StreamOptionItemComponent> list) {
        this.options = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OptionStreamBlockComponent) && Intrinsics.LJI(this.options, ((OptionStreamBlockComponent) obj).options);
    }

    public final int hashCode() {
        return this.options.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptionStreamBlockComponent(options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        List<StreamOptionItemComponent> list = this.options;
        parcel.writeInt(list.size());
        Iterator<StreamOptionItemComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
