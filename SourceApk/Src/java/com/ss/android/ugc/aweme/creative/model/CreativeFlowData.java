package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.06mP;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeDurationExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.creative.model.edit.NLEEditModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.publish.PublishConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreativeFlowData implements Parcelable, Serializable {
    public static final Parcelable.Creator<CreativeFlowData> CREATOR = new Parcelable.Creator<CreativeFlowData>() { // from class: X.0I29
        @Override // android.os.Parcelable.Creator
        public final CreativeFlowData createFromParcel(Parcel parcel) {
            HashMap map;
            HashMap map2;
            String string = parcel.readString();
            ShootExtraData parcelable = parcel.readParcelable(CreativeFlowData.class.getClassLoader());
            ArrayList arrayList = null;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i = parcel.readInt();
                map = new HashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    map.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            FlowDataMusicInfo flowDataMusicInfo = (FlowDataMusicInfo) (parcel.readInt() == 0 ? null : FlowDataMusicInfo.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                map2 = null;
            } else {
                int i3 = parcel.readInt();
                map2 = new HashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    map2.put(parcel.readString(), parcel.readString());
                }
            }
            AnchorTransData serializable = parcel.readSerializable();
            AutoSelectedAnchorInfos autoSelectedAnchorInfos = (AutoSelectedAnchorInfos) parcel.readSerializable();
            ShareKitPanel shareKitPanel = (ShareKitPanel) (parcel.readInt() == 0 ? null : ShareKitPanel.CREATOR.createFromParcel(parcel));
            CreativeDurationExtra creativeDurationExtraCreateFromParcel = CreativeDurationExtra.CREATOR.createFromParcel(parcel);
            EditorProModel parcelable2 = parcel.readParcelable(CreativeFlowData.class.getClassLoader());
            NLEEditModel nLEEditModelCreateFromParcel = NLEEditModel.CREATOR.createFromParcel(parcel);
            boolean z = parcel.readInt() != 0;
            String string2 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i5 = parcel.readInt();
                arrayList = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList.add(parcel.readSerializable());
                }
            }
            return new CreativeFlowData(string, parcelable, map, flowDataMusicInfo, map2, serializable, autoSelectedAnchorInfos, shareKitPanel, creativeDurationExtraCreateFromParcel, parcelable2, nLEEditModelCreateFromParcel, z, string2, arrayList, PublishConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CreativeFlowData[] newArray(int i) {
            return new CreativeFlowData[i];
        }
    };

    @03EW("anchors")
    public List<AnchorTransData> anchors;

    @03EW("auto_selected_anchor")
    public AnchorTransData autoSelectedAnchor;

    @03EW("auto_selected_anchor_infos")
    public AutoSelectedAnchorInfos autoSelectedAnchorInfos;

    @03EW("creative_duration_extra")
    public CreativeDurationExtra creativeDurationExtra;

    @03EW("editor_pro_model")
    public EditorProModel editorProModel;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("extra_log_params")
    public HashMap<String, String> extraLogParams;

    @03EW("open_extra_share_options")
    public HashMap<String, Integer> extraShareOptions;

    @03EW("music_info")
    public FlowDataMusicInfo flowDataMusicInfo;

    @03EW("is_through_anchor")
    public boolean isThroughAnchor;

    @03EW("nle_edit_model")
    public NLEEditModel nleEditModel;

    @03EW("publish_config")
    public PublishConfig publishConfig;

    @03EW("share_kit_panel")
    public ShareKitPanel shareKitPanel;

    @03EW("shoot_extra_data")
    public ShootExtraData shootExtraData;

    @03EW("tag")
    public String tag;

    /* JADX WARN: Multi-variable type inference failed */
    public CreativeFlowData() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32767, 0 == true ? 1 : 0);
    }

    public CreativeFlowData(String str, ShootExtraData shootExtraData, HashMap<String, Integer> map, FlowDataMusicInfo flowDataMusicInfo, HashMap<String, String> map2, AnchorTransData anchorTransData, AutoSelectedAnchorInfos autoSelectedAnchorInfos, ShareKitPanel shareKitPanel, CreativeDurationExtra creativeDurationExtra, EditorProModel editorProModel, NLEEditModel nLEEditModel, boolean z, String str2, List<AnchorTransData> list, PublishConfig publishConfig) {
        this.tag = str;
        this.shootExtraData = shootExtraData;
        this.extraShareOptions = map;
        this.flowDataMusicInfo = flowDataMusicInfo;
        this.extraLogParams = map2;
        this.autoSelectedAnchor = anchorTransData;
        this.autoSelectedAnchorInfos = autoSelectedAnchorInfos;
        this.shareKitPanel = shareKitPanel;
        this.creativeDurationExtra = creativeDurationExtra;
        this.editorProModel = editorProModel;
        this.nleEditModel = nLEEditModel;
        this.isThroughAnchor = z;
        this.enterMethod = str2;
        this.anchors = list;
        this.publishConfig = publishConfig;
    }

    public /* synthetic */ CreativeFlowData(String str, ShootExtraData shootExtraData, HashMap map, FlowDataMusicInfo flowDataMusicInfo, HashMap map2, AnchorTransData anchorTransData, AutoSelectedAnchorInfos autoSelectedAnchorInfos, ShareKitPanel shareKitPanel, CreativeDurationExtra creativeDurationExtra, EditorProModel editorProModel, NLEEditModel nLEEditModel, boolean z, String str2, List list, PublishConfig publishConfig, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : shootExtraData, (i & 4) != 0 ? null : map, (i & 8) != 0 ? null : flowDataMusicInfo, (i & 16) != 0 ? null : map2, (i & 32) != 0 ? null : anchorTransData, (i & 64) != 0 ? new AutoSelectedAnchorInfos(null, null, null, null, null, null) : autoSelectedAnchorInfos, (i & 128) != 0 ? null : shareKitPanel, (i & 256) != 0 ? new CreativeDurationExtra(0L, 0L, 0L) : creativeDurationExtra, (i & 512) != 0 ? null : editorProModel, (i & 1024) != 0 ? new NLEEditModel(false, true) : nLEEditModel, (i & 2048) != 0 ? false : z, (i & d.a.a) == 0 ? str2 : null, (i & 8192) != 0 ? null : list, (i & 16384) != 0 ? new PublishConfig(0) : publishConfig);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final List<AnchorTransData> getAnchors() {
        return this.anchors;
    }

    public final AnchorTransData getAutoSelectedAnchor() {
        return this.autoSelectedAnchor;
    }

    public final AutoSelectedAnchorInfos getAutoSelectedAnchorInfos() {
        return this.autoSelectedAnchorInfos;
    }

    public final CreativeDurationExtra getCreativeDurationExtra() {
        return this.creativeDurationExtra;
    }

    public final EditorProModel getEditorProModel() {
        return this.editorProModel;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final HashMap<String, String> getExtraLogParams() {
        return this.extraLogParams;
    }

    public final HashMap<String, Integer> getExtraShareOptions() {
        return this.extraShareOptions;
    }

    public final FlowDataMusicInfo getFlowDataMusicInfo() {
        return this.flowDataMusicInfo;
    }

    public final NLEEditModel getNleEditModel() {
        return this.nleEditModel;
    }

    public final PublishConfig getPublishConfig() {
        return this.publishConfig;
    }

    public final ShareKitPanel getShareKitPanel() {
        return this.shareKitPanel;
    }

    public final ShootExtraData getShootExtraData() {
        return this.shootExtraData;
    }

    public final String getTag() {
        return this.tag;
    }

    public final boolean isThroughAnchor() {
        return this.isThroughAnchor;
    }

    public final void setAnchors(List<AnchorTransData> list) {
        this.anchors = list;
    }

    public final void setAutoSelectedAnchor(AnchorTransData anchorTransData) {
        this.autoSelectedAnchor = anchorTransData;
    }

    public final void setAutoSelectedAnchorInfos(AutoSelectedAnchorInfos autoSelectedAnchorInfos) {
        this.autoSelectedAnchorInfos = autoSelectedAnchorInfos;
    }

    public final void setCreativeDurationExtra(CreativeDurationExtra creativeDurationExtra) {
        this.creativeDurationExtra = creativeDurationExtra;
    }

    public final void setEditorProModel(EditorProModel editorProModel) {
        this.editorProModel = editorProModel;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setExtraLogParams(HashMap<String, String> map) {
        this.extraLogParams = map;
    }

    public final void setExtraShareOptions(HashMap<String, Integer> map) {
        this.extraShareOptions = map;
    }

    public final void setFlowDataMusicInfo(FlowDataMusicInfo flowDataMusicInfo) {
        this.flowDataMusicInfo = flowDataMusicInfo;
    }

    public final void setNleEditModel(NLEEditModel nLEEditModel) {
        this.nleEditModel = nLEEditModel;
    }

    public final void setPublishConfig(PublishConfig publishConfig) {
        this.publishConfig = publishConfig;
    }

    public final void setShareKitPanel(ShareKitPanel shareKitPanel) {
        this.shareKitPanel = shareKitPanel;
    }

    public final void setShootExtraData(ShootExtraData shootExtraData) {
        this.shootExtraData = shootExtraData;
    }

    public final void setTag(String str) {
        this.tag = str;
    }

    public final void setThroughAnchor(boolean z) {
        this.isThroughAnchor = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tag);
        parcel.writeParcelable(this.shootExtraData, i);
        HashMap<String, Integer> map = this.extraShareOptions;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeInt(entry.getValue().intValue());
            }
        }
        FlowDataMusicInfo flowDataMusicInfo = this.flowDataMusicInfo;
        if (flowDataMusicInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            flowDataMusicInfo.writeToParcel(parcel, i);
        }
        HashMap<String, String> map2 = this.extraLogParams;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        parcel.writeSerializable(this.autoSelectedAnchor);
        parcel.writeSerializable(this.autoSelectedAnchorInfos);
        ShareKitPanel shareKitPanel = this.shareKitPanel;
        if (shareKitPanel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareKitPanel.writeToParcel(parcel, i);
        }
        this.creativeDurationExtra.writeToParcel(parcel, i);
        parcel.writeParcelable(this.editorProModel, i);
        this.nleEditModel.writeToParcel(parcel, i);
        parcel.writeInt(this.isThroughAnchor ? 1 : 0);
        parcel.writeString(this.enterMethod);
        List<AnchorTransData> list = this.anchors;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AnchorTransData> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeSerializable((Serializable) it2.next());
            }
        }
        this.publishConfig.writeToParcel(parcel, i);
    }
}
