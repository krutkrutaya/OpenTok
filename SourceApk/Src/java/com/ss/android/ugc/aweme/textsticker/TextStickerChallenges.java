package com.ss.android.ugc.aweme.textsticker;

import X.02y4;
import X.03EW;
import X.03SI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.textsticker.TextStickerChallenges;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TextStickerChallenges implements Parcelable, Serializable {
    public static final Parcelable.Creator<TextStickerChallenges> CREATOR = new Parcelable.Creator<TextStickerChallenges>() { // from class: X.0HxI
        @Override // android.os.Parcelable.Creator
        public final TextStickerChallenges createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(TextStickerChallenges.class.getClassLoader()));
            }
            return new TextStickerChallenges(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TextStickerChallenges[] newArray(int i) {
            return new TextStickerChallenges[i];
        }
    };

    @03EW("readTextChallenges")
    public final List<AVChallenge> readTextChallenges;

    public TextStickerChallenges() {
        this(new LinkedList());
    }

    public TextStickerChallenges(List<AVChallenge> list) {
        this.readTextChallenges = list;
    }

    public final void addReadTextChallenge(AVChallenge aVChallenge) {
        this.readTextChallenges.add(aVChallenge);
    }

    public final TextStickerChallenges copy(List<AVChallenge> list) {
        return new TextStickerChallenges(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TextStickerChallenges) && Intrinsics.LJI(this.readTextChallenges, ((TextStickerChallenges) obj).readTextChallenges);
    }

    public final List<String> getReadTextChallengeIds() {
        ArrayList arrayList = new ArrayList();
        List<AVChallenge> list = this.readTextChallenges;
        ListIterator<AVChallenge> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            AVChallenge aVChallengePrevious = listIterator.previous();
            if (!arrayList.contains(aVChallengePrevious.cid)) {
                arrayList.add(aVChallengePrevious.cid);
            }
        }
        return arrayList;
    }

    public final List<AVChallenge> getReadTextChallenges() {
        ArrayList arrayList = new ArrayList();
        List<AVChallenge> list = this.readTextChallenges;
        ListIterator<AVChallenge> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            AVChallenge aVChallengePrevious = listIterator.previous();
            if (!arrayList.contains(aVChallengePrevious)) {
                arrayList.add(aVChallengePrevious);
            }
        }
        return 03SI.LJLLJ(03SI.LLIIL(arrayList));
    }

    public int hashCode() {
        return this.readTextChallenges.hashCode();
    }

    public final void removeReadTextChallenge(String str, Function1<? super AVChallenge, Unit> function1) {
        for (Object obj : this.readTextChallenges) {
            if (Intrinsics.LJI(((AVChallenge) obj).cid, str)) {
                if (obj != null) {
                    this.readTextChallenges.remove(obj);
                    function1.invoke(obj);
                    return;
                }
                return;
            }
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStickerChallenges(readTextChallenges=");
        sbLIZ.append(this.readTextChallenges);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<AVChallenge> list = this.readTextChallenges;
        parcel.writeInt(list.size());
        Iterator<AVChallenge> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }
}
