package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.TraceContextModel;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class TraceContextModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TraceContextModel> CREATOR = new Parcelable.Creator<TraceContextModel>() { // from class: X.1HZE
        @Override // android.os.Parcelable.Creator
        public final TraceContextModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            while (i != 0) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
                i--;
            }
            return new TraceContextModel(string, string2, string3, string4, linkedHashMap, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TraceContextModel[] newArray(int i) {
            return new TraceContextModel[i];
        }
    };

    @03EW("allow_trace_level")
    public Integer allowTraceLevel;

    @03EW("business")
    public String business;

    @03EW("passthrough")
    public Map<String, String> passthrough;

    @03EW("scene")
    public String scene;

    @03EW("tenant")
    public String tenant;

    @03EW("trace_id")
    public String traceId;

    public TraceContextModel() {
        this(null, null, null, null, new LinkedHashMap(), null);
    }

    public TraceContextModel(String str, String str2, String str3, String str4, Map<String, String> map, Integer num) {
        this.traceId = str;
        this.tenant = str2;
        this.business = str3;
        this.scene = str4;
        this.passthrough = map;
        this.allowTraceLevel = num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getAllowTraceLevel() {
        return this.allowTraceLevel;
    }

    public final String getBusiness() {
        return this.business;
    }

    public final Map<String, String> getPassthrough() {
        return this.passthrough;
    }

    public final String getScene() {
        return this.scene;
    }

    public final String getTenant() {
        return this.tenant;
    }

    public final String getTraceId() {
        return this.traceId;
    }

    public final void setAllowTraceLevel(Integer num) {
        this.allowTraceLevel = num;
    }

    public final void setBusiness(String str) {
        this.business = str;
    }

    public final void setPassthrough(Map<String, String> map) {
        this.passthrough = map;
    }

    public final void setScene(String str) {
        this.scene = str;
    }

    public final void setTenant(String str) {
        this.tenant = str;
    }

    public final void setTraceId(String str) {
        this.traceId = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.traceId);
        parcel.writeString(this.tenant);
        parcel.writeString(this.business);
        parcel.writeString(this.scene);
        Map<String, String> map = this.passthrough;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        Integer num = this.allowTraceLevel;
        if (num != null) {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
        }
        parcel.writeInt(iIntValue);
    }
}
