package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332831SlF implements InterfaceC342001T0c {
    public final VideoPublishEditModel LIZ;
    public final Function0<String> LIZIZ;

    public C332831SlF(AwS530S0100000_40_I1 awS530S0100000_40_I1, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = awS530S0100000_40_I1;
    }

    @Override // X.InterfaceC342001T0c
    public final void LIZ(long j, String str, boolean z, boolean z2) {
        0AG4 r2 = new 0AG4();
        LJIIJJI(r2);
        r2.LJ("add_type", z ? "create" : "add");
        r2.LIZIZ(j, "countdown_time");
        r2.LJ("live_event_id", str);
        r2.LIZ(z2 ? 1 : 0, "is_first_edit");
        r2.LIZ(1, "is_free");
        r2.LJ("live_event_status", "upcoming");
        047M.LJIIZILJ("livesdk_live_event_sticker_add_complete", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LIZIZ(long j, boolean z) {
        long jCurrentTimeMillis = (j - System.currentTimeMillis()) / 1000;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = -1;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("enter_method", "click_main_panel");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("edit_type", "title");
        r2.LJ("prop_id", (String) this.LIZIZ.invoke());
        r2.LIZ(z ? 1 : 0, "is_first_edit");
        r2.LIZIZ(jCurrentTimeMillis, "countdown_time");
        047M.LJIIZILJ("livesdk_cd_sticker_edit_complete", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LIZJ(int i, boolean z) {
        0AG4 r2 = new 0AG4();
        LJIIJJI(r2);
        r2.LJ("promote_type", "sticker");
        r2.LIZ(z ? 1 : 0, "is_first_edit");
        r2.LIZ(i, "active_event_num");
        047M.LJIIZILJ("livesdk_live_event_quickcreate_list_show", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final Map<String, String> LIZLLL() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("content_source", 19No.LJIILJJIL(this.LIZ)), new Pair("content_type", 19No.LJIILLIIL(this.LIZ)), new Pair("creation_id", this.LIZ.getCreationId()), new Pair("enter_from", "video_edit_page"), new Pair("enter_method", "click_main_panel"), new Pair("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay), new Pair("prop_id", this.LIZIZ.invoke())});
    }

    @Override // X.InterfaceC342001T0c
    public final void LJ(boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("enter_method", "click_main_panel");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("prop_id", (String) this.LIZIZ.invoke());
        r2.LJ("action_type", z ? "keep" : "discard");
        047M.LJIIZILJ("livesdk_cd_sticker_cancel_confirm", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LJFF(long j, long j2, boolean z, boolean z2) {
        0AG4 r2 = new 0AG4();
        LJIIJJI(r2);
        r2.LIZ(z ? 1 : 0, "is_complete_add");
        r2.LIZIZ(j2, "countdown_time");
        r2.LIZ(z2 ? 1 : 0, "is_first_edit");
        r2.LIZ(1, "is_free");
        r2.LJ("live_event_status", "upcoming");
        r2.LIZIZ(j, "live_event_id");
        047M.LJIIZILJ("livesdk_live_event_sticker_delete", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LJI(boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("enter_method", "click_main_panel");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("edit_type", "title");
        r2.LJ("prop_id", (String) this.LIZIZ.invoke());
        r2.LIZ(z ? 1 : 0, "is_first_edit");
        047M.LJIIZILJ("livesdk_cd_sticker_edit", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LJII(boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("anchor_id", 03j7.LJFF().getCurUserId());
        r2.LJ("promote_type", "sticker");
        r2.LJ("show_type", z ? "auto" : "event_list");
        r2.LJ("create_method", "quick");
        r2.LJ("enter_from", "video_edit_page");
        047M.LJIIZILJ("livesdk_click_create_live_event", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LJIIIIZZ(boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("prop_id", (String) this.LIZIZ.invoke());
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("action_type", z ? "click" : "draw");
        if (this.LIZ.getDraftId() != 0) {
            r2.LIZ(this.LIZ.getDraftId(), "draft_id");
        }
        if (!TextUtils.isEmpty(this.LIZ.getNewDraftId())) {
            r2.LJ("new_draft_id", this.LIZ.getNewDraftId());
        }
        AutoSelectedAnchorInfos autoSelectedAnchorInfos = this.LIZ.getCreativeFlowData().getAutoSelectedAnchorInfos();
        r2.LJI(0bIq.LIZIZ(autoSelectedAnchorInfos != null ? autoSelectedAnchorInfos.openPlatFormExtra : null, this.LIZ.creativeModel.gamePoiModel.openPlatformExtra));
        List list = 0R22.LIZ;
        0R22.LIZ("prop_delete", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LJIIIZ(String str, String str2, boolean z, boolean z2) {
        0AG4 r2 = new 0AG4();
        LJIIJJI(r2);
        r2.LJ("promote_type", "sticker");
        r2.LJ("live_event_id", str);
        r2.LJ("action_type", str2);
        r2.LIZ(z ? 1 : 0, "is_first_edit");
        r2.LIZ(z2 ? 1 : 0, "is_free");
        047M.LJIIZILJ("livesdk_live_event_quickcreate_list_click", r2.LIZ);
    }

    @Override // X.InterfaceC342001T0c
    public final void LJIIJ() {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("enter_method", "click_main_panel");
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r2.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r2.LJ("prop_id", (String) this.LIZIZ.invoke());
        047M.LJIIZILJ("livesdk_cd_sticker_cancel", r2.LIZ);
    }

    public final void LJIIJJI(0AG4 r3) {
        r3.LJ("content_source", 19No.LJIILJJIL(this.LIZ));
        r3.LJ("content_type", 19No.LJIILLIIL(this.LIZ));
        r3.LJ("creation_id", this.LIZ.getCreationId());
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("prop_id", (String) this.LIZIZ.invoke());
        r3.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r3.LJ("enter_method", "click_main_panel");
        r3.LIZ(1, "is_free");
        r3.LJ("anchor_id", 03j7.LJFF().getCurUserId());
    }
}
