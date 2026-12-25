package com.ss.android.ugc.aweme.lexical.platform.span;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.lexical.platform.span.AiCopyWritingSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AiCopyWritingSpan extends ForegroundColorSpan {
    public static final Parcelable.Creator<AiCopyWritingSpan> CREATOR = new Parcelable.Creator<AiCopyWritingSpan>() { // from class: X.0dsF
        @Override // android.os.Parcelable.Creator
        public final AiCopyWritingSpan createFromParcel(Parcel parcel) {
            return new AiCopyWritingSpan(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final AiCopyWritingSpan[] newArray(int i) {
            return new AiCopyWritingSpan[i];
        }
    };
    public TextExtraStruct mStruct;
    public String mText;
    public int subType;

    public AiCopyWritingSpan(int i, String str, int i2) {
        super(i);
        this.mText = str;
        TextExtraStruct textExtraStruct = new TextExtraStruct();
        this.mStruct = textExtraStruct;
        textExtraStruct.setType(i2);
    }

    public AiCopyWritingSpan(Parcel parcel) {
        super(parcel);
        this.mText = "";
        this.mText = parcel.readString();
        this.mStruct = parcel.readParcelable(TextExtraStruct.class.getClassLoader());
    }

    @Override // android.text.style.ForegroundColorSpan, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AiCopyWritingSpan aiCopyWritingSpan = (AiCopyWritingSpan) obj;
        if (this.subType == aiCopyWritingSpan.subType && Objects.equals(this.mText, aiCopyWritingSpan.mText)) {
            return Objects.equals(this.mStruct, aiCopyWritingSpan.mStruct);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.mText;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        TextExtraStruct textExtraStruct = this.mStruct;
        return ((iHashCode + (textExtraStruct != null ? textExtraStruct.hashCode() : 0)) * 31) + this.subType;
    }

    @Override // android.text.style.ForegroundColorSpan, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mText);
        parcel.writeParcelable(this.mStruct, i);
    }
}
