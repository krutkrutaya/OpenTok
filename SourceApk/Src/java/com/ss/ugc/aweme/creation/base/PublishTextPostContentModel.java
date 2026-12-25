package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishTextPostContentModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class PublishTextPostContentModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishTextPostContentModel> CREATOR = new Parcelable.Creator<PublishTextPostContentModel>() { // from class: X.19gk
        @Override // android.os.Parcelable.Creator
        public final PublishTextPostContentModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new PublishTextPostContentModel(string, boolValueOf, parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PublishTextPostContentModel[] newArray(int i) {
            return new PublishTextPostContentModel[i];
        }
    };

    @03EW("comment_id")
    public Long commentId;

    @03EW("is_text2image")
    public Boolean isText2image;

    @03EW("text_content")
    public String textContent;

    @03EW("text_post_template_id")
    public Long textPostTemplateId;

    public PublishTextPostContentModel() {
        this(null, null, null, null);
    }

    public PublishTextPostContentModel(String str, Boolean bool, Long l, Long l2) {
        this.textContent = str;
        this.isText2image = bool;
        this.textPostTemplateId = l;
        this.commentId = l2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Long getCommentId() {
        return this.commentId;
    }

    public final String getTextContent() {
        return this.textContent;
    }

    public final Long getTextPostTemplateId() {
        return this.textPostTemplateId;
    }

    public final Boolean isText2image() {
        return this.isText2image;
    }

    public final void setCommentId(Long l) {
        this.commentId = l;
    }

    public final void setText2image(Boolean bool) {
        this.isText2image = bool;
    }

    public final void setTextContent(String str) {
        this.textContent = str;
    }

    public final void setTextPostTemplateId(Long l) {
        this.textPostTemplateId = l;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.textContent);
        Boolean bool = this.isText2image;
        if (bool != null) {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        } else {
            parcel.writeInt(0);
        }
        Long l = this.textPostTemplateId;
        if (l != null) {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        } else {
            parcel.writeInt(0);
        }
        Long l2 = this.commentId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
    }
}
