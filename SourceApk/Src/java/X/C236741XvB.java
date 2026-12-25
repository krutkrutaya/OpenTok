package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.1XvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236741XvB {
    public final 0IEo LIZ;
    public String LIZIZ;
    public VideoPublishEditModel LIZJ;
    public EnumC236421Xtv LIZLLL;
    public 0u3w LJ = 0u3w.VIDEO;

    public C236741XvB(0IEo r2) {
        this.LIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws X.09uT {
        /*
            r3 = this;
            X.0IEo r2 = r3.LIZ
            android.app.Application r0 = X.04Lo.LIZ
            X.05lM r0 = X.00fM.Z2(r0)
            if (r0 == 0) goto L2a
            int[] r1 = X.1b2u.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case -1: goto L2a;
                case 0: goto L15;
                case 1: goto L2a;
                case 2: goto L2a;
                case 3: goto L1b;
                case 4: goto L1e;
                case 5: goto L21;
                case 6: goto L21;
                case 7: goto L21;
                case 8: goto L24;
                case 9: goto L27;
                case 10: goto L2d;
                case 11: goto L2d;
                case 12: goto L2d;
                default: goto L15;
            }
        L15:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L1b:
            java.lang.String r1 = "mobile"
            goto L2f
        L1e:
            java.lang.String r1 = "2G"
            goto L2f
        L21:
            java.lang.String r1 = "3G"
            goto L2f
        L24:
            java.lang.String r1 = "4G"
            goto L2f
        L27:
            java.lang.String r1 = "5G"
            goto L2f
        L2a:
            java.lang.String r1 = "unknown"
            goto L2f
        L2d:
            java.lang.String r1 = "wifi"
        L2f:
            java.lang.String r0 = "network_type"
            r2.LIZLLL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236741XvB.LIZ():void");
    }

    public final void LIZIZ() {
        List imageList;
        String str;
        0IEo r2 = this.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LIZJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r2.LIZLLL("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        VideoPublishEditModel videoPublishEditModel2 = this.LIZJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r2.LIZLLL("content_source", 19No.LJIILJJIL(videoPublishEditModel2));
        VideoPublishEditModel videoPublishEditModel3 = this.LIZJ;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        r2.LIZLLL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel3).mShootWay);
        r2.LIZ(Boolean.valueOf(0aQD.LIZ()), "is_long_video_allowed");
        r2.LIZJ(Long.valueOf(0Cgb.LIZ()), "long_video_threshold");
        VideoPublishEditModel videoPublishEditModel4 = this.LIZJ;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        r2.LIZIZ(Integer.valueOf(videoPublishEditModel4.getVideoLength()), "videoLength");
        VideoPublishEditModel videoPublishEditModel5 = this.LIZJ;
        if (videoPublishEditModel5 == null) {
            videoPublishEditModel5 = null;
        }
        r2.LIZJ(Long.valueOf(0u1n.LIZ(videoPublishEditModel5.getPreviewInfo())), "duration");
        VideoPublishEditModel videoPublishEditModel6 = this.LIZJ;
        if (videoPublishEditModel6 == null) {
            videoPublishEditModel6 = null;
        }
        if (videoPublishEditModel6.isMvThemeVideoType()) {
            VideoPublishEditModel videoPublishEditModel7 = this.LIZJ;
            if (videoPublishEditModel7 == null) {
                videoPublishEditModel7 = null;
            }
            if (videoPublishEditModel7.getUploadMiscInfoStruct() != null) {
                VideoPublishEditModel videoPublishEditModel8 = this.LIZJ;
                if (videoPublishEditModel8 == null) {
                    videoPublishEditModel8 = null;
                }
                AVUploadMiscInfoStruct uploadMiscInfoStruct = videoPublishEditModel8.getUploadMiscInfoStruct();
                if (uploadMiscInfoStruct == null || (str = uploadMiscInfoStruct.mvThemeId) == null) {
                    str = "";
                }
                r2.LIZLLL("mv_id", str);
            }
        }
        VideoPublishEditModel videoPublishEditModel9 = this.LIZJ;
        if (videoPublishEditModel9 == null) {
            videoPublishEditModel9 = null;
        }
        r2.LIZ(Boolean.valueOf(19No.LJJLIIIJJI(videoPublishEditModel9)), "is_fast_import");
        VideoPublishEditModel videoPublishEditModel10 = this.LIZJ;
        if (videoPublishEditModel10 == null) {
            videoPublishEditModel10 = null;
        }
        r2.LIZ(Boolean.valueOf(videoPublishEditModel10.getEditorProModel().isAdvancedEdit()), "is_advance_edit");
        VideoPublishEditModel videoPublishEditModel11 = this.LIZJ;
        if (videoPublishEditModel11 == null) {
            videoPublishEditModel11 = null;
        }
        r2.LIZ(Boolean.valueOf(videoPublishEditModel11.getEditorProModel().isAdvancedEditDraft()), "is_advance_edit_draft");
        VideoPublishEditModel videoPublishEditModel12 = this.LIZJ;
        if (videoPublishEditModel12 == null) {
            videoPublishEditModel12 = null;
        }
        r2.LIZ(Boolean.valueOf(videoPublishEditModel12.hasSubtitle()), "has_subtitle");
        VideoPublishEditModel videoPublishEditModel13 = this.LIZJ;
        if (videoPublishEditModel13 == null) {
            videoPublishEditModel13 = null;
        }
        r2.LIZIZ(Integer.valueOf(videoPublishEditModel13.segmentCounts()), "segment_count");
        VideoPublishEditModel videoPublishEditModel14 = this.LIZJ;
        if (videoPublishEditModel14 == null) {
            videoPublishEditModel14 = null;
        }
        if (19No.LJL(videoPublishEditModel14)) {
            VideoPublishEditModel videoPublishEditModel15 = this.LIZJ;
            ImageAlbumData imageAlbumData = (videoPublishEditModel15 != null ? videoPublishEditModel15 : null).getImageAlbumData();
            r2.LIZIZ(Integer.valueOf((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size()), "image_count");
        }
    }

    public final void LIZJ(AbstractC236821XvJ abstractC236821XvJ) {
        0IEo r2 = this.LIZ;
        r2.LIZIZ(Integer.valueOf(abstractC236821XvJ.LIZJ()), "error_code");
        r2.LIZLLL("error_source", abstractC236821XvJ.LJ().getDesc());
        r2.LIZLLL("exception", 1GZk.LIZ(abstractC236821XvJ.LIZ));
        String strLJ = C1Xr0.LJ(abstractC236821XvJ.LIZ());
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publish node: ");
        EnumC236421Xtv enumC236421Xtv = this.LIZLLL;
        if (enumC236421Xtv == null) {
            enumC236421Xtv = null;
        }
        sbLIZ.append(enumC236421Xtv.getDesc());
        sbLIZ.append(", log_id: ");
        sbLIZ.append(strLJ);
        c0og8LJJLI.LIZ("publish_failed_log_id", 02y4.LIZIZ(sbLIZ));
        r2.LIZLLL("server_log_id", strLJ);
        String strLIZIZ = abstractC236821XvJ.LIZIZ();
        if (strLIZIZ.length() > 0) {
            r2.LIZLLL("error_cause", strLIZIZ);
        }
        String strLIZLLL = abstractC236821XvJ.LIZLLL();
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return;
        }
        r2.LIZLLL("error_desc", strLIZLLL);
    }

    public final void LIZLLL(boolean z) {
        0IEo r3 = this.LIZ;
        String str = this.LIZIZ;
        if (str == null) {
            str = null;
        }
        r3.LIZLLL("publish_id", str);
        r3.LIZLLL("publish_scene", this.LJ.getDesc());
        EnumC236421Xtv enumC236421Xtv = this.LIZLLL;
        r3.LIZLLL("publish_node", (enumC236421Xtv != null ? enumC236421Xtv : null).getDesc());
        r3.LIZ(Boolean.valueOf(z), "retry_publish");
    }

    public final void LJ() {
        0IEo r3 = this.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LIZJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        r3.LIZIZ(Integer.valueOf(videoPublishEditModel.getTtStoryUploadModel() != null ? 1 : 0), "is_story");
        VideoPublishEditModel videoPublishEditModel2 = this.LIZJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r3.LIZLLL("shoot_page", videoPublishEditModel2.isStoryEditMode() ? "story_shoot_page" : "video_shoot_page");
        VideoPublishEditModel videoPublishEditModel3 = this.LIZJ;
        TTStoryUploadModel ttStoryUploadModel = (videoPublishEditModel3 != null ? videoPublishEditModel3 : null).getTtStoryUploadModel();
        if (ttStoryUploadModel != null) {
            r3.LIZIZ(Integer.valueOf(ttStoryUploadModel.getIndex()), "clip_index");
            r3.LIZIZ(Integer.valueOf(ttStoryUploadModel.getTotalCount()), "clips_cnt");
        }
    }

    public final 0IEo LJFF(0u3k r5) {
        0IEo r3 = this.LIZ;
        r3.LIZLLL("event_type", r5.getDesc());
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Publish Node: ");
        EnumC236421Xtv enumC236421Xtv = this.LIZLLL;
        if (enumC236421Xtv == null) {
            enumC236421Xtv = null;
        }
        sbLIZ.append(enumC236421Xtv.getDesc());
        sbLIZ.append(", event: ");
        sbLIZ.append(r5.getDesc());
        c0og8LJJLI.LIZJ("build_publish_monitor_metrics", 02y4.LIZIZ(sbLIZ));
        return r3;
    }
}
