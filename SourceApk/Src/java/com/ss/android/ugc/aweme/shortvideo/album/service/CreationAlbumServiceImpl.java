package com.ss.android.ugc.aweme.shortvideo.album.service;

import X.00fM;
import X.04Lo;
import X.0JGm;
import X.0a1k;
import X.0aR5;
import X.0aRm;
import X.0auD;
import X.0auJ;
import X.0auT;
import X.0av0;
import X.0av6;
import X.0av8;
import X.0avM;
import X.0avU;
import X.0awL;
import X.1F65;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumBottomActionBarConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumHeaderHintStyle;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumModeSwitchConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumMultiSelectionConfig;
import com.ss.ugc.aweme.creation.base.AlbumSelectionModeConfigModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CreationAlbumServiceImpl implements CreationAlbumService {
    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumService
    public final List<MediaModel> Rs(List<? extends MediaModel> list) {
        return 0a1k.LIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumService
    public final CreationAlbumLauncherImpl Ss(String str, Function1 function1) {
        AlbumMultiSelectionConfig multiple;
        int type;
        Bundle initialBrowseState;
        String disabledNextToastText;
        AlbumBottomActionBarConfigDsl albumBottomActionBarConfigDsl;
        Integer nextBtnTitleWithCountRes;
        0auT r3 = new 0auT();
        function1.invoke(r3);
        Bundle bundle = new Bundle();
        0auJ bottomActionBarType = r3.LIZ ? 0auJ.LIZIZ : r3.LIZLLL.getBottomActionBarType();
        00fM.LJJIL("_album_bottom_action_bar_type", bottomActionBarType.getKey(), bundle);
        00fM.LJJIJIIJI(bundle, "_album_event_tracking_config", r3.LJFF);
        00fM.LJJIJIIJI(bundle, "_album_bottom_action_bar_config", r3.LIZLLL.getBottomActionBarConfig());
        AlbumBottomActionBarConfigDsl bottomActionBarConfig = r3.LIZLLL.getBottomActionBarConfig();
        AlbumBottomActionBarConfigDsl albumBottomActionBarConfigDsl2 = bottomActionBarConfig instanceof AlbumBottomActionBarConfigDsl ? bottomActionBarConfig : null;
        bundle.putBoolean("_album_shows_selected_count_on_next_btn", albumBottomActionBarConfigDsl2 != null ? albumBottomActionBarConfigDsl2.getShowsSelectedCountOnNextButton() : true);
        AlbumBottomActionBarConfigDsl bottomActionBarConfig2 = r3.LIZLLL.getBottomActionBarConfig();
        if ((bottomActionBarConfig2 instanceof AlbumBottomActionBarConfigDsl) && (albumBottomActionBarConfigDsl = bottomActionBarConfig2) != null && (nextBtnTitleWithCountRes = albumBottomActionBarConfigDsl.getNextBtnTitleWithCountRes()) != null) {
            bundle.putInt("_album_next_btn_title_with_count_res", nextBtnTitleWithCountRes.intValue());
        }
        AlbumBottomActionBarConfigDsl bottomActionBarConfig3 = r3.LIZLLL.getBottomActionBarConfig();
        AlbumBottomActionBarConfigDsl albumBottomActionBarConfigDsl3 = bottomActionBarConfig3 instanceof AlbumBottomActionBarConfigDsl ? bottomActionBarConfig3 : null;
        if (albumBottomActionBarConfigDsl3 != null && (disabledNextToastText = albumBottomActionBarConfigDsl3.getDisabledNextToastText()) != null && disabledNextToastText.length() > 0) {
            00fM.LJJIL("_album_disabled_next_toast_text", disabledNextToastText, bundle);
        }
        bundle.putBoolean("_album_hide_selection_restore_extension", r3.LIZLLL.getHideSelectionRestoreExtension());
        bundle.putBoolean("album_enable_header_extension", r3.LIZLLL.getEnableHeaderExtension());
        bundle.putInt("album_dropdown_alignment", r3.LIZLLL.getAlbumDropdownAlignment());
        bundle.putInt("album_selection_indicator", r3.LIZLLL.getSelectionIndicator());
        bundle.putBoolean("album_hide_selection_bottom_bar", r3.LIZLLL.getHideSelectionBottomBar());
        bundle.putBoolean("album_show_separate_live_photo_tab", r3.LIZLLL.getShowSeparateLivePhotoTab());
        bundle.putInt("album_dropdown_appearance", r3.LIZLLL.getAlbumDropdownAppearance());
        if (r3.LIZLLL.getHeaderHintRes() != 0) {
            bundle.putInt("album_header_title", r3.LIZLLL.getHeaderHintRes());
        }
        AlbumHeaderHintStyle headerHintStyle = r3.LIZLLL.getHeaderHintStyle();
        if (headerHintStyle != null) {
            00fM.LJJIJIIJI(bundle, "album_header_hint_style", headerHintStyle);
        }
        bundle.putBoolean("album_enable_folder_list_overlay", r3.LIZLLL.getEnableFolderListOverlay());
        if (r3.LIZLLL.getHideSelectionBottomBar()) {
            bundle.putBoolean("key_enable_selected_medias_container_ui", false);
        }
        00fM.LJJIJIIJI(bundle, "_album_media_config", r3.LIZIZ);
        bundle.putBoolean("_album_enable_camera_source", r3.LIZIZ.getEnableCameraSource());
        00fM.LJJIJIIJI(bundle, "_album_selection_config", r3.LIZJ);
        AlbumModeSwitchConfig modeSwitchConfig = r3.LIZJ.getModeSwitchConfig();
        if (modeSwitchConfig != null) {
            00fM.LJJIJIIJI(bundle, "_album_mode_switch_config", modeSwitchConfig);
        }
        00fM.LJJIJIIJI(bundle, "_album_ui_config", r3.LIZLLL);
        bundle.putBoolean("_album_camera_source_at_end", r3.LIZIZ.getCameraSourcePosition() == 0av6.LAST);
        if (!r3.LIZIZ.getCameraCaptureTabs().isEmpty()) {
            Iterator it = r3.LIZIZ.getCameraCaptureTabs().iterator();
            int iLIZ = 0;
            while (it.hasNext()) {
                iLIZ |= 0aR5.LIZ((0av0) it.next());
            }
            bundle.putInt("_album_camera_capture_flag", iLIZ);
        }
        if (!r3.LIZIZ.getSelectableMediaTabs().isEmpty()) {
            Iterator it2 = r3.LIZIZ.getSelectableMediaTabs().iterator();
            int iLIZ2 = 0;
            while (it2.hasNext()) {
                iLIZ2 |= 0aR5.LIZ((0av0) it2.next());
            }
            bundle.putInt("_album_selectable_media_flag", iLIZ2);
        }
        if (!r3.LIZIZ.getVisibleMediaTabs().isEmpty()) {
            Iterator it3 = r3.LIZIZ.getVisibleMediaTabs().iterator();
            int iLIZ3 = 0;
            while (it3.hasNext()) {
                iLIZ3 |= 0aR5.LIZ((0av0) it3.next());
            }
            bundle.putInt("extra_visible_media_flags", iLIZ3);
        }
        Boolean livePhotoModeSwitchEnabled = r3.LIZIZ.getLivePhotoModeSwitchEnabled();
        if (livePhotoModeSwitchEnabled != null) {
            bundle.putBoolean("_album_live_photo_mode_switch_enabled", livePhotoModeSwitchEnabled.booleanValue());
        }
        if (r3.LIZIZ.getSilentUnselectableMedia()) {
            bundle.putBoolean("_album_silent_unselectable_media", true);
        }
        bundle.putBoolean("_album_return_captured_media_to_album", r3.LIZIZ.getReturnCapturedMediaToAlbum());
        bundle.putBoolean("_album_return_browse_state", r3.LIZIZ.getReturnBrowseState());
        if (r3.LIZIZ.getReturnBrowseState() && (initialBrowseState = r3.LIZIZ.getInitialBrowseState()) != null) {
            00fM.LJJIIJ(bundle, initialBrowseState, "_album_browse_state");
        }
        bundle.putBoolean("extra_exclude_screen_captures", r3.LIZIZ.getExcludeScreenCaptures());
        0av0 defaultTab = r3.LIZIZ.getDefaultTab();
        if (defaultTab != null) {
            int i = 0auD.LIZ[defaultTab.ordinal()];
            if (i == 1) {
                type = 0awL.ALL.getType();
            } else if (i == 2) {
                type = 0awL.PHOTO.getType();
            } else {
                if (i != 3) {
                    String str2 = "Unsupported default album tab: " + defaultTab;
                    str2.toString();
                    throw new IllegalStateException(str2);
                }
                type = 0awL.VIDEO.getType();
            }
            bundle.putInt("key_default_landing_tab", type);
        }
        bundle.putBoolean("_album_enable_unchanged_selection", r3.LIZJ.getEnableUnchangedSelection());
        Map selectedMediaPreviewPaths = r3.LIZJ.getSelectedMediaPreviewPaths();
        if (selectedMediaPreviewPaths != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : selectedMediaPreviewPaths.entrySet()) {
                String str3 = (String) entry.getKey();
                String str4 = (String) entry.getValue();
                if (str3.length() > 0 && (!c0.LJJJJJ(str4))) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            00fM.LJJIJL(bundle, "_album_selected_media_preview_paths", new HashMap(linkedHashMap));
        }
        AlbumSelectionModeConfigModel modeConfig = r3.LIZJ.getModeConfig();
        0av8 mode = modeConfig != null ? modeConfig.getMode() : null;
        if ((mode == null ? -1 : 0auD.LIZIZ[mode.ordinal()]) == 1) {
            AlbumSelectionModeConfigModel modeConfig2 = r3.LIZJ.getModeConfig();
            if (modeConfig2 == null || (multiple = modeConfig2.getMultiple()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int iLJII = 0auT.LJII(multiple, multiple.getMaxPhotoCount());
            int iLJII2 = 0auT.LJII(multiple, multiple.getMaxVideoCount());
            bundle.putBoolean("Key_enable_single_select_mode", false);
            Integer minPhotoCount = multiple.getMinPhotoCount();
            int minCount = (minPhotoCount == null || minPhotoCount.intValue() < 0) ? multiple.getMinCount() : Math.max(minPhotoCount.intValue(), multiple.getMinCount());
            if (minCount > iLJII) {
                minCount = iLJII;
            }
            bundle.putInt("key_photo_select_min_count", minCount);
            bundle.putInt("key_photo_select_max_count", iLJII);
            Integer minVideoCount = multiple.getMinVideoCount();
            int minCount2 = (minVideoCount == null || minVideoCount.intValue() < 0) ? multiple.getMinCount() : Math.max(minVideoCount.intValue(), multiple.getMinCount());
            if (minCount2 > iLJII2) {
                minCount2 = iLJII2;
            }
            bundle.putInt("key_video_select_min_count", minCount2);
            bundle.putInt("key_video_select_max_count", iLJII2);
        } else {
            bundle.putBoolean("Key_enable_single_select_mode", true);
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_photo_select_max_count", 1);
            bundle.putInt("key_video_select_min_count", 1);
            bundle.putInt("key_video_select_max_count", 1);
        }
        Float videoMaxSeconds = r3.LIZJ.getVideoMaxSeconds();
        float fFloatValue = videoMaxSeconds != null ? videoMaxSeconds.floatValue() : 0.0f;
        bundle.putInt("key_max_selectable_video_duration", fFloatValue > 0.0f ? (int) (fFloatValue * 1000) : -1);
        Float videoMinSeconds = r3.LIZJ.getVideoMinSeconds();
        float fFloatValue2 = videoMinSeconds != null ? videoMinSeconds.floatValue() : 0.0f;
        int i2 = (int) (1000 * fFloatValue2);
        bundle.putInt("key_min_selectable_video_duration", i2);
        if (fFloatValue2 > 0.0f) {
            bundle.putInt("_album_selectable_video_min_ms", i2);
        }
        Iterator it4 = r3.LIZIZ.getSupportMediaTab().iterator();
        int iLIZ4 = 0;
        while (it4.hasNext()) {
            iLIZ4 |= 0aR5.LIZ((0av0) it4.next());
        }
        bundle.putInt("key_support_flag", iLIZ4);
        bundle.putBoolean("show_private_album", r3.LIZIZ.getEnableSystemAlbum());
        00fM.LJJIL("creation_id", r3.LJFF.creationId, bundle);
        00fM.LJJIL("shoot_way", r3.LJFF.shootWay, bundle);
        00fM.LJJIL("enter_from", r3.LJFF.enterFrom, bundle);
        00fM.LJJIL("enter_method", r3.LJFF.enterMethod, bundle);
        Integer mediaListColumns = r3.LIZLLL.getMediaListColumns();
        bundle.putInt("key_set_column_count", mediaListColumns != null ? mediaListColumns.intValue() : 4);
        bundle.putBoolean("album_dark_mode", r3.LIZLLL.getThemeStyle() == 0avU.Dark);
        bundle.putBoolean("key_hide_header_close_button", Intrinsics.LJI(r3.LIZLLL.getEnableCloseButton(), Boolean.FALSE));
        bundle.putInt("key_set_peek_height", Intrinsics.LJI(r3.LIZLLL.getEnablePageSheet(), Boolean.TRUE) ? 75 : 100);
        if (r3.LIZLLL.getEnableAlbumRefresh()) {
            bundle.putBoolean("key_enable_album_refresh", true);
        }
        if (bottomActionBarType instanceof 0aRm) {
            AlbumBottomActionBarConfigModel bottomActionBarConfig4 = r3.LIZLLL.getBottomActionBarConfig();
            00fM.LJJIL("key_mv_hint_text", bottomActionBarConfig4 != null ? bottomActionBarConfig4.getHintText() : null, bundle);
        }
        Iterator it5 = ((ArrayList) r3.LJII).iterator();
        while (it5.hasNext()) {
            ((Function1) it5.next()).invoke(bundle);
        }
        bundle.putInt("key_choose_scene", 66);
        bundle.putBoolean("creative_saa_window_translucent", true);
        bundle.putBoolean("key_set_dim_overlay_config", true);
        bundle.putBoolean("start_saa_with_single_top", !((Boolean) 1F65.LIZ.getValue()).booleanValue());
        return new CreationAlbumLauncherImpl(str, r3, bundle);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumService
    public final 0JGm Ts(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        AlbumOpenApiSessionData parcelable = bundle2.getParcelable("_album_open_api_session_data");
        if (parcelable == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        AlbumOpenApiSessionData albumOpenApiSessionData = parcelable;
        String str = albumOpenApiSessionData.businessKey;
        0avM.LIZ.getClass();
        00fM.LJJIJIIJI(bundle2, "_album_open_api_session_data", new AlbumOpenApiSessionData(str, 0avM.LIZIZ, albumOpenApiSessionData.data));
        0JGm r0 = 04Lo.LIZ().LJIILJJIL().LJIILIIL("SelectMaterialScene");
        ((Scene) r0).mArguments = bundle2;
        return r0;
    }
}
