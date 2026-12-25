package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.comment.model.CommentPhotoMobCounts;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50590NwR {
    public static final void LIZ(063X r3, C51340Nxe c51340Nxe, boolean z) {
        r3.LIZJ(c51340Nxe != null ? c51340Nxe.LJIILLIIL : 0, "cmt_static_photo_cnt");
        r3.LIZJ(c51340Nxe != null ? c51340Nxe.LJIIZILJ : 0, "cmt_live_photo_cnt");
        if (z) {
            r3.LIZJ(c51340Nxe != null ? c51340Nxe.LJIJ : 0, "edit_static_photo_cnt");
            r3.LIZJ(c51340Nxe != null ? c51340Nxe.LJIJI : 0, "edit_live_photo_cnt");
        }
    }

    public static final void LIZIZ(063X r3, Comment comment) {
        List imageList;
        CommentPhotoMobCounts commentPhotoMobCountsPhotoMobCounts = CommentExtKt.photoMobCounts(comment);
        if (comment != null && (imageList = comment.getImageList()) != null && !imageList.isEmpty()) {
            r3.LJFF("photo_type", 0ByI.LJJIIJ(comment));
        }
        r3.LIZJ(commentPhotoMobCountsPhotoMobCounts.staticPhotoCount, "cmt_static_photo_cnt");
        r3.LIZJ(commentPhotoMobCountsPhotoMobCounts.livePhotoCount, "cmt_live_photo_cnt");
    }

    public static final void LIZJ(063X r2, C51340Nxe c51340Nxe, boolean z) {
        String str;
        r2.LIZJ(c51340Nxe != null ? c51340Nxe.LJIJJ : 0, "cmt_shoot_photo_cnt");
        if (z) {
            r2.LIZJ(c51340Nxe != null ? c51340Nxe.LJIJJLI : 0, "edit_shoot_photo_cnt");
        }
        if (c51340Nxe == null || (str = c51340Nxe.LJIL) == null || str.length() <= 0) {
            return;
        }
        r2.LJFF("is_retake", str);
    }

    public static final void LIZLLL(063X r2, C58510Xtz c58510Xtz) {
        String str = c58510Xtz.LIZ;
        if (str != null) {
            r2.LJFF("photo_type", str);
        }
        String str2 = c58510Xtz.LIZIZ;
        if (str2 != null) {
            r2.LJFF("sub_photo_type", str2);
        }
        r2.LIZJ(c58510Xtz.LJFF, "photo_comment_entrance_index");
        r2.LIZJ(c58510Xtz.LIZLLL, "cmt_static_photo_cnt");
        r2.LIZJ(c58510Xtz.LJ, "cmt_live_photo_cnt");
    }

    public static final void LJ(063X r1, String str, String str2) {
        if (03Eu.LIZ(str) && 03Eu.LIZ(str2)) {
            r1.LJFF(str, str2);
        }
    }

    public static final void LJFF(063X r1, String str, String str2) {
        if (03Eu.LIZ(str) && 03Eu.LIZ(str2)) {
            r1.LJFF(str, str2);
        }
    }

    public static final void LJI(063X r5, Comment comment, boolean z) {
        UserVoteInfo userVoteInfo;
        if (!z || comment == null || (userVoteInfo = comment.userVoteInfo) == null) {
            return;
        }
        Long l = userVoteInfo.pollId;
        if (l != null) {
            r5.LJFF("cmt_poll_id", String.valueOf(l.longValue()));
        }
        r5.LIZJ(userVoteInfo.voteOption != null ? 1 : 0, "is_cmt_poll_card_show");
        String str = userVoteInfo.voteText;
        if (str != null) {
            r5.LJFF("cmt_poll_card_show_option", str);
        }
    }

    public static final void LJII(063X r3, String str, Map map) {
        String str2 = (String) map.get("message_type");
        063z r2 = 063x.LIZ;
        r3.LJI("message_type", str2, r2);
        r3.LJI("original_message_type", (String) map.get("original_message_type"), r2);
        r3.LJI("sticker_type", (String) map.get("sticker_type"), r2);
        r3.LJI("sticker_id", (String) map.get("sticker_id"), r2);
        r3.LJI("sticker_set_name", (String) map.get("sticker_set_name"), r2);
        r3.LJI("photo_type", (String) map.get("photo_type"), r2);
        r3.LJI("sub_photo_type", (String) map.get("sub_photo_type"), r2);
        r3.LJI("comment_id", (String) map.get("comment_id"), r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", (String) map.get("enter_method"), r2);
        r3.LJI("group_id", (String) map.get("group_id"), r2);
        r3.LJI("author_id", (String) map.get("author_id"), r2);
        r3.LJI("follow_status", (String) map.get("follow_status"), r2);
        r3.LJI("follow_status_to_user", (String) map.get("follow_status_to_user"), r2);
        r3.LJI("story_type", (String) map.get("story_type"), r2);
        r3.LJFF("comment_category", (String) map.get("comment_category"));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C58510Xtz LJIIIIZZ(com.ss.android.ugc.aweme.comment.model.Comment r15, java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r16, int r17) {
        /*
            r4 = 0
            r8 = r15
            if (r8 == 0) goto La
            java.util.List r7 = r8.getImageList()
            if (r7 != 0) goto Lc
        La:
            X.03FD r7 = X.03FD.INSTANCE
        Lc:
            r2 = r16
            if (r2 != 0) goto Lbe
            X.03FD r1 = X.03FD.INSTANCE
        L12:
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lad
            int r6 = X.0304.LJIIJ(r7)
        L1e:
            r14 = 0
            if (r6 < 0) goto Laa
            r0 = r17
            int r5 = X.03K8.LJFF(r0, r14, r6)
        L27:
            java.lang.Object r10 = X.03SI.LJJLIIIJ(r5, r7)
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r10 = (com.ss.android.ugc.aweme.comment.model.CommentImageStruct) r10
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r1)
            if (r0 == 0) goto La8
            java.util.List r1 = java.util.Collections.singletonList(r0)
            java.lang.String r0 = ""
            X.0Nxe r9 = X.C46960Nqa.LJIIZILJ(r0, r1)
        L3d:
            com.ss.android.ugc.aweme.comment.model.CommentPhotoMobCounts r3 = com.ss.android.ugc.aweme.comment.model.CommentExtKt.photoMobCounts(r8)
            if (r2 == 0) goto La6
            java.lang.String r0 = ""
            X.0Nxe r2 = X.C46960Nqa.LJIIZILJ(r0, r2)
        L49:
            X.0Xtz r11 = new X.0Xtz
            if (r10 == 0) goto L9e
            int r1 = r10.getSource()
            r0 = 2
            if (r1 != r0) goto L97
            X.0Nxn r0 = X.EnumC51430Nxn.VISUAL_POET
            java.lang.String r15 = r0.getDescription()
        L5a:
            if (r10 == 0) goto L92
            java.lang.String r1 = com.ss.android.ugc.aweme.comment.model.CommentExtKt.getSubPhotoType(r8, r5)
        L60:
            if (r9 == 0) goto L64
            java.lang.String r4 = r9.LJIILJJIL
        L64:
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L8b
            int r12 = r3.staticPhotoCount
        L6e:
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            int r13 = r3.livePhotoCount
        L78:
            if (r6 < 0) goto L7c
            int r14 = r5 + 1
        L7c:
            r17 = r4
            r16 = r1
            r11.<init>(r12, r13, r14, r15, r16, r17)
            return r11
        L84:
            if (r2 == 0) goto L89
            int r13 = r2.LJIIZILJ
            goto L78
        L89:
            r13 = 0
            goto L78
        L8b:
            if (r2 == 0) goto L90
            int r12 = r2.LJIILLIIL
            goto L6e
        L90:
            r12 = 0
            goto L6e
        L92:
            if (r9 == 0) goto La4
            java.lang.String r1 = r9.LJIILIIL
            goto L60
        L97:
            X.0Nxn r0 = X.EnumC51430Nxn.UPLOAD
            java.lang.String r15 = r0.getDescription()
            goto L5a
        L9e:
            if (r9 == 0) goto La3
            java.lang.String r15 = r9.LIZJ
            goto L5a
        La3:
            r15 = r4
        La4:
            r1 = r4
            goto L64
        La6:
            r2 = r4
            goto L49
        La8:
            r9 = r4
            goto L3d
        Laa:
            r5 = 0
            goto L27
        Lad:
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbb
            int r6 = X.0304.LJIIJ(r1)
            goto L1e
        Lbb:
            r6 = -1
            goto L1e
        Lbe:
            r1 = r2
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50590NwR.LJIIIIZZ(com.ss.android.ugc.aweme.comment.model.Comment, java.util.List, int):X.0Xtz");
    }
}
