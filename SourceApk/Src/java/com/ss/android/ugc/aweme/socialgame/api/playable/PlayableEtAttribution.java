package com.ss.android.ugc.aweme.socialgame.api.playable;

import X.04ex;
import X.C1I3O;
import X.C754002y8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableEtAttribution implements Parcelable {
    public static final String NO_SOURCE_ID = "0";
    public final String remixVersionId;
    public final String templateId;
    public static final C1I3O Companion = new Object() { // from class: X.1I3O
    };
    public static final Parcelable.Creator<PlayableEtAttribution> CREATOR = new Parcelable.Creator<PlayableEtAttribution>() { // from class: X.1I3M
        @Override // android.os.Parcelable.Creator
        public final PlayableEtAttribution createFromParcel(Parcel parcel) {
            return new PlayableEtAttribution(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PlayableEtAttribution[] newArray(int i) {
            return new PlayableEtAttribution[i];
        }
    };

    /* JADX WARN: Illegal instructions before constructor call */
    public PlayableEtAttribution() {
        String str = null;
        this(str, str, 3);
    }

    public PlayableEtAttribution(String str, String str2) {
        this.remixVersionId = str;
        this.templateId = str2;
    }

    public /* synthetic */ PlayableEtAttribution(String str, String str2, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2);
    }

    public static String LIZIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        return (string.length() == 0 || Intrinsics.LJI(string, NO_SOURCE_ID)) ? "" : string;
    }

    public final Map<String, String> LIZ() {
        04ex r2 = new 04ex();
        if (LIZIZ(this.remixVersionId).length() > 0) {
            r2.put("is_remix", "1");
        }
        if (LIZIZ(this.templateId).length() > 0) {
            r2.put("is_template", "1");
        }
        return C754002y8.LIZIZ(r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.remixVersionId);
        parcel.writeString(this.templateId);
    }
}
