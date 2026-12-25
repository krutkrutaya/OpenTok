package com.ss.android.ugc.aweme.comment.widgets;

import X.C1NGA;
import X.C1NGB;
import X.C1NGZ;
import X.InterfaceC225851NGc;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.comment.widgets.CommentGroupChatSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentGroupChatSpan extends ForegroundColorSpan implements InterfaceC225851NGc {
    public C1NGA addGroupMethod;
    public String awemeId;
    public int color;
    public String secId;
    public TextExtraStruct struct;
    public String text;
    public int type;
    public String uid;
    public static final C1NGZ Companion = new Object() { // from class: X.1NGZ
    };
    public static final Parcelable.Creator<CommentGroupChatSpan> CREATOR = new Parcelable.Creator<CommentGroupChatSpan>() { // from class: X.1NGX
        @Override // android.os.Parcelable.Creator
        public final CommentGroupChatSpan createFromParcel(Parcel parcel) {
            return new CommentGroupChatSpan(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CommentGroupChatSpan[] newArray(int i) {
            return new CommentGroupChatSpan[i];
        }
    };

    public CommentGroupChatSpan(int i, String str, int i2, long j, String str2, C1NGA c1nga) {
        super(i);
        this.uid = "";
        this.secId = "";
        this.awemeId = "";
        this.addGroupMethod = C1NGA.UNKNOWN;
        this.text = str;
        this.type = i2;
        TextExtraStruct textExtraStruct = new TextExtraStruct();
        this.struct = textExtraStruct;
        textExtraStruct.setType(i2);
        TextExtraStruct textExtraStruct2 = this.struct;
        if (textExtraStruct2 != null) {
            textExtraStruct2.setGroupId(j);
        }
        TextExtraStruct textExtraStruct3 = this.struct;
        if (textExtraStruct3 != null) {
            textExtraStruct3.setGroupName(str2);
        }
        TextExtraStruct textExtraStruct4 = this.struct;
        if (textExtraStruct4 != null) {
            textExtraStruct4.setGroupScene(c1nga.getMethod());
        }
        this.addGroupMethod = c1nga;
        LJIIIZ("");
        LJII("");
        setAwemeId("");
    }

    public CommentGroupChatSpan(Parcel parcel) {
        super(parcel);
        this.uid = "";
        this.secId = "";
        this.awemeId = "";
        this.addGroupMethod = C1NGA.UNKNOWN;
        this.text = parcel.readString();
        this.type = parcel.readInt();
        C1NGB c1ngb = C1NGA.Companion;
        String string = parcel.readString();
        String str = string != null ? string : "";
        c1ngb.getClass();
        this.addGroupMethod = C1NGB.LIZ(str);
        this.struct = (TextExtraStruct) parcel.readParcelable(TextExtraStruct.class.getClassLoader());
    }

    @Override // X.InterfaceC225851NGc
    public final TextExtraStruct LIZ() {
        return this.struct;
    }

    public final String LIZIZ() {
        return this.addGroupMethod.getMethod();
    }

    public final int LIZJ() {
        return this.color;
    }

    public final String LIZLLL() {
        return this.secId;
    }

    public final String LJ() {
        return this.text;
    }

    public final String LJFF() {
        return this.uid;
    }

    public final void LJI(int i) {
        this.color = i;
    }

    public final void LJII(String str) {
        this.secId = str;
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            textExtraStruct.setSecUid(str);
        }
    }

    public final void LJIIIIZZ(TextExtraStruct textExtraStruct) {
        this.struct = textExtraStruct;
    }

    public final void LJIIIZ(String str) {
        this.uid = str;
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            textExtraStruct.setUserId(str);
        }
    }

    public final boolean equals(Object obj) {
        CommentGroupChatSpan commentGroupChatSpan;
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(CommentGroupChatSpan.class, obj.getClass()) || !(obj instanceof CommentGroupChatSpan) || (commentGroupChatSpan = (CommentGroupChatSpan) obj) == null || this.type != commentGroupChatSpan.type) {
            return false;
        }
        String str = this.uid;
        if (str != null) {
            if (!Intrinsics.LJI(str, commentGroupChatSpan.uid)) {
                return false;
            }
        } else if (commentGroupChatSpan.uid != null) {
            return false;
        }
        String str2 = this.text;
        if (str2 != null) {
            if (!Intrinsics.LJI(str2, commentGroupChatSpan.text)) {
                return false;
            }
        } else if (commentGroupChatSpan.text != null) {
            return false;
        }
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            if (!Intrinsics.LJI(textExtraStruct, commentGroupChatSpan.struct)) {
                return false;
            }
        } else if (commentGroupChatSpan.struct != null) {
            return false;
        }
        String str3 = this.awemeId;
        if (str3 != null) {
            if (!Intrinsics.LJI(str3, commentGroupChatSpan.awemeId)) {
                return false;
            }
        } else if (commentGroupChatSpan.awemeId != null) {
            return false;
        }
        String str4 = this.secId;
        return str4 != null ? Intrinsics.LJI(str4, commentGroupChatSpan.secId) : commentGroupChatSpan.secId == null;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    @Override // X.InterfaceC225851NGc
    public final int getType() {
        return this.type;
    }

    public final int hashCode() {
        String str = this.uid;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.text;
        int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.type) * 31;
        TextExtraStruct textExtraStruct = this.struct;
        int iHashCode3 = (iHashCode2 + (textExtraStruct != null ? textExtraStruct.hashCode() : 0)) * 31;
        String str3 = this.awemeId;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.secId;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
        TextExtraStruct textExtraStruct = this.struct;
        if (textExtraStruct != null) {
            textExtraStruct.setAwemeId(str);
        }
    }

    @Override // android.text.style.ForegroundColorSpan, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeInt(this.type);
        parcel.writeString(this.addGroupMethod.getMethod());
        parcel.writeParcelable(this.struct, i);
    }
}
