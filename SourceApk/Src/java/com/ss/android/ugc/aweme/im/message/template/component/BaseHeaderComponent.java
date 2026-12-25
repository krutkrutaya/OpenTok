package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0JBt;
import X.0JHa;
import X.0JHt;
import X.0JHu;
import X.0JHv;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BaseHeaderComponent implements BaseComponent<0JBt> {
    public final TextComponent text;
    public static final 0JHt Companion = new 0JHt();
    public static final Parcelable.Creator<BaseHeaderComponent> CREATOR = new 0JHu();
    public static final 02zH<BaseHeaderComponent> EMPTY_HEADER_COMPONENT$delegate = 02zF.LIZJ(new 0JHv());

    public BaseHeaderComponent(TextComponent textComponent) {
        this.text = textComponent;
    }

    public final 0JBt LIZ() {
        0JHa r1 = new 0JHa();
        r1.LIZLLL = this.text.LIZ();
        return r1.LIZIZ();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BaseHeaderComponent) && Intrinsics.LJI(this.text, ((BaseHeaderComponent) obj).text);
    }

    public final int hashCode() {
        return this.text.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseHeaderComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.text.writeToParcel(parcel, i);
    }
}
