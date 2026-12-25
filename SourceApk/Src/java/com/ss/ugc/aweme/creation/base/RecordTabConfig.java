package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordTabConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RecordTabConfig implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordTabConfig> CREATOR = new Parcelable.Creator<RecordTabConfig>() { // from class: X.0xyZ
        @Override // android.os.Parcelable.Creator
        public final RecordTabConfig createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            int i = parcel.readInt();
            String string = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new RecordTabConfig(i, string, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordTabConfig[] newArray(int i) {
            return new RecordTabConfig[i];
        }
    };

    @03EW("is_initial")
    public Boolean isInitial;

    @03EW("tab_id")
    public int tabId;

    @03EW("tab_title_key")
    public String tabTitleKey;

    public RecordTabConfig() {
        this(0, null, null);
    }

    public RecordTabConfig(int i, String str, Boolean bool) {
        this.tabId = i;
        this.tabTitleKey = str;
        this.isInitial = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final int getTabId() {
        return this.tabId;
    }

    public final String getTabTitleKey() {
        return this.tabTitleKey;
    }

    public final Boolean isInitial() {
        return this.isInitial;
    }

    public final void setInitial(Boolean bool) {
        this.isInitial = bool;
    }

    public final void setTabId(int i) {
        this.tabId = i;
    }

    public final void setTabTitleKey(String str) {
        this.tabTitleKey = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeInt(this.tabId);
        parcel.writeString(this.tabTitleKey);
        Boolean bool = this.isInitial;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
