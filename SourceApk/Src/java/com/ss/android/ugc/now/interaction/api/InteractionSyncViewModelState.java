package com.ss.android.ugc.now.interaction.api;

import X.02y4;
import X.084X;
import X.C215371Mpq;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InteractionSyncViewModelState implements InterfaceC115906Kn {
    public final PostActiveState activePost;
    public final CommentCountState commentCountState;
    public final CommentDeleteState commentDeleteState;
    public final 084X<CommentLatestState> commentLatestState;
    public final CommentPublishState commentPublishState;
    public final LikeState likeState;
    public final User user;
    public final C215371Mpq viewState;

    public InteractionSyncViewModelState() {
        this(null, null, null, null, null, null, new User(), null);
    }

    public InteractionSyncViewModelState(LikeState likeState, C215371Mpq c215371Mpq, CommentCountState commentCountState, CommentPublishState commentPublishState, CommentDeleteState commentDeleteState, 084X<CommentLatestState> r6, User user, PostActiveState postActiveState) {
        this.likeState = likeState;
        this.commentCountState = commentCountState;
        this.commentPublishState = commentPublishState;
        this.commentDeleteState = commentDeleteState;
        this.commentLatestState = r6;
        this.user = user;
        this.activePost = postActiveState;
    }

    public final C215371Mpq component2() {
        return null;
    }

    public final InteractionSyncViewModelState copy(LikeState likeState, C215371Mpq c215371Mpq, CommentCountState commentCountState, CommentPublishState commentPublishState, CommentDeleteState commentDeleteState, 084X<CommentLatestState> r15, User user, PostActiveState postActiveState) {
        return new InteractionSyncViewModelState(likeState, c215371Mpq, commentCountState, commentPublishState, commentDeleteState, r15, user, postActiveState);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InteractionSyncViewModelState)) {
            return false;
        }
        InteractionSyncViewModelState interactionSyncViewModelState = (InteractionSyncViewModelState) obj;
        return Intrinsics.LJI(this.likeState, interactionSyncViewModelState.likeState) && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.commentCountState, interactionSyncViewModelState.commentCountState) && Intrinsics.LJI(this.commentPublishState, interactionSyncViewModelState.commentPublishState) && Intrinsics.LJI(this.commentDeleteState, interactionSyncViewModelState.commentDeleteState) && Intrinsics.LJI(this.commentLatestState, interactionSyncViewModelState.commentLatestState) && Intrinsics.LJI(this.user, interactionSyncViewModelState.user) && Intrinsics.LJI(this.activePost, interactionSyncViewModelState.activePost);
    }

    public final PostActiveState getActivePost() {
        return this.activePost;
    }

    public final CommentCountState getCommentCountState() {
        return this.commentCountState;
    }

    public final CommentDeleteState getCommentDeleteState() {
        return this.commentDeleteState;
    }

    public final 084X<CommentLatestState> getCommentLatestState() {
        return this.commentLatestState;
    }

    public final CommentPublishState getCommentPublishState() {
        return this.commentPublishState;
    }

    public final LikeState getLikeState() {
        return this.likeState;
    }

    public final User getUser() {
        return this.user;
    }

    public final C215371Mpq getViewState() {
        return null;
    }

    public int hashCode() {
        LikeState likeState = this.likeState;
        int iHashCode = (likeState == null ? 0 : likeState.hashCode()) * 31 * 31;
        CommentCountState commentCountState = this.commentCountState;
        int iHashCode2 = (iHashCode + (commentCountState == null ? 0 : commentCountState.hashCode())) * 31;
        CommentPublishState commentPublishState = this.commentPublishState;
        int iHashCode3 = (iHashCode2 + (commentPublishState == null ? 0 : commentPublishState.hashCode())) * 31;
        CommentDeleteState commentDeleteState = this.commentDeleteState;
        int iHashCode4 = (iHashCode3 + (commentDeleteState == null ? 0 : commentDeleteState.hashCode())) * 31;
        084X<CommentLatestState> r0 = this.commentLatestState;
        int iHashCode5 = (((iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.user.hashCode()) * 31;
        PostActiveState postActiveState = this.activePost;
        return iHashCode5 + (postActiveState != null ? postActiveState.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionSyncViewModelState(likeState=");
        sbLIZ.append(this.likeState);
        sbLIZ.append(", viewState=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", commentCountState=");
        sbLIZ.append(this.commentCountState);
        sbLIZ.append(", commentPublishState=");
        sbLIZ.append(this.commentPublishState);
        sbLIZ.append(", commentDeleteState=");
        sbLIZ.append(this.commentDeleteState);
        sbLIZ.append(", commentLatestState=");
        sbLIZ.append(this.commentLatestState);
        sbLIZ.append(", user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", activePost=");
        sbLIZ.append(this.activePost);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
