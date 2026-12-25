package com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game;

import X.00fM;
import X.02y4;
import X.C284891Zqe;
import X.C284981Zqn;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game.GameParticipantScoreComponent;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GameParticipantScoreComponent implements BaseComponent<C284891Zqe> {
    public static final Parcelable.Creator<GameParticipantScoreComponent> CREATOR = new Parcelable.Creator<GameParticipantScoreComponent>() { // from class: X.1Zqv
        @Override // android.os.Parcelable.Creator
        public final GameParticipantScoreComponent createFromParcel(Parcel parcel) {
            return new GameParticipantScoreComponent(parcel.readDouble(), parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final GameParticipantScoreComponent[] newArray(int i) {
            return new GameParticipantScoreComponent[i];
        }
    };
    public final int rank;
    public final double score;
    public final long userId;

    public GameParticipantScoreComponent() {
        this(0.0d, 0, 0L);
    }

    public GameParticipantScoreComponent(double d, int i, long j) {
        this.userId = j;
        this.score = d;
        this.rank = i;
    }

    public final C284891Zqe LIZ() {
        C284981Zqn c284981Zqn = new C284981Zqn();
        c284981Zqn.LIZLLL = Long.valueOf(this.userId);
        c284981Zqn.LJ = Double.valueOf(this.score);
        c284981Zqn.LJFF = Integer.valueOf(this.rank);
        return c284981Zqn.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameParticipantScoreComponent)) {
            return false;
        }
        GameParticipantScoreComponent gameParticipantScoreComponent = (GameParticipantScoreComponent) obj;
        return this.userId == gameParticipantScoreComponent.userId && Double.compare(this.score, gameParticipantScoreComponent.score) == 0 && this.rank == gameParticipantScoreComponent.rank;
    }

    public final int hashCode() {
        return (((00fM.S2(this.userId) * 31) + 00fM.R2(this.score)) * 31) + this.rank;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameParticipantScoreComponent(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.userId);
        parcel.writeDouble(this.score);
        parcel.writeInt(this.rank);
    }
}
