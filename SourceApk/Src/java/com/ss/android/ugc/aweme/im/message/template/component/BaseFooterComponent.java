package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0KBR;
import X.0KBS;
import X.C119790Jkf;
import X.C122230Job;
import X.C122240Joc;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BaseFooterComponent implements BaseComponent<C119790Jkf> {
    public final String footerScene;
    public final TextComponent text;
    public static final 0KBR Companion = new 0KBR();
    public static final Parcelable.Creator<BaseFooterComponent> CREATOR = new 0KBS();
    public static final 02zH<BaseFooterComponent> EMPTY_FOOTER_COMPONENT$delegate = 02zF.LIZJ(new C122240Joc());

    public BaseFooterComponent(TextComponent textComponent, String str) {
        this.text = textComponent;
        this.footerScene = str;
    }

    public final C119790Jkf LIZ() {
        C122230Job c122230Job = new C122230Job();
        c122230Job.LJ = this.footerScene;
        c122230Job.LIZLLL = this.text.LIZ();
        return c122230Job.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseFooterComponent)) {
            return false;
        }
        BaseFooterComponent baseFooterComponent = (BaseFooterComponent) obj;
        return Intrinsics.LJI(this.text, baseFooterComponent.text) && Intrinsics.LJI(this.footerScene, baseFooterComponent.footerScene);
    }

    public final int hashCode() {
        int iHashCode = this.text.hashCode() * 31;
        String str = this.footerScene;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseFooterComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", footerScene=");
        sbLIZ.append(this.footerScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.text.writeToParcel(parcel, i);
        parcel.writeString(this.footerScene);
    }
}
