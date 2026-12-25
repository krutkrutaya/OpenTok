package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.05JU;
import X.C281621ZlN;
import X.C281651ZlQ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MusicStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Music;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamBlockContentComponent$Music implements StreamBlockContentComponent {
    public static final Parcelable.Creator<StreamBlockContentComponent$Music> CREATOR = new Parcelable.Creator<StreamBlockContentComponent$Music>() { // from class: X.1ZlY
        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Music createFromParcel(Parcel parcel) {
            return new StreamBlockContentComponent$Music(MusicStreamBlockComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Music[] newArray(int i) {
            return new StreamBlockContentComponent$Music[i];
        }
    };
    public final MusicStreamBlockComponent musicStreamBlock;

    public StreamBlockContentComponent$Music(MusicStreamBlockComponent musicStreamBlockComponent) {
        this.musicStreamBlock = musicStreamBlockComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreamBlockContentComponent$Music) && Intrinsics.LJI(this.musicStreamBlock, ((StreamBlockContentComponent$Music) obj).musicStreamBlock);
    }

    public final int hashCode() {
        return this.musicStreamBlock.hashCode();
    }

    public final Object toProto() {
        C281621ZlN c281621ZlN = new C281621ZlN();
        MusicStreamBlockComponent musicStreamBlockComponent = this.musicStreamBlock;
        musicStreamBlockComponent.getClass();
        C281651ZlQ c281651ZlQ = new C281651ZlQ();
        c281651ZlQ.LIZLLL = musicStreamBlockComponent.title;
        c281651ZlQ.LJ = musicStreamBlockComponent.artist;
        c281651ZlQ.LJFF = Long.valueOf(musicStreamBlockComponent.durationMs);
        c281651ZlQ.LJI = musicStreamBlockComponent.cover.LIZ();
        c281651ZlQ.LJII = musicStreamBlockComponent.musicUri;
        List<String> list = musicStreamBlockComponent.musicUrl;
        05JU.LIZ(list);
        c281651ZlQ.LJIIIIZZ = list;
        c281651ZlQ.LJIIIZ = musicStreamBlockComponent.schema;
        c281621ZlN.LJIIIZ = c281651ZlQ.build();
        return c281621ZlN.build();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Music(musicStreamBlock=");
        sbLIZ.append(this.musicStreamBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.musicStreamBlock.writeToParcel(parcel, i);
    }
}
