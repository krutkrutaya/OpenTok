package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class LiveCoreSDKData {

    @03EW("pull_data")
    public PullData pullData;

    @03EW("push_data")
    public PushData pushData;

    public static class Options {

        @03EW("default_preview_quality")
        public Quality defaultPreviewQuality;

        @03EW("default_quality")
        public Quality defaultQuality;

        @03EW("forced_low_latency")
        public boolean forcedLowLatency;

        @03EW("qualities")
        public List<Quality> qualityList;

        @03EW("show_quality_button")
        public boolean showQualityButton;

        @03EW("support_low_latency")
        public boolean supportLowLatency;

        @03EW("max_drm_lenient_size_backup")
        public String maxDrmLenientSizeBackup = "";

        @03EW("max_drm_lenient_size")
        public String maxDrmLenientSize = "";

        public Quality getDefaultQuality() {
            return this.defaultQuality;
        }

        public List<Quality> getQualityList() {
            return this.qualityList;
        }

        public void setDefaultQuality(Quality quality) {
            this.defaultQuality = quality;
        }

        public void setDefaultQualityForDrmLenient() {
            String str = this.maxDrmLenientSize;
            if (str == null || str.isEmpty()) {
                return;
            }
            for (Quality quality : this.qualityList) {
                if (quality.sdkKey.equals(this.maxDrmLenientSize)) {
                    this.defaultQuality = quality;
                    return;
                }
            }
        }

        public void setQualityList(List<Quality> list) {
            this.qualityList = list;
        }
    }

    public static class PullData {

        @03EW("options")
        public Options options;

        @03EW("stream_data")
        public String streamData;

        public Options getOptions() {
            return this.options;
        }

        public String getStreamData() {
            return this.streamData;
        }

        public void setOptions(Options options) {
            this.options = options;
        }

        public void setStreamData(String str) {
            this.streamData = str;
        }
    }

    public static final class PushData {

        @03EW("push_stream_level")
        public int pushStreamLevel;

        @03EW("resolution_params")
        public Map<String, ResolutionParams> resolutionParams;

        @03EW("stream_data")
        public String streamData = "";
    }

    public static class Quality implements Parcelable {
        public static final Parcelable.Creator<Quality> CREATOR = new Parcelable.Creator<Quality>() { // from class: X.0Nc9
            @Override // android.os.Parcelable.Creator
            public final LiveCoreSDKData.Quality createFromParcel(Parcel parcel) {
                return new LiveCoreSDKData.Quality(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final LiveCoreSDKData.Quality[] newArray(int i) {
                return new LiveCoreSDKData.Quality[i];
            }
        };

        @03EW("icon_type")
        public int iconType;

        @03EW("level")
        public int level;

        @03EW("name")
        public String name;
        public List<Room> roomList;

        @03EW("sdk_key")
        public String sdkKey;

        public Quality() {
            this.roomList = new ArrayList();
        }

        public Quality(Parcel parcel) {
            this.roomList = new ArrayList();
            this.name = parcel.readString();
            this.sdkKey = parcel.readString();
            ArrayList arrayList = new ArrayList();
            this.roomList = arrayList;
            parcel.readList(arrayList, Room.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public void readFromParcel(Parcel parcel) {
            this.name = parcel.readString();
            this.sdkKey = parcel.readString();
            ArrayList arrayList = new ArrayList();
            this.roomList = arrayList;
            parcel.readList(arrayList, Room.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.name);
            parcel.writeString(this.sdkKey);
            parcel.writeList(this.roomList);
        }
    }

    public Quality getDefaultQuality() {
        PullData pullData = this.pullData;
        if (pullData == null || pullData.getOptions() == null) {
            return null;
        }
        return this.pullData.getOptions().defaultQuality;
    }

    public PullData getPullData() {
        return this.pullData;
    }

    public List<Quality> getQualityList() {
        PullData pullData = this.pullData;
        if (pullData == null || pullData.getOptions() == null) {
            return null;
        }
        return this.pullData.getOptions().getQualityList();
    }

    public void setPullData(PullData pullData) {
        this.pullData = pullData;
    }
}
