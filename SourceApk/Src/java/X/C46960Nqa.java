package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46960Nqa {
    public static 10aQ LIZ;

    public static final C51340Nxe LIZ(Aweme aweme) {
        return new C51340Nxe(C51350Nxf.LIZIZ(aweme), C51350Nxf.LIZIZ(aweme) ? EnumC51420Nxm.COMMENT_PANEL_OUTER.getDescription() : EnumC51420Nxm.COMMENT_PANEL_UPLOAD.getDescription(), C51350Nxf.LIZIZ(aweme) ? EnumC51430Nxn.MIX.getDescription() : EnumC51430Nxn.UPLOAD.getDescription(), null, 0, null, null, null, null, null, null, null, null, null, 0, 0, 0, 0, 0, 0, null, 33554424);
    }

    public static final 063X LIZIZ(063X r2, Comment comment) {
        if (comment == null || comment.getIsPhotoContained() == 0) {
            return r2;
        }
        r2.LJFF("photo_type", CommentExtKt.getPhotoType(comment));
        r2.LIZJ(Intrinsics.LJI(CommentExtKt.isAIImageComment(comment), Boolean.TRUE) ? 1 : 0, "is_visual_poet");
        return r2;
    }

    public static final 063X LIZJ(063X r2, C51340Nxe c51340Nxe) {
        if (!Intrinsics.LJI(c51340Nxe != null ? c51340Nxe.LIZJ : null, EnumC51430Nxn.VISUAL_POET.getDescription())) {
            return r2;
        }
        Integer num = c51340Nxe.LJIILL;
        r2.LIZJ(num != null ? num.intValue() : 0, "is_gray");
        return r2;
    }

    public static final 063X LIZLLL(063X r2, C51340Nxe c51340Nxe) {
        1FSB r0;
        Boolean boolJ8;
        if (c51340Nxe == null) {
            return r2;
        }
        r2.LIZJ(c51340Nxe.LIZ ? 1 : 0, "is_visual_poet");
        r2.LJFF("sub_position", c51340Nxe.LIZIZ);
        r2.LJFF("photo_type", c51340Nxe.LIZJ);
        LJ(r2);
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ == null || (r0 = iAiChatFeatureServiceLIZ.LJII()) == null || (boolJ8 = r0.j8()) == null) {
            r2.LJFF("is_vp_new_user", "");
            return r2;
        }
        r2.LIZJ(boolJ8.booleanValue() ? 1 : 0, "is_vp_new_user");
        return r2;
    }

    public static final void LJ(063X r2) {
        1FSB r0;
        if (C51380Nxi.LIZ() && ((Boolean) 1F4c.LIZ.getValue()).booleanValue()) {
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
            r2.LJ((iAiChatFeatureServiceLIZ == null || (r0 = iAiChatFeatureServiceLIZ.LJII()) == null) ? null : Integer.valueOf(r0.g8()), "vp_process_cnt");
        }
    }

    public static final 063X LJFF(063X r2, Aweme aweme) {
        1FSB r0;
        Boolean boolJ8;
        if (aweme == null) {
            return r2;
        }
        r2.LJFF("shoot_enter_method", EnumC51420Nxm.COMMENT_PANEL_UPLOAD.getDescription());
        r2.LIZJ(AwemeExtKt.isPhotoMode(aweme) ? 150 : 0, "aweme_type");
        LJ(r2);
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ == null || (r0 = iAiChatFeatureServiceLIZ.LJII()) == null || (boolJ8 = r0.j8()) == null) {
            r2.LJFF("is_vp_new_user", "");
            return r2;
        }
        r2.LIZJ(boolJ8.booleanValue() ? 1 : 0, "is_vp_new_user");
        return r2;
    }

    public static final 063X LJI(063X r2, C51340Nxe c51340Nxe) {
        if (c51340Nxe == null) {
            return r2;
        }
        r2.LIZJ(c51340Nxe.LIZ ? 1 : 0, "is_visual_poet");
        r2.LJFF("photo_type", c51340Nxe.LIZJ);
        if (c51340Nxe.LIZ) {
            r2.LJFF("preload_image_status", c51340Nxe.LIZLLL);
            r2.LIZJ(c51340Nxe.LJ, "upload_image_status");
            r2.LJFF("vp_task_id", c51340Nxe.LJFF);
            Integer num = c51340Nxe.LJIIJJI;
            if (num != null) {
                r2.LIZJ(num.intValue(), "is_history_photo");
            }
            Integer num2 = c51340Nxe.LJIIL;
            if (num2 != null) {
                r2.LIZJ(num2.intValue(), "is_vp_generate_result_show");
            }
        }
        return r2;
    }

    public static final C51340Nxe LJII(Comment comment) {
        return new C51340Nxe(true, EnumC51420Nxm.COMMENT_FOLLOW_ANCHOR.getDescription(), EnumC51430Nxn.VISUAL_POET.getDescription(), null, 0, null, null, null, comment, null, null, null, null, null, 0, 0, 0, 0, 0, 0, null, 33553912);
    }

    public static final C51340Nxe LJIIIIZZ(Comment comment) {
        return new C51340Nxe(true, EnumC51420Nxm.COMMENT_PANEL_CREATE.getDescription(), EnumC51430Nxn.VISUAL_POET.getDescription(), null, 0, null, null, null, comment, null, null, null, null, null, 0, 0, 0, 0, 0, 0, null, 33553912);
    }

    public static final String LJIIIZ(CommentImageModel commentImageModel) {
        String livePhotoPreviewModeStr;
        if (0aTe.LIZ() == 0 || LJIIL(commentImageModel)) {
            return "static";
        }
        LivePhotoInfo livePhotoInfo = commentImageModel.getLivePhotoInfo();
        if (livePhotoInfo != null && (livePhotoPreviewModeStr = livePhotoInfo.getLivePhotoPreviewModeStr()) != null) {
            int iHashCode = livePhotoPreviewModeStr.hashCode();
            if (iHashCode != -1839152530) {
                if (iHashCode != -1683361537) {
                    if (iHashCode == 2342564 && livePhotoPreviewModeStr.equals("LOOP")) {
                        return "live_loop";
                    }
                } else if (livePhotoPreviewModeStr.equals("LIVE_PHOTO")) {
                    return "live_once";
                }
            } else if (livePhotoPreviewModeStr.equals("STATIC")) {
                return "static";
            }
        }
        String originLiveMode = commentImageModel.getOriginLiveMode();
        return originLiveMode != null ? originLiveMode : "static";
    }

    public static final C51340Nxe LJIIJ() {
        return new C51340Nxe(true, EnumC51420Nxm.PHOTO_COMMENT_EDIT_PAGE.getDescription(), EnumC51430Nxn.VISUAL_POET.getDescription(), null, 0, null, null, null, null, null, null, null, null, null, 0, 0, 0, 0, 0, 0, null, 33554424);
    }

    public static final C51340Nxe LJIIJJI(Comment comment) {
        return new C51340Nxe(comment != null ? Intrinsics.LJI(CommentExtKt.isAIImageComment(comment), Boolean.TRUE) : false, EnumC51420Nxm.PHOTO_COMMENT_INNER_FEED_FOLLOW_ANCHOR.getDescription(), (comment == null || !Intrinsics.LJI(CommentExtKt.isAIImageComment(comment), Boolean.TRUE)) ? EnumC51430Nxn.UPLOAD.getDescription() : EnumC51430Nxn.VISUAL_POET.getDescription(), null, 0, null, null, null, comment, null, null, null, null, null, 0, 0, 0, 0, 0, 0, null, 33553912);
    }

    public static final boolean LJIIL(CommentImageModel commentImageModel) {
        if (commentImageModel.isOversizePublishStaticLocked()) {
            return true;
        }
        LivePhotoInfo livePhotoInfo = commentImageModel.getLivePhotoInfo();
        return 0aTf.LIZ(livePhotoInfo != null ? Long.valueOf(livePhotoInfo.getVideoDuration()) : null);
    }

    public static final C51340Nxe LJIILIIL(Comment comment) {
        return new C51340Nxe(true, EnumC51420Nxm.COMMENT_PANEL_OUTER.getDescription(), EnumC51430Nxn.MIX.getDescription(), null, 0, null, null, null, comment, null, null, null, null, null, 0, 0, 0, 0, 0, 0, null, 33553912);
    }

    public static final void LJIILJJIL(10aQ r6) {
        063X r4 = new 063X();
        String str = r6.LIZIZ;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", str, r3);
        Aweme aweme = r6.LIZ;
        r4.LJI("group_id", aweme != null ? aweme.getGroupId() : null, r3);
        Aweme aweme2 = r6.LIZ;
        int i = 0;
        if (aweme2 != null && AwemeExtKt.isPhotoMode(aweme2)) {
            i = 150;
        }
        r4.LIZJ(i, "aweme_type");
        r4.LJI("step", r6.LIZJ, r3);
        r4.LIZJ(r6.LIZLLL ? 1 : 0, "select_photo");
        r4.LJI("enter_from", r6.LJ, r3);
        047M.LJIIZILJ("create_photo_comment_performance_monitor", r4.LIZ);
        if (!Intrinsics.LJI(r6.LIZJ, "enter_ai_chat_page")) {
            r6 = null;
        }
        LIZ = r6;
    }

    public static final void LJIILL(Aweme aweme, long j, 0lGZ r8) {
        063X r3 = new 063X();
        r3.LIZJ(r8.LIZIZ, "cover_origin_status");
        String groupId = aweme != null ? aweme.getGroupId() : null;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", groupId, r2);
        r3.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r3.LIZLLL(System.currentTimeMillis() - j, "duration");
        r3.LIZLLL(r8.LIZJ, "download_cover_duration");
        r3.LIZJ((r8.LIZ.length() == 0 ? 1 : 0) ^ 1, "status");
        r3.LIZJ(((Number) 1EwX.LIZ.getValue()).intValue(), "download_cover_type");
        r3.LJI("error_message", r8.LIZLLL, r2);
        047M.LJIIZILJ("ai_comment_download_cover", r3.LIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJIILLIIL(com.ss.android.ugc.aweme.comment.model.CommentImageModel r5) {
        /*
            boolean r0 = LJIIL(r5)
            java.lang.String r4 = "static"
            if (r0 == 0) goto La
            return r4
        La:
            java.lang.String r3 = r5.getOriginLiveMode()
            if (r3 == 0) goto L1b
            int r0 = r3.hashCode()
            java.lang.String r2 = "live_once"
            java.lang.String r1 = "live_loop"
            switch(r0) {
                case -1839152530: goto L44;
                case -1683361537: goto L3b;
                case -892481938: goto L34;
                case 2342564: goto L2b;
                case 1008763415: goto L24;
                case 1008851444: goto L1d;
                default: goto L1b;
            }
        L1b:
            r4 = 0
        L1c:
            return r4
        L1d:
            boolean r0 = r3.equals(r2)
            if (r0 != 0) goto L4e
            goto L1b
        L24:
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L4d
            goto L1b
        L2b:
            java.lang.String r0 = "LOOP"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L4d
            goto L1b
        L34:
            boolean r0 = r3.equals(r4)
            if (r0 != 0) goto L1c
            goto L1b
        L3b:
            java.lang.String r0 = "LIVE_PHOTO"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L4e
            goto L1b
        L44:
            java.lang.String r0 = "STATIC"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L1c
            goto L1b
        L4d:
            return r1
        L4e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46960Nqa.LJIILLIIL(com.ss.android.ugc.aweme.comment.model.CommentImageModel):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x008c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0023 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C51340Nxe LJIIZILJ(java.lang.String r27, java.util.List r28) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46960Nqa.LJIIZILJ(java.lang.String, java.util.List):X.0Nxe");
    }

    public static final C51340Nxe LJIJI(Comment comment) {
        return new C51340Nxe(false, EnumC51420Nxm.COMMENT_PANEL_UPLOAD.getDescription(), EnumC51430Nxn.UPLOAD.getDescription(), null, 0, null, null, null, comment, null, null, null, null, null, 0, 0, 0, 0, 0, 0, null, 33553912);
    }
}
