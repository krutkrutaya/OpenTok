package com.ss.android.ugc.aweme.search.widget.core.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetSuggestWord;
import com.ss.android.ugc.aweme.search.widget.core.model.WordParams;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchWidgetSuggestWord implements Parcelable, Serializable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<SearchWidgetSuggestWord> CREATOR = new Parcelable.Creator<SearchWidgetSuggestWord>() { // from class: X.1PyC
        @Override // android.os.Parcelable.Creator
        public final SearchWidgetSuggestWord createFromParcel(Parcel parcel) {
            return new SearchWidgetSuggestWord(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : WordParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SearchWidgetSuggestWord[] newArray(int i) {
            return new SearchWidgetSuggestWord[i];
        }
    };

    @03EW("id")
    public final String groupId;

    @03EW("params")
    public final WordParams params;

    @03EW("word")
    public final String word;

    public SearchWidgetSuggestWord(String str, String str2, WordParams wordParams) {
        this.word = str;
        this.groupId = str2;
        this.params = wordParams;
    }

    public final SearchWidgetSuggestWord copy(String str, String str2, WordParams wordParams) {
        return new SearchWidgetSuggestWord(str, str2, wordParams);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchWidgetSuggestWord)) {
            return false;
        }
        SearchWidgetSuggestWord searchWidgetSuggestWord = (SearchWidgetSuggestWord) obj;
        return Intrinsics.LJI(this.word, searchWidgetSuggestWord.word) && Intrinsics.LJI(this.groupId, searchWidgetSuggestWord.groupId) && Intrinsics.LJI(this.params, searchWidgetSuggestWord.params);
    }

    public final String getGroupId() {
        return this.groupId;
    }

    public final WordParams getParams() {
        return this.params;
    }

    public final String getWord() {
        return this.word;
    }

    public int hashCode() {
        int iHashCode = ((this.word.hashCode() * 31) + this.groupId.hashCode()) * 31;
        WordParams wordParams = this.params;
        return iHashCode + (wordParams == null ? 0 : wordParams.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchWidgetSuggestWord(word=");
        sbLIZ.append(this.word);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.word);
        parcel.writeString(this.groupId);
        WordParams wordParams = this.params;
        if (wordParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            wordParams.writeToParcel(parcel, i);
        }
    }
}
