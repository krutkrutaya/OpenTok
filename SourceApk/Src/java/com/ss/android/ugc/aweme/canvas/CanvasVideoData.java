package com.ss.android.ugc.aweme.canvas;

import X.03EW;
import X.03SI;
import X.0FdD;
import X.0I0x;
import X.0J5O;
import X.InterfaceC51610Hw0;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CanvasVideoData implements Serializable {
    public static final 0J5O Companion = new 0J5O();
    public List<CanvasFilterParam> _transformList;
    public AIGCInfo aigcInfo;

    @0I0x
    @0FdD
    public List<String> auditFrames;
    public CanvasBackground background;
    public int canvasType;
    public CropData cropData;
    public List<CanvasVideoData> externalTracks;
    public CanvasExtra extra;
    public ImageVideoSharedModel imageVideoSharedModel;

    @03EW("live_video_info")
    public LiveVideoInfo liveVideoInfo;

    @03EW("material_covers_frame")
    public boolean materialCoversFrame;
    public NewGreenScreenEffectModel newGreenScreenEffectModel;
    public Object nleClip;
    public int originVideoAIGCLabelType;

    @0I0x(blockCreative = true)
    @0FdD
    @InterfaceC51610Hw0
    public List<String> sourceInfo;

    public CanvasVideoData() {
        this(null, null, null, null, null, 0, null, 0, null, null, null, null, false, null, 16383, null);
    }

    public CanvasVideoData(List<String> list, List<String> list2, CanvasBackground canvasBackground, CropData cropData, CanvasExtra canvasExtra, int i, List<CanvasVideoData> list3, int i2, Object obj, AIGCInfo aIGCInfo, NewGreenScreenEffectModel newGreenScreenEffectModel, ImageVideoSharedModel imageVideoSharedModel, boolean z, LiveVideoInfo liveVideoInfo) {
        this.sourceInfo = list;
        this.auditFrames = list2;
        this.background = canvasBackground;
        this.cropData = cropData;
        this.extra = canvasExtra;
        this.canvasType = i;
        this.externalTracks = list3;
        this.originVideoAIGCLabelType = i2;
        this.nleClip = obj;
        this.aigcInfo = aIGCInfo;
        this.newGreenScreenEffectModel = newGreenScreenEffectModel;
        this.imageVideoSharedModel = imageVideoSharedModel;
        this.materialCoversFrame = z;
        this.liveVideoInfo = liveVideoInfo;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CanvasVideoData(List list, List list2, CanvasBackground canvasBackground, CropData cropData, CanvasExtra canvasExtra, int i, List list3, int i2, Object obj, AIGCInfo aIGCInfo, NewGreenScreenEffectModel newGreenScreenEffectModel, ImageVideoSharedModel imageVideoSharedModel, boolean z, LiveVideoInfo liveVideoInfo, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        ImageVideoSharedModel imageVideoSharedModel2 = imageVideoSharedModel;
        NewGreenScreenEffectModel newGreenScreenEffectModel2 = newGreenScreenEffectModel;
        AIGCInfo aIGCInfo2 = aIGCInfo;
        Object obj2 = obj;
        int i4 = i2;
        List list4 = list3;
        int i5 = i;
        CanvasExtra canvasExtra2 = canvasExtra;
        CropData cropData2 = cropData;
        CanvasBackground canvasBackground2 = canvasBackground;
        List list5 = list2;
        List arrayList = (i3 & 1) != 0 ? new ArrayList() : list;
        list5 = (i3 & 2) != 0 ? null : list5;
        if ((i3 & 4) != 0) {
            CanvasBackground.Companion.getClass();
            canvasBackground2 = CanvasBackground.DEFAULT_BACKGROUND;
        }
        this(arrayList, list5, canvasBackground2, (i3 & 8) != 0 ? null : cropData2, (i3 & 16) != 0 ? null : canvasExtra2, (i3 & 32) != 0 ? 0 : i5, (i3 & 64) != 0 ? null : list4, (i3 & 128) != 0 ? 0 : i4, (i3 & 256) != 0 ? null : obj2, (i3 & 512) != 0 ? null : aIGCInfo2, (i3 & 1024) != 0 ? null : newGreenScreenEffectModel2, (i3 & 2048) != 0 ? null : imageVideoSharedModel2, (i3 & 4096) == 0 ? z : false, (i3 & 8192) == 0 ? liveVideoInfo : null);
    }

    public final CanvasVideoData copy(List<String> list, List<String> list2, CanvasBackground canvasBackground, CropData cropData, CanvasExtra canvasExtra, int i, List<CanvasVideoData> list3, int i2, Object obj, AIGCInfo aIGCInfo, NewGreenScreenEffectModel newGreenScreenEffectModel, ImageVideoSharedModel imageVideoSharedModel, boolean z, LiveVideoInfo liveVideoInfo) {
        return new CanvasVideoData(list, list2, canvasBackground, cropData, canvasExtra, i, list3, i2, obj, aIGCInfo, newGreenScreenEffectModel, imageVideoSharedModel, z, liveVideoInfo);
    }

    public final CanvasFilterParam getClipTransform(int i) {
        List<CanvasFilterParam> transformList = getTransformList();
        Object obj = null;
        if (transformList == null) {
            return null;
        }
        Iterator<T> it = transformList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((CanvasFilterParam) next).getClipIndex() == i) {
                obj = next;
                break;
            }
        }
        return (CanvasFilterParam) obj;
    }

    public final List<CanvasFilterParam> getTransformList() {
        return this._transformList;
    }

    public final void putTransform(CanvasFilterParam canvasFilterParam) {
        if (canvasFilterParam == null) {
            return;
        }
        if (this._transformList == null) {
            this._transformList = new ArrayList();
        }
        List<CanvasFilterParam> list = this._transformList;
        if (list != null) {
            list.add(canvasFilterParam);
        }
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setAuditFrames(List<String> list) {
        this.auditFrames = list;
    }

    public final void setBackground(CanvasBackground canvasBackground) {
        this.background = canvasBackground;
    }

    public final void setCanvasType(int i) {
        this.canvasType = i;
    }

    public final void setCropData(CropData cropData) {
        this.cropData = cropData;
    }

    public final void setExternalTracks(List<CanvasVideoData> list) {
        this.externalTracks = list;
    }

    public final void setExtra(CanvasExtra canvasExtra) {
        this.extra = canvasExtra;
    }

    public final void setImageVideoSharedModel(ImageVideoSharedModel imageVideoSharedModel) {
        this.imageVideoSharedModel = imageVideoSharedModel;
    }

    public final void setLiveVideoInfo(LiveVideoInfo liveVideoInfo) {
        this.liveVideoInfo = liveVideoInfo;
    }

    public final void setMaterialCoversFrame(boolean z) {
        this.materialCoversFrame = z;
    }

    public final void setNewGreenScreenEffectModel(NewGreenScreenEffectModel newGreenScreenEffectModel) {
        this.newGreenScreenEffectModel = newGreenScreenEffectModel;
    }

    public final void setNleClip(Object obj) {
        this.nleClip = obj;
    }

    public final void setOriginVideoAIGCLabelType(int i) {
        this.originVideoAIGCLabelType = i;
    }

    public final void setSourceInfo(List<String> list) {
        this.sourceInfo = list;
    }

    public String toString() {
        return "CanvasVideoData(sourceInfo=" + this.sourceInfo + ", auditFrames=" + this.auditFrames + ", background=" + this.background + ", cropData=" + this.cropData + ", extra=" + this.extra + ", canvasType=" + this.canvasType + ", externalTracks=" + this.externalTracks + ", originVideoAIGCLabelType=" + this.originVideoAIGCLabelType + ", nleClip=" + this.nleClip + ", aigcInfo=" + this.aigcInfo + ", newGreenScreenEffectModel=" + this.newGreenScreenEffectModel + ", imageVideoSharedModel=" + this.imageVideoSharedModel + ", materialCoversFrame=" + this.materialCoversFrame + ", liveVideoInfo=" + this.liveVideoInfo + ')';
    }

    public final void updateTransform(int i, CanvasFilterParam canvasFilterParam) {
        CanvasFilterParam canvasFilterParam2;
        if (this._transformList == null) {
            this._transformList = new ArrayList();
        }
        List<CanvasFilterParam> list = this._transformList;
        if (list == null || 03SI.LJJLIIIJ(i, list) == null) {
            List<CanvasFilterParam> list2 = this._transformList;
            if (list2 != null) {
                list2.add(canvasFilterParam);
                return;
            }
            return;
        }
        List<CanvasFilterParam> list3 = this._transformList;
        if (list3 == null || (canvasFilterParam2 = (CanvasFilterParam) 03SI.LJJLIIIJ(i, list3)) == null) {
            return;
        }
        canvasFilterParam2.setScaleFactor(canvasFilterParam.getScaleFactor());
        canvasFilterParam2.setDegree(canvasFilterParam.getDegree());
        canvasFilterParam2.setTransX(canvasFilterParam.getTransX());
        canvasFilterParam2.setTransY(canvasFilterParam.getTransY());
    }
}
