package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C284471Zpy;
import X.C284641ZqF;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetBotTextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetBotTextComponent implements BaseComponent<C284471Zpy> {
    public final String text;
    public static final C284641ZqF Companion = new Object() { // from class: X.1ZqF
    };
    public static final Parcelable.Creator<VisualPoetBotTextComponent> CREATOR = new Parcelable.Creator<VisualPoetBotTextComponent>() { // from class: X.1ZqA
        @Override // android.os.Parcelable.Creator
        public final VisualPoetBotTextComponent createFromParcel(Parcel parcel) {
            return new VisualPoetBotTextComponent(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetBotTextComponent[] newArray(int i) {
            return new VisualPoetBotTextComponent[i];
        }
    };
    public static final VisualPoetBotTextComponent EMPTY_VISUAL_POET_BOT_TEXT = new VisualPoetBotTextComponent(0);

    public VisualPoetBotTextComponent() {
        this(0);
    }

    public /* synthetic */ VisualPoetBotTextComponent(int i) {
        this("");
    }

    public VisualPoetBotTextComponent(String str) {
        this.text = str;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VisualPoetBotTextComponent) && Intrinsics.LJI(this.text, ((VisualPoetBotTextComponent) obj).text);
    }

    public final int hashCode() {
        return this.text.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetBotTextComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
    }
}
