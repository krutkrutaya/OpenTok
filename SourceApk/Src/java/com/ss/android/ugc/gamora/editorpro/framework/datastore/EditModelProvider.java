package com.ss.android.ugc.gamora.editorpro.framework.datastore;

import X.0okL;
import X.1HsU;
import X.C18A2;
import X.C18F6;
import X.C18G0;
import X.C18J0;
import X.C262910xiV;
import X.C2925318cd;
import X.C2989718n1;
import X.C3033118u1;
import X.InterfaceC2895118Ur;
import X.InterfaceC2905818Yu;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.MagicFunctionItemController;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.filter.logic.EditFilterFuncItemController;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.filter.logic.MainFilterFuncItemController;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic.EditVideoAnimFuncItemController;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.logic.EffectAnimFuncItemController;
import com.ss.android.ugc.gamora.editorpro.capabilities.portrait.matting.MattingFuncItemController;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditModelProvider extends ViewModel {
    public String _editorProAnchorType;
    public InterfaceC2905818Yu _musicController;
    public InterfaceC2895118Ur _soundEffectController;
    public C2925318cd bgmSoundTrimModel;
    public MattingFuncItemController cutoutGuideController;
    public EditFilterFuncItemController editFilterFuncItemController;
    public EditVideoAnimFuncItemController editVideoAnimFuncItemController;
    public EffectAnimFuncItemController effectAnimFuncItemController;
    public C18A2 filterController;
    public MagicFunctionItemController magicItemController;
    public C18F6 magicProcessorManager;
    public MainFilterFuncItemController mainFilterFuncItemController;
    public C2989718n1 transitionGuideController;
    public C18G0 videoAnimController;
    public C18J0 videoGlobalEffectController;
    public static final 0okL Companion = new 0okL();
    public static final int $stable = 8;
    public C3033118u1 editorProFileCenter = new C3033118u1();
    public 1HsU soundEffectDataManager = new 1HsU();
    public final MutableLiveData<VideoPublishEditModel> _editModelLiveData = new MutableLiveData<>();

    private final Integer getEditPageType() {
        EditPreviewInfo previewInfo;
        List videoList;
        EditPreviewInfo previewInfo2;
        List videoList2;
        EditPreviewInfo previewInfo3;
        List videoList3;
        EditPreviewInfo previewInfo4;
        List videoList4;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null) {
            return null;
        }
        if (editModel.isRetakeVideo()) {
            return 1;
        }
        if (editModel.getOriginal() == 1 && (previewInfo4 = editModel.getPreviewInfo()) != null && (videoList4 = previewInfo4.getVideoList()) != null && videoList4.size() == 1) {
            return 0;
        }
        if (editModel.getOriginal() == 1 && (previewInfo3 = editModel.getPreviewInfo()) != null && (videoList3 = previewInfo3.getVideoList()) != null && videoList3.size() > 1) {
            return 1;
        }
        if (editModel.getOriginal() != 0 || (previewInfo2 = editModel.getPreviewInfo()) == null || (videoList2 = previewInfo2.getVideoList()) == null || videoList2.size() != 1) {
            return (editModel.getOriginal() != 0 || (previewInfo = editModel.getPreviewInfo()) == null || (videoList = previewInfo.getVideoList()) == null || videoList.size() <= 1) ? 2 : 3;
        }
        return 2;
    }

    private final List<MultiEditVideoSegmentRecordData> getSegmentDataList() {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null || (multiEditVideoRecordData = editModel.getMultiEditVideoRecordData()) == null || (multiEditVideoRecordData2 = multiEditVideoRecordData.curMultiEditVideoRecordData) == null) {
            return null;
        }
        return multiEditVideoRecordData2.segmentDataList;
    }

    public final C2925318cd getBgmSoundTrimModel$tools_camera_edit_release() {
        return this.bgmSoundTrimModel;
    }

    public final MattingFuncItemController getCutoutGuideController() {
        return this.cutoutGuideController;
    }

    public final EditFilterFuncItemController getEditFilterFuncItemController$tools_camera_edit_release() {
        return this.editFilterFuncItemController;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this._editModelLiveData.getValue();
    }

    public final EditVideoAnimFuncItemController getEditVideoAnimFuncItemController$tools_camera_edit_release() {
        return this.editVideoAnimFuncItemController;
    }

    public final C3033118u1 getEditorProFileCenter() {
        return this.editorProFileCenter;
    }

    public final EffectAnimFuncItemController getEffectAnimFuncItemController$tools_camera_edit_release() {
        return this.effectAnimFuncItemController;
    }

    public final C18A2 getFilterController$tools_camera_edit_release() {
        return this.filterController;
    }

    public final MagicFunctionItemController getMagicItemController$tools_camera_edit_release() {
        return this.magicItemController;
    }

    public final C18F6 getMagicProcessorManager$tools_camera_edit_release() {
        return this.magicProcessorManager;
    }

    public final MainFilterFuncItemController getMainFilterFuncItemController$tools_camera_edit_release() {
        return this.mainFilterFuncItemController;
    }

    public final InterfaceC2905818Yu getMusicController() {
        return this._musicController;
    }

    public final ArrayList<String> getSelectedVideoPaths() {
        List<MultiEditVideoSegmentRecordData> segmentDataList = getSegmentDataList();
        if (segmentDataList == null) {
            return null;
        }
        ArrayList<String> arrayList = new ArrayList<>();
        if (C262910xiV.LIZ(segmentDataList)) {
            return arrayList;
        }
        for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : segmentDataList) {
            if (multiEditVideoSegmentRecordData.enable) {
                arrayList.add(multiEditVideoSegmentRecordData.videoPath);
            }
        }
        return arrayList;
    }

    public final InterfaceC2895118Ur getSoundEffectController() {
        return this._soundEffectController;
    }

    public final 1HsU getSoundEffectDataManager() {
        return this.soundEffectDataManager;
    }

    public final long getTotalDuration() {
        List<MultiEditVideoSegmentRecordData> segmentDataList = getSegmentDataList();
        if (segmentDataList == null) {
            segmentDataList = new ArrayList<>();
        }
        long j = 0;
        if (C262910xiV.LIZ(segmentDataList)) {
            return 0L;
        }
        for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : segmentDataList) {
            if (multiEditVideoSegmentRecordData.enable) {
                j += multiEditVideoSegmentRecordData.videoLength / 1000;
            }
        }
        return j;
    }

    public final C2989718n1 getTransitionGuideController$tools_camera_edit_release() {
        return this.transitionGuideController;
    }

    public final C18G0 getVideoAnimController$tools_camera_edit_release() {
        return this.videoAnimController;
    }

    public final C18J0 getVideoGlobalEffectController$tools_camera_edit_release() {
        return this.videoGlobalEffectController;
    }

    public final boolean isMultiRecord() {
        ArrayList arrayList;
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null) {
            return false;
        }
        boolean z = editModel.getOrigin() != 0;
        MultiEditVideoStatusRecordData multiEditVideoRecordData = editModel.getMultiEditVideoRecordData();
        return z && (multiEditVideoRecordData != null && (arrayList = multiEditVideoRecordData.originalSegments) != null && arrayList.size() > 1);
    }

    public final boolean isMultiUpload() {
        Integer editPageType = getEditPageType();
        return editPageType != null && editPageType.intValue() == 3;
    }

    public final void postEditModel(VideoPublishEditModel videoPublishEditModel) {
        this._editModelLiveData.postValue(videoPublishEditModel);
    }

    public final void setBgmSoundTrimModel$tools_camera_edit_release(C2925318cd c2925318cd) {
        this.bgmSoundTrimModel = c2925318cd;
    }

    public final void setCutoutGuideController(MattingFuncItemController mattingFuncItemController) {
        this.cutoutGuideController = mattingFuncItemController;
    }

    public final void setEditFilterFuncItemController$tools_camera_edit_release(EditFilterFuncItemController editFilterFuncItemController) {
        this.editFilterFuncItemController = editFilterFuncItemController;
    }

    public final void setEditModel(VideoPublishEditModel videoPublishEditModel) {
        this._editModelLiveData.setValue(videoPublishEditModel);
    }

    public final void setEditVideoAnimFuncItemController$tools_camera_edit_release(EditVideoAnimFuncItemController editVideoAnimFuncItemController) {
        this.editVideoAnimFuncItemController = editVideoAnimFuncItemController;
    }

    public final void setEffectAnimFuncItemController$tools_camera_edit_release(EffectAnimFuncItemController effectAnimFuncItemController) {
        this.effectAnimFuncItemController = effectAnimFuncItemController;
    }

    public final void setFilterController$tools_camera_edit_release(C18A2 c18a2) {
        this.filterController = c18a2;
    }

    public final void setMagicItemController$tools_camera_edit_release(MagicFunctionItemController magicFunctionItemController) {
        this.magicItemController = magicFunctionItemController;
    }

    public final void setMagicProcessorManager$tools_camera_edit_release(C18F6 c18f6) {
        this.magicProcessorManager = c18f6;
    }

    public final void setMainFilterFuncItemController$tools_camera_edit_release(MainFilterFuncItemController mainFilterFuncItemController) {
        this.mainFilterFuncItemController = mainFilterFuncItemController;
    }

    public final void setMusicController(InterfaceC2905818Yu interfaceC2905818Yu) {
        this._musicController = interfaceC2905818Yu;
    }

    public final void setSoundEffectController(InterfaceC2895118Ur interfaceC2895118Ur) {
        this._soundEffectController = interfaceC2895118Ur;
    }

    public final void setTransitionGuideController$tools_camera_edit_release(C2989718n1 c2989718n1) {
        this.transitionGuideController = c2989718n1;
    }

    public final void setVideoAnimController$tools_camera_edit_release(C18G0 c18g0) {
        this.videoAnimController = c18g0;
    }

    public final void setVideoGlobalEffectController$tools_camera_edit_release(C18J0 c18j0) {
        this.videoGlobalEffectController = c18j0;
    }

    public final boolean updateNLEModel(String str) {
        VideoPublishEditModel editModel = getEditModel();
        if (editModel == null) {
            return false;
        }
        editModel.setNleData(str);
        return true;
    }
}
