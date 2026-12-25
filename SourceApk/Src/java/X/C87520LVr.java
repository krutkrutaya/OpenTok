package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0LVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87520LVr extends 02zD implements Function0<C77860Kxh<Object>> {
    public C87520LVr() {
        super(0);
    }

    public final Object invoke() {
        return new C77860Kxh("playable_generate", 42, null, new C87530LVs(), null, null, null, null, null, new C0L6T(0304.LJIIJJI(new C0L40[]{new C0L40<VideoPublishEditModel>() { // from class: X.0L41
            @Override // X.C0L40
            public final void LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
                02LM r1;
                PlayableBusinessModel playableBusinessModel = videoPublishEditModel.creativeModel.playableBusinessModel;
                if (playableBusinessModel != null) {
                    if (!07EY.LIZIZ()) {
                        int i = 03Sb.LIZ;
                        06BL.LJI("PlayableDraftRoute", "generating draft blocked: FYP creation disabled");
                        Activity activityLIZ = 04Ae.LIZ(context);
                        if (activityLIZ != null) {
                            05XK r12 = new 05XK(activityLIZ);
                            r12.LJIIJJI(2131833647);
                            r12.LJIILIIL();
                            return;
                        }
                        return;
                    }
                    02LM r13 = 04Ae.LIZ(context);
                    if (!(r13 instanceof 02LM) || (r1 = r13) == null) {
                        int i2 = 03Sb.LIZ;
                        06BL.LIZ("PlayableDraftRoute", "generating route blocked: no FragmentActivity");
                        return;
                    }
                    String str = playableBusinessModel.conversationId;
                    if (!(!c0.LJJJJJ(str)) || str == null) {
                        int i3 = 03Sb.LIZ;
                        06BL.LIZ("PlayableDraftRoute", "generating route blocked: missing conversation");
                        return;
                    }
                    1I63 r0 = 1I63.LIZ;
                    String strLIZ = C34830HNy.LIZ();
                    r0.getClass();
                    Function0<Boolean> function0CaptureAccountValidity = PlayableDraftProjector.INSTANCE.captureAccountValidity(strLIZ);
                    if (!((Boolean) function0CaptureAccountValidity.invoke()).booleanValue()) {
                        int i4 = 03Sb.LIZ;
                        06BL.LIZ("PlayableDraftRoute", "generating route blocked: account unavailable");
                    } else {
                        1I8d.LIZ(playableBusinessModel, function0CaptureAccountValidity);
                        1I2I.LJIJI("edit_draft", 1FvP.LIZ(playableBusinessModel.versionId, playableBusinessModel.postId, !c0.LJJJJJ(playableBusinessModel.versionId), playableBusinessModel.generationFailed), false);
                        1I7n.LIZ.getClass();
                        1I7m.LIZIZ.LIZ(new 1I7l(new 1I73(new 0w5I("playable.fyp.session", str), 1I3l.LIZ, new 1ICj("click_draft", "personal_homepage", 02y9.LJIIZILJ(1I2L.LIZ(1I3S.LIZ.LJI(str), "click_draft", "personal_homepage", true), new Pair("current_page", "lui_creation_page"))), (1ICZ) null, (0w5Z) null, 24), new 1I7p(new 1CKB(str)), new 1I78((String) null, (String) null, false, false, true, 1Ekg.FULL_SCREEN, false, r1.getString(2131832228), 15), new 1IDb(1I77.LIZ, (EnumC224880zcD) null, (1I73) null, 14), (0OSf) null, 0L, 112), new 1I8q(r1, r1, new 0w8F(function0CaptureAccountValidity), (FragmentManager) null, (Integer) null, 0, 56), new C84410LJs(function0CaptureAccountValidity));
                    }
                }
            }

            @Override // X.C0L40
            public final boolean LIZIZ(CreativeModel creativeModel) {
                if (creativeModel.playableBusinessModel == null) {
                    return false;
                }
                return !(!c0.LJJJJJ(r0.versionId));
            }
        }, new C0L40<VideoPublishEditModel>() { // from class: X.0L42
            @Override // X.C0L40
            public final void LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
                PlayableBusinessModel playableBusinessModel = videoPublishEditModel.creativeModel.playableBusinessModel;
                if (playableBusinessModel != null) {
                    if (!07EY.LIZIZ()) {
                        int i = 03Sb.LIZ;
                        06BL.LJI("PlayableDraftRoute", "ready draft blocked: FYP creation disabled");
                        Activity activityLIZ = 04Ae.LIZ(context);
                        if (activityLIZ != null) {
                            05XK r1 = new 05XK(activityLIZ);
                            r1.LJIIJJI(2131833647);
                            r1.LJIILIIL();
                            return;
                        }
                        return;
                    }
                    PlayableCreationTrackData playableCreationTrackDataLIZ = 1I8d.LIZ(playableBusinessModel, new 0Vb5());
                    1I2I.LJIJI("edit_draft", 1FvP.LIZ(playableBusinessModel.versionId, playableBusinessModel.postId, !c0.LJJJJJ(playableBusinessModel.versionId), playableBusinessModel.generationFailed), false);
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("route to remix version=");
                    sbLIZ.append(playableBusinessModel.versionId);
                    sbLIZ.append(" conv=");
                    sbLIZ.append(playableBusinessModel.conversationId);
                    06BL.LJI("PlayableDraftRoute", 02y4.LIZIZ(sbLIZ));
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://social/playable/remix");
                    smartRouteBuildRoute.withParam("playable_id", playableBusinessModel.versionId);
                    smartRouteBuildRoute.withParam("post_id", playableBusinessModel.postId);
                    smartRouteBuildRoute.withParam("media_id", playableBusinessModel.mediaId);
                    smartRouteBuildRoute.withParam("cover_image_id", playableBusinessModel.coverImageId);
                    smartRouteBuildRoute.withParam("cover_decrypt_key", playableBusinessModel.coverDecryptKey);
                    smartRouteBuildRoute.withParam("cover_url", playableBusinessModel.coverUrl);
                    smartRouteBuildRoute.withParam("conversation_id", playableBusinessModel.conversationId);
                    smartRouteBuildRoute.withParam("parent_conversation_id", "");
                    smartRouteBuildRoute.withParam("canvas_message_id", playableBusinessModel.canvasMessageId);
                    smartRouteBuildRoute.withParam("main_shoot_source", !Intrinsics.LJI(playableBusinessModel.trackShootWay, "dm_playable_post"));
                    smartRouteBuildRoute.withParam("main_shoot_dark_theme", false);
                    smartRouteBuildRoute.withParam("enter_from", "draft");
                    smartRouteBuildRoute.withParam("needs_remix", false);
                    smartRouteBuildRoute.withParam("keep_draft", true);
                    String creationId = videoPublishEditModel.getCreationId();
                    smartRouteBuildRoute.withParam("draft_key", creationId != null ? creationId : "");
                    PlayableRemixFragment.LLLLILI.getClass();
                    1I2M.LIZ(smartRouteBuildRoute, "remix_track", playableCreationTrackDataLIZ);
                    smartRouteBuildRoute.open();
                }
            }

            @Override // X.C0L40
            public final boolean LIZIZ(CreativeModel creativeModel) {
                if (creativeModel.playableBusinessModel == null) {
                    return false;
                }
                return !c0.LJJJJJ(r0.versionId);
            }
        }})), null, null, null, null, 15860);
    }
}
