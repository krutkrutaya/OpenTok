package X;

import com.ss.android.ugc.aweme.creative.model.StoryAlbumEditStageTimingModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.186r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28327186r {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(StoryShootModel storyShootModel, long j) {
        if (j <= 0) {
            return;
        }
        StoryAlbumEditStageTimingModel albumEditStageTiming = storyShootModel.getAlbumEditStageTiming();
        if (albumEditStageTiming.getSessionStartTime() == j) {
            return;
        }
        storyShootModel.getAlbumEditStageTiming().reset();
        storyShootModel.setStoryPlaceholderFirstDrawTime(-1L);
        storyShootModel.setStoryPlaceholderType("");
        albumEditStageTiming.setSessionStartTime(j);
    }

    public static Map LIZIZ(StoryShootModel storyShootModel, long j) {
        boolean z;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long storyPlaceholderFirstDrawTime = storyShootModel.getStoryPlaceholderFirstDrawTime();
        if (storyPlaceholderFirstDrawTime > j) {
            z = true;
            str = "1";
        } else {
            z = false;
            str = "0";
        }
        linkedHashMap.put("is_story_placeholder", str);
        if (z) {
            linkedHashMap.put("story_placeholder_type", storyShootModel.getStoryPlaceholderType());
            linkedHashMap.put("story_placeholder_first_draw_duration", String.valueOf(storyPlaceholderFirstDrawTime - j));
        }
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static long LIZJ(StoryAlbumEditStageTimingModel storyAlbumEditStageTimingModel, EnumC28329186t enumC28329186t) throws 09uT {
        switch (C28328186s.LIZ[enumC28329186t.ordinal()]) {
            case 1:
                return storyAlbumEditStageTimingModel.getAsyncCanvasPrepareStartTime();
            case 2:
                return storyAlbumEditStageTimingModel.getAsyncCanvasPublishedTime();
            case 3:
                return storyAlbumEditStageTimingModel.getSyncCanvasCreateStartTime();
            case 4:
                return storyAlbumEditStageTimingModel.getSyncCanvasCreateEndTime();
            case 5:
                return storyAlbumEditStageTimingModel.getEditSceneActivityCreatedTime();
            case 6:
                return storyAlbumEditStageTimingModel.getInitVEStartTime();
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return storyAlbumEditStageTimingModel.getInitVEEndTime();
            case 8:
                return storyAlbumEditStageTimingModel.getBaseConfigEndTime();
            case 9:
                return storyAlbumEditStageTimingModel.getContainerRegisterComponentsStartTime();
            case 10:
                return storyAlbumEditStageTimingModel.getContainerRegisterComponentsEndTime();
            case 11:
                return storyAlbumEditStageTimingModel.getPreviewComponentCreateStartTime();
            case 12:
                return storyAlbumEditStageTimingModel.getPreviewComponentCreateEndTime();
            case 13:
                return storyAlbumEditStageTimingModel.getInitEditorStartTime();
            case 14:
                return storyAlbumEditStageTimingModel.getBuildNLEStartTime();
            case 15:
                return storyAlbumEditStageTimingModel.getBuildNLEEndTime();
            case 16:
                return storyAlbumEditStageTimingModel.getSharpBitmapReadyTime();
            case 17:
                return storyAlbumEditStageTimingModel.getSharpBitmapMainThreadTaskStartTime();
            case 18:
                return storyAlbumEditStageTimingModel.getSharpBitmapPreviewSurfaceFirstCheckTime();
            case 19:
                return storyAlbumEditStageTimingModel.getSharpBitmapSetPreviewSurfaceTime();
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return storyAlbumEditStageTimingModel.getInitByNLEStartTime();
            case 21:
                return storyAlbumEditStageTimingModel.getInitByNLEEndTime();
            case 22:
                return storyAlbumEditStageTimingModel.getInitEditorEndTime();
            case 23:
                return storyAlbumEditStageTimingModel.getPrepareEditorStartTime();
            case 24:
                return storyAlbumEditStageTimingModel.getPrepareEditorEndTime();
            case 25:
                return storyAlbumEditStageTimingModel.getCanvasInjectReceivedTime();
            case 26:
                return storyAlbumEditStageTimingModel.getCanvasModelUpdatedTime();
            case 27:
                return storyAlbumEditStageTimingModel.getCanvasCommitStartTime();
            case 28:
                return storyAlbumEditStageTimingModel.getCanvasCommitEndTime();
            case 29:
                return storyAlbumEditStageTimingModel.getEditRootSceneMountStartTime();
            case 30:
                return storyAlbumEditStageTimingModel.getSurfaceCreatedTime();
            case 31:
                return storyAlbumEditStageTimingModel.getStartPlayTime();
            default:
                throw new 09uT();
        }
    }

    public static long LIZLLL(StoryShootModel storyShootModel, EnumC28329186t enumC28329186t) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJFF(storyShootModel.getAlbumEditStageTiming(), enumC28329186t, jCurrentTimeMillis);
        return jCurrentTimeMillis;
    }

    public static void LJ(StoryShootModel storyShootModel, EnumC28329186t enumC28329186t) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StoryAlbumEditStageTimingModel albumEditStageTiming = storyShootModel.getAlbumEditStageTiming();
        if (LIZJ(albumEditStageTiming, enumC28329186t) <= 0) {
            LJFF(albumEditStageTiming, enumC28329186t, jCurrentTimeMillis);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJFF(StoryAlbumEditStageTimingModel storyAlbumEditStageTimingModel, EnumC28329186t enumC28329186t, long j) throws 09uT {
        switch (C28328186s.LIZ[enumC28329186t.ordinal()]) {
            case 1:
                storyAlbumEditStageTimingModel.setAsyncCanvasPrepareStartTime(j);
                return;
            case 2:
                storyAlbumEditStageTimingModel.setAsyncCanvasPublishedTime(j);
                return;
            case 3:
                storyAlbumEditStageTimingModel.setSyncCanvasCreateStartTime(j);
                return;
            case 4:
                storyAlbumEditStageTimingModel.setSyncCanvasCreateEndTime(j);
                return;
            case 5:
                storyAlbumEditStageTimingModel.setEditSceneActivityCreatedTime(j);
                return;
            case 6:
                storyAlbumEditStageTimingModel.setInitVEStartTime(j);
                return;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                storyAlbumEditStageTimingModel.setInitVEEndTime(j);
                return;
            case 8:
                storyAlbumEditStageTimingModel.setBaseConfigEndTime(j);
                return;
            case 9:
                storyAlbumEditStageTimingModel.setContainerRegisterComponentsStartTime(j);
                return;
            case 10:
                storyAlbumEditStageTimingModel.setContainerRegisterComponentsEndTime(j);
                return;
            case 11:
                storyAlbumEditStageTimingModel.setPreviewComponentCreateStartTime(j);
                return;
            case 12:
                storyAlbumEditStageTimingModel.setPreviewComponentCreateEndTime(j);
                return;
            case 13:
                storyAlbumEditStageTimingModel.setInitEditorStartTime(j);
                return;
            case 14:
                storyAlbumEditStageTimingModel.setBuildNLEStartTime(j);
                return;
            case 15:
                storyAlbumEditStageTimingModel.setBuildNLEEndTime(j);
                return;
            case 16:
                storyAlbumEditStageTimingModel.setSharpBitmapReadyTime(j);
                return;
            case 17:
                storyAlbumEditStageTimingModel.setSharpBitmapMainThreadTaskStartTime(j);
                return;
            case 18:
                storyAlbumEditStageTimingModel.setSharpBitmapPreviewSurfaceFirstCheckTime(j);
                return;
            case 19:
                storyAlbumEditStageTimingModel.setSharpBitmapSetPreviewSurfaceTime(j);
                return;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                storyAlbumEditStageTimingModel.setInitByNLEStartTime(j);
                return;
            case 21:
                storyAlbumEditStageTimingModel.setInitByNLEEndTime(j);
                return;
            case 22:
                storyAlbumEditStageTimingModel.setInitEditorEndTime(j);
                return;
            case 23:
                storyAlbumEditStageTimingModel.setPrepareEditorStartTime(j);
                return;
            case 24:
                storyAlbumEditStageTimingModel.setPrepareEditorEndTime(j);
                return;
            case 25:
                storyAlbumEditStageTimingModel.setCanvasInjectReceivedTime(j);
                return;
            case 26:
                storyAlbumEditStageTimingModel.setCanvasModelUpdatedTime(j);
                return;
            case 27:
                storyAlbumEditStageTimingModel.setCanvasCommitStartTime(j);
                return;
            case 28:
                storyAlbumEditStageTimingModel.setCanvasCommitEndTime(j);
                return;
            case 29:
                storyAlbumEditStageTimingModel.setEditRootSceneMountStartTime(j);
                return;
            case 30:
                storyAlbumEditStageTimingModel.setSurfaceCreatedTime(j);
                return;
            case 31:
                storyAlbumEditStageTimingModel.setStartPlayTime(j);
                return;
            default:
                throw new 09uT();
        }
    }
}
