package com.ss.android.ugc.aweme.creative.model.magic;

import X.03EW;
import X.0p29;
import X.0p2A;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class CombineEffectPointModel implements Serializable, Parcelable {

    @03EW("combine_effect_key")
    public String key;

    @03EW("combine_effect_name")
    public String name;

    @03EW("combine_effect_panel")
    public String panel;

    @03EW("combine_effect_resDir")
    public String resDir;

    @03EW("combine_effect_resourceId")
    public String resourceId;
    public static final 0p2A Companion = new 0p2A();
    public static final Parcelable.Creator<CombineEffectPointModel> CREATOR = new 0p29();

    public CombineEffectPointModel() {
        this.key = "0";
    }

    public CombineEffectPointModel(Parcel parcel) {
        this();
        String string = parcel.readString();
        this.key = string == null ? "" : string;
        this.resDir = parcel.readString();
        this.name = parcel.readString();
        String string2 = parcel.readString();
        this.panel = string2 == null ? "" : string2;
        String string3 = parcel.readString();
        this.resourceId = string3 != null ? string3 : "";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPanel() {
        return this.panel;
    }

    public final String getResDir() {
        return this.resDir;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setPanel(String str) {
        this.panel = str;
    }

    public final void setResDir(String str) {
        this.resDir = str;
    }

    public final void setResourceId(String str) {
        this.resourceId = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Companion.getClass();
        parcel.writeString(getKey());
        parcel.writeString(getResDir());
        parcel.writeString(getName());
        parcel.writeString(getPanel());
        parcel.writeString(getResourceId());
    }
}
