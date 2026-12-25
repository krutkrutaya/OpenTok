package com.ss.android.ugc.aweme.tools.sticker.core.comment;

import X.00fM;
import X.02y4;
import X.02y8;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0p0H;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommentStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("alpha")
    public final float alpha;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("comment_sticker_model")
    public final CommentVideoModel commentStickerModel;

    @03EW("is_comment_deleted")
    public boolean isCommentDeleted;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<CommentStickerModel> CREATOR = new Parcelable.Creator<CommentStickerModel>() { // from class: X.0KKq
        @Override // android.os.Parcelable.Creator
        public final CommentStickerModel createFromParcel(Parcel parcel) {
            return new CommentStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), (CommentVideoModel) parcel.readSerializable(), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CommentStickerModel[] newArray(int i) {
            return new CommentStickerModel[i];
        }
    };
    public static final int $stable = 8;

    public CommentStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.COMMENT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), null, 1.0f, true, false);
    }

    public CommentStickerModel(BaseStickerModel baseStickerModel, CommentVideoModel commentVideoModel, float f, boolean z, boolean z2) {
        this.baseStickerModel = baseStickerModel;
        this.commentStickerModel = commentVideoModel;
        this.alpha = f;
        this.visible = z;
        this.isCommentDeleted = z2;
    }

    public final CommentStickerModel copy(BaseStickerModel baseStickerModel, CommentVideoModel commentVideoModel, float f, boolean z, boolean z2) {
        return new CommentStickerModel(baseStickerModel, commentVideoModel, f, z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentStickerModel)) {
            return false;
        }
        CommentStickerModel commentStickerModel = (CommentStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, commentStickerModel.baseStickerModel) && Intrinsics.LJI(this.commentStickerModel, commentStickerModel.commentStickerModel) && Float.compare(this.alpha, commentStickerModel.alpha) == 0 && this.visible == commentStickerModel.visible && this.isCommentDeleted == commentStickerModel.isCommentDeleted;
    }

    public final float getAlpha() {
        return this.alpha;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final CommentVideoModel getCommentStickerModel() {
        return this.commentStickerModel;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), 02y8.LJ(new Pair("comment_sticker_id", "0"))));
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        CommentVideoModel commentVideoModel = this.commentStickerModel;
        return ((((((iHashCode + (commentVideoModel == null ? 0 : commentVideoModel.hashCode())) * 31) + Float.floatToIntBits(this.alpha)) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.isCommentDeleted);
    }

    public final boolean isCommentDeleted() {
        return this.isCommentDeleted;
    }

    public boolean isNotEmptyModel() {
        return this.commentStickerModel != null;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public final void setCommentDeleted(boolean z) {
        this.isCommentDeleted = z;
    }

    public 0oWQ<?> stickerCompileComponent(final Context context, final String str, final 0oPt r4, 0OTw r5, String str2) {
        return new 0oWQ<CommentStickerModel>(context, str, r4) { // from class: X.1T1Y
            public final Context LIZJ;
            public final String LIZLLL;

            {
                super(context, r4);
                this.LIZJ = context;
                this.LIZLLL = str;
            }

            public final String LIZ(StickerModel stickerModel) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append("/comment_sticker/");
                sbLIZ.append(((CommentStickerModel) stickerModel).getId());
                sbLIZ.append(".png");
                return 02y4.LIZIZ(sbLIZ);
            }

            public final View LIZIZ(StickerModel stickerModel) {
                C342241T1a c342241T1a = new C342241T1a(this.LIZJ);
                CommentVideoModel commentStickerModel = ((CommentStickerModel) stickerModel).getCommentStickerModel();
                if (commentStickerModel != null) {
                    c342241T1a.LIZLLL(commentStickerModel);
                    040A.LJFF(new 0c4P(commentStickerModel, c342241T1a, (03z4) null));
                }
                return c342241T1a;
            }

            public final 0Aql LIZLLL() {
                return 0Aql.COMMENT;
            }

            public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
                CommentStickerModel commentStickerModel = (CommentStickerModel) stickerModel;
                return commentStickerModel.copy(BaseStickerModel.copy$default(commentStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), commentStickerModel.commentStickerModel, commentStickerModel.alpha, commentStickerModel.visible, commentStickerModel.isCommentDeleted);
            }
        };
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", commentStickerModel=");
        sbLIZ.append(this.commentStickerModel);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.alpha);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", isCommentDeleted=");
        sbLIZ.append(this.isCommentDeleted);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.commentStickerModel, this.alpha, this.visible, this.isCommentDeleted);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeSerializable(this.commentStickerModel);
        parcel.writeFloat(this.alpha);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.isCommentDeleted ? 1 : 0);
    }
}
