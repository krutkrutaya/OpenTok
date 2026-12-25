package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorTabAlbumAICreate;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditorTabAlbumAICreate implements Parcelable {
    public static final Parcelable.Creator<EditorTabAlbumAICreate> CREATOR = new Parcelable.Creator<EditorTabAlbumAICreate>() { // from class: X.0HxT
        @Override // android.os.Parcelable.Creator
        public final EditorTabAlbumAICreate createFromParcel(Parcel parcel) {
            return new EditorTabAlbumAICreate(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EditorTabAlbumAICreate[] newArray(int i) {
            return new EditorTabAlbumAICreate[i];
        }
    };

    @03EW("from_editor_tab_ai_create")
    public String fromEditorTabAICreate;

    public EditorTabAlbumAICreate() {
        this("");
    }

    public EditorTabAlbumAICreate(String str) {
        this.fromEditorTabAICreate = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EditorTabAlbumAICreate) && Intrinsics.LJI(this.fromEditorTabAICreate, ((EditorTabAlbumAICreate) obj).fromEditorTabAICreate);
    }

    public final int hashCode() {
        return this.fromEditorTabAICreate.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorTabAlbumAICreate(fromEditorTabAICreate=");
        sbLIZ.append(this.fromEditorTabAICreate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fromEditorTabAICreate);
    }
}
