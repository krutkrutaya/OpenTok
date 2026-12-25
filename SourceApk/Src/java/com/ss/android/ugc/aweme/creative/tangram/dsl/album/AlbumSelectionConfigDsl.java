package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import X.C148490auX;
import X.C422309uT;
import X.EnumC148620auk;
import X.EnumC148860av8;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionMode;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionRestoreMode;
import com.ss.ugc.aweme.creation.base.AlbumMultiSelectionConfig;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionModeConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeSuppliedMediaIds;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumSelectionConfigDsl extends AlbumSelectionConfigModel {
    public boolean enableUnchangedSelection;
    public AlbumModeSwitchConfig modeSwitchConfig;
    public Map<String, String> selectedMediaPreviewPaths;

    public AlbumSelectionConfigDsl() {
        super(null, null, null, null);
    }

    public final boolean getEnableUnchangedSelection() {
        return this.enableUnchangedSelection;
    }

    public final AlbumSelectionMode getMode() {
        EnumC148860av8 mode;
        AlbumMultiSelectionConfig multiple;
        AlbumSelectionModeConfigModel modeConfig = getModeConfig();
        if (modeConfig == null || (mode = modeConfig.getMode()) == null || C148490auX.LIZ[mode.ordinal()] != 1) {
            return AlbumSelectionMode.Single.INSTANCE;
        }
        AlbumSelectionModeConfigModel modeConfig2 = getModeConfig();
        if (modeConfig2 == null || (multiple = modeConfig2.getMultiple()) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int minCount = multiple.getMinCount();
        Integer maxCount = multiple.getMaxCount();
        int iIntValue = maxCount != null ? maxCount.intValue() : 0;
        Integer minPhotoCount = multiple.getMinPhotoCount();
        int iIntValue2 = minPhotoCount != null ? minPhotoCount.intValue() : 0;
        Integer maxPhotoCount = multiple.getMaxPhotoCount();
        int iIntValue3 = maxPhotoCount != null ? maxPhotoCount.intValue() : 0;
        Integer minVideoCount = multiple.getMinVideoCount();
        int iIntValue4 = minVideoCount != null ? minVideoCount.intValue() : 0;
        Integer maxVideoCount = multiple.getMaxVideoCount();
        return new AlbumSelectionMode.Multiple(iIntValue2, iIntValue3, iIntValue4, maxVideoCount != null ? maxVideoCount.intValue() : 0, minCount, iIntValue);
    }

    public final AlbumModeSwitchConfig getModeSwitchConfig() {
        return this.modeSwitchConfig;
    }

    public final Map<String, String> getSelectedMediaPreviewPaths() {
        return this.selectedMediaPreviewPaths;
    }

    public final AlbumSelectionRestoreMode getSelectionRestoreMode() {
        EnumC148620auk mode;
        AlbumSelectionRestoreModeSuppliedMediaIds suppliedMediaIds;
        AlbumSelectionRestoreModeConfigModel selectionRestoreModeConfig = getSelectionRestoreModeConfig();
        if (selectionRestoreModeConfig == null || (mode = selectionRestoreModeConfig.getMode()) == null) {
            return null;
        }
        int i = C148490auX.LIZIZ[mode.ordinal()];
        if (i == 1) {
            return AlbumSelectionRestoreMode.InnerMediaIds.INSTANCE;
        }
        if (i != 2) {
            return null;
        }
        AlbumSelectionRestoreModeConfigModel selectionRestoreModeConfig2 = getSelectionRestoreModeConfig();
        if (selectionRestoreModeConfig2 != null && (suppliedMediaIds = selectionRestoreModeConfig2.getSuppliedMediaIds()) != null) {
            return new AlbumSelectionRestoreMode.SuppliedMediaIds(suppliedMediaIds.getMediaIds());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void setEnableUnchangedSelection(boolean z) {
        this.enableUnchangedSelection = z;
    }

    public final void setMode(AlbumSelectionMode albumSelectionMode) {
        AlbumSelectionModeConfigModel albumSelectionModeConfigModel = new AlbumSelectionModeConfigModel(EnumC148860av8.Single, null);
        if (albumSelectionMode instanceof AlbumSelectionMode.Single) {
            albumSelectionModeConfigModel.setMode(EnumC148860av8.Single);
        } else {
            if (!(albumSelectionMode instanceof AlbumSelectionMode.Multiple)) {
                throw new C422309uT();
            }
            albumSelectionModeConfigModel.setMode(EnumC148860av8.Multiple);
            AlbumSelectionMode.Multiple multiple = (AlbumSelectionMode.Multiple) albumSelectionMode;
            albumSelectionModeConfigModel.setMultiple(new AlbumMultiSelectionConfig(multiple.minCount, Integer.valueOf(multiple.maxCount), Integer.valueOf(multiple.minPhotoCount), Integer.valueOf(multiple.maxPhotoCount), Integer.valueOf(multiple.minVideoCount), Integer.valueOf(multiple.maxVideoCount)));
        }
        setModeConfig(albumSelectionModeConfigModel);
    }

    public final void setModeSwitchConfig(AlbumModeSwitchConfig albumModeSwitchConfig) {
        this.modeSwitchConfig = albumModeSwitchConfig;
    }

    public final void setSelectedMediaPreviewPaths(Map<String, String> map) {
        this.selectedMediaPreviewPaths = map;
    }

    public final void setSelectionRestoreMode(AlbumSelectionRestoreMode albumSelectionRestoreMode) {
        AlbumSelectionRestoreModeConfigModel albumSelectionRestoreModeConfigModel = null;
        if (albumSelectionRestoreMode instanceof AlbumSelectionRestoreMode.InnerMediaIds) {
            AlbumSelectionRestoreModeConfigModel albumSelectionRestoreModeConfigModel2 = new AlbumSelectionRestoreModeConfigModel(null, null);
            albumSelectionRestoreModeConfigModel2.setMode(EnumC148620auk.InnerMediaIds);
            albumSelectionRestoreModeConfigModel = albumSelectionRestoreModeConfigModel2;
        } else if (albumSelectionRestoreMode instanceof AlbumSelectionRestoreMode.SuppliedMediaIds) {
            AlbumSelectionRestoreModeConfigModel albumSelectionRestoreModeConfigModel3 = new AlbumSelectionRestoreModeConfigModel(null, null);
            albumSelectionRestoreModeConfigModel3.setMode(EnumC148620auk.SuppliedMediaIds);
            albumSelectionRestoreModeConfigModel3.setSuppliedMediaIds(new AlbumSelectionRestoreModeSuppliedMediaIds(new ArrayList(((AlbumSelectionRestoreMode.SuppliedMediaIds) albumSelectionRestoreMode).mediaIds)));
            albumSelectionRestoreModeConfigModel = albumSelectionRestoreModeConfigModel3;
        }
        setSelectionRestoreModeConfig(albumSelectionRestoreModeConfigModel);
    }
}
