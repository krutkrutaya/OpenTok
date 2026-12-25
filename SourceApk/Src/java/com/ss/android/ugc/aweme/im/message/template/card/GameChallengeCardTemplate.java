package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0305;
import X.05JU;
import X.05qZ;
import X.09uT;
import X.0Eoa;
import X.0I8F;
import X.0I8Z;
import X.0PSQ;
import X.0u1M;
import X.1EYD;
import X.C284851Zqa;
import X.C284911Zqg;
import X.C284971Zqm;
import X.EnumC284951Zqk;
import X.EnumC284961Zql;
import X.EnumC285011Zqq;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.GameChallengeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageTipComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game.GameInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.game.GameParticipantScoreComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GameChallengeCardTemplate implements BaseInteractiveTaskTemplate {
    public static final Parcelable.Creator<GameChallengeCardTemplate> CREATOR = new Parcelable.Creator<GameChallengeCardTemplate>() { // from class: X.1ZqL
        @Override // android.os.Parcelable.Creator
        public final GameChallengeCardTemplate createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            GameInfoComponent gameInfoComponentCreateFromParcel = GameInfoComponent.CREATOR.createFromParcel(parcel);
            int i3 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList.add(GameParticipantScoreComponent.CREATOR.createFromParcel(parcel));
            }
            return new GameChallengeCardTemplate(i, string, string2, z, i2, gameInfoComponentCreateFromParcel, arrayList, parcel.readInt() != 0, parcel.readInt() == 0 ? null : GameParticipantScoreComponent.CREATOR.createFromParcel(parcel), EnumC284951Zqk.valueOf(parcel.readString()), InlineMessageTipComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final GameChallengeCardTemplate[] newArray(int i) {
            return new GameChallengeCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final String creatorId;
    public final GameParticipantScoreComponent currentUserScore;
    public final GameInfoComponent gameInfo;
    public final boolean hasMoreParticipants;
    public final boolean hideCard;
    public final int messageType;
    public final int playedUserCount;
    public final PreviewHintComponent previewHintComponent;
    public final List<GameParticipantScoreComponent> scores;
    public final EnumC284951Zqk status;
    public final String taskId;
    public final InlineMessageTipComponent tip;

    public GameChallengeCardTemplate(int i, String str, String str2, boolean z, int i2, GameInfoComponent gameInfoComponent, List<GameParticipantScoreComponent> list, boolean z2, GameParticipantScoreComponent gameParticipantScoreComponent, EnumC284951Zqk enumC284951Zqk, InlineMessageTipComponent inlineMessageTipComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.messageType = i;
        this.taskId = str;
        this.creatorId = str2;
        this.hideCard = z;
        this.playedUserCount = i2;
        this.gameInfo = gameInfoComponent;
        this.scores = list;
        this.hasMoreParticipants = z2;
        this.currentUserScore = gameParticipantScoreComponent;
        this.status = enumC284951Zqk;
        this.tip = inlineMessageTipComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
    }

    public final BaseRequestComponent Mc() {
        return this.baseRequestComponent;
    }

    public final BaseResponseComponent aC() {
        return this.baseResponseComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final Map<String, String> di(0Eoa r2) {
        return r2.getExt();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ByteString encode() throws 09uT {
        EnumC284961Zql enumC284961Zql;
        05qZ r2 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r4 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r4.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r4.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C284851Zqa c284851Zqa = new C284851Zqa();
        c284851Zqa.LIZLLL = this.taskId;
        c284851Zqa.LJ = this.creatorId;
        GameInfoComponent gameInfoComponent = this.gameInfo;
        gameInfoComponent.getClass();
        C284911Zqg c284911Zqg = new C284911Zqg();
        c284911Zqg.LIZLLL = gameInfoComponent.gameId;
        c284911Zqg.LJ = gameInfoComponent.gameName;
        c284911Zqg.LJFF = gameInfoComponent.gameThumbnail.LIZIZ();
        0u1M r0 = gameInfoComponent.order;
        int i = r0 == null ? -1 : 0PSQ.LIZ[r0.ordinal()];
        c284911Zqg.LJI = i != 1 ? i != 2 ? EnumC285011Zqq.GAME_RANKING_ORDER_UNKNOWN : EnumC285011Zqq.GAME_RANKING_ORDER_ASC : EnumC285011Zqq.GAME_RANKING_ORDER_DESC;
        1EYD r02 = gameInfoComponent.rankType;
        c284911Zqg.LJII = Integer.valueOf(r02 != null ? r02.getType() : 0);
        c284911Zqg.LJIIIIZZ = gameInfoComponent.resId;
        c284851Zqa.LJFF = c284911Zqg.build();
        List<GameParticipantScoreComponent> list = this.scores;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((GameParticipantScoreComponent) it2.next()).LIZ());
        }
        05JU.LIZ(arrayList);
        c284851Zqa.LJI = arrayList;
        c284851Zqa.LJIILJJIL = Integer.valueOf(this.playedUserCount);
        int i2 = C284971Zqm.LIZ[this.status.ordinal()];
        if (i2 == 1) {
            enumC284961Zql = EnumC284961Zql.TASK_STATUS_UNKNOWN;
        } else if (i2 == 2) {
            enumC284961Zql = EnumC284961Zql.TASK_STATUS_IN_PROGRESS;
        } else if (i2 == 3) {
            enumC284961Zql = EnumC284961Zql.TASK_STATUS_RECALL;
        } else if (i2 == 4) {
            enumC284961Zql = EnumC284961Zql.TASK_STATUS_EXPIRED;
        } else {
            if (i2 != 5) {
                throw new 09uT();
            }
            enumC284961Zql = EnumC284961Zql.TASK_STATUS_UNSUPPORTED;
        }
        c284851Zqa.LJIIIIZZ = enumC284961Zql;
        c284851Zqa.LJIIIZ = Boolean.valueOf(this.hideCard);
        c284851Zqa.LJIIJ = this.tip.LIZ();
        c284851Zqa.LJIIJJI = this.previewHintComponent.LIZIZ();
        c284851Zqa.LJIILL = this.baseRequestComponent.LIZ();
        GameParticipantScoreComponent gameParticipantScoreComponent = this.currentUserScore;
        c284851Zqa.LJIILIIL = gameParticipantScoreComponent != null ? gameParticipantScoreComponent.LIZ() : null;
        r4.LJIIZILJ = c284851Zqa.build();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameChallengeCardTemplate)) {
            return false;
        }
        GameChallengeCardTemplate gameChallengeCardTemplate = (GameChallengeCardTemplate) obj;
        return this.messageType == gameChallengeCardTemplate.messageType && Intrinsics.LJI(this.taskId, gameChallengeCardTemplate.taskId) && Intrinsics.LJI(this.creatorId, gameChallengeCardTemplate.creatorId) && this.hideCard == gameChallengeCardTemplate.hideCard && this.playedUserCount == gameChallengeCardTemplate.playedUserCount && Intrinsics.LJI(this.gameInfo, gameChallengeCardTemplate.gameInfo) && Intrinsics.LJI(this.scores, gameChallengeCardTemplate.scores) && this.hasMoreParticipants == gameChallengeCardTemplate.hasMoreParticipants && Intrinsics.LJI(this.currentUserScore, gameChallengeCardTemplate.currentUserScore) && this.status == gameChallengeCardTemplate.status && Intrinsics.LJI(this.tip, gameChallengeCardTemplate.tip) && Intrinsics.LJI(this.previewHintComponent, gameChallengeCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, gameChallengeCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, gameChallengeCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, gameChallengeCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, gameChallengeCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, gameChallengeCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    @Override // com.ss.android.ugc.aweme.im.message.template.card.BaseInteractiveTaskTemplate
    public final String getTaskId() {
        return this.taskId;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new GameChallengeCardTemplate(this.messageType, this.taskId, this.creatorId, this.hideCard, this.playedUserCount, this.gameInfo, this.scores, this.hasMoreParticipants, this.currentUserScore, this.status, this.tip, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.messageType * 31) + this.taskId.hashCode()) * 31) + this.creatorId.hashCode()) * 31) + 00fM.T2(this.hideCard)) * 31) + this.playedUserCount) * 31) + this.gameInfo.hashCode()) * 31) + this.scores.hashCode()) * 31) + 00fM.T2(this.hasMoreParticipants)) * 31;
        GameParticipantScoreComponent gameParticipantScoreComponent = this.currentUserScore;
        int iHashCode2 = (((((((((((iHashCode + (gameParticipantScoreComponent == null ? 0 : gameParticipantScoreComponent.hashCode())) * 31) + this.status.hashCode()) * 31) + this.tip.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode3 = (iHashCode2 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode4 = (iHashCode3 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode4 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    public final BaseTemplate lk(0Eoa r1) {
        return this;
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "GameChallengeCardTemplate(messageType=" + this.messageType + ", taskId=" + this.taskId + ", creatorId=" + this.creatorId + ", hideCard=" + this.hideCard + ", playedUserCount=" + this.playedUserCount + ", gameInfo=" + this.gameInfo + ", scores=" + this.scores + ", hasMoreParticipants=" + this.hasMoreParticipants + ", currentUserScore=" + this.currentUserScore + ", status=" + this.status + ", tip=" + this.tip + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.messageType);
        parcel.writeString(this.taskId);
        parcel.writeString(this.creatorId);
        parcel.writeInt(this.hideCard ? 1 : 0);
        parcel.writeInt(this.playedUserCount);
        this.gameInfo.writeToParcel(parcel, i);
        List<GameParticipantScoreComponent> list = this.scores;
        parcel.writeInt(list.size());
        Iterator<GameParticipantScoreComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.hasMoreParticipants ? 1 : 0);
        GameParticipantScoreComponent gameParticipantScoreComponent = this.currentUserScore;
        if (gameParticipantScoreComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gameParticipantScoreComponent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.status.name());
        this.tip.writeToParcel(parcel, i);
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        AttachmentComponent attachmentComponent = this.attachment;
        if (attachmentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent.writeToParcel(parcel, i);
        }
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        if (baseHeaderComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseHeaderComponent.text.writeToParcel(parcel, i);
        }
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        if (baseFooterComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseFooterComponent.writeToParcel(parcel, i);
        }
    }
}
