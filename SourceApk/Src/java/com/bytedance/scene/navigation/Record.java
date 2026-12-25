package com.bytedance.scene.navigation;

import X.0Bo8;
import X.0Mtb;
import X.AbstractC075804aB;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.Record;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class Record implements Parcelable {
    public static final Parcelable.Creator<Record> CREATOR = new Parcelable.Creator<Record>() { // from class: X.04Yf
        @Override // android.os.Parcelable.Creator
        public final Record createFromParcel(Parcel parcel) {
            return new Record(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Record[] newArray(int i) {
            return new Record[i];
        }
    };
    public boolean LL;
    public String LLJJIJI;
    public Configuration LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public ActivityStatusRecord mActivityStatusRecord;
    public boolean mIsTranslucent;
    public AbstractC075804aB mNavigationAnimationExecutor;
    public Bundle mPreviousSavedState;
    public Object mPushResult;
    public 0Bo8 mPushResultCallback;
    public Scene mScene;
    public 0Mtb mSceneResultHandler;

    public Record() {
    }

    public Record(Parcel parcel) {
        this.mActivityStatusRecord = parcel.readParcelable(ActivityStatusRecord.class.getClassLoader());
        this.mIsTranslucent = parcel.readByte() != 0;
        this.LLJJIJI = parcel.readString();
        parcel.readParcelable(Configuration.class.getClassLoader());
        this.LLJJIJIL = parcel.readByte() != 0;
    }

    public static Record LIZ(Scene scene, boolean z, AbstractC075804aB abstractC075804aB) {
        Record record = new Record();
        record.mScene = scene;
        record.LLJJIJI = scene.getClass().getName();
        record.mIsTranslucent = z;
        record.mNavigationAnimationExecutor = abstractC075804aB;
        return record;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mActivityStatusRecord, i);
        parcel.writeByte(this.mIsTranslucent ? (byte) 1 : (byte) 0);
        parcel.writeString(this.LLJJIJI);
        parcel.writeParcelable(null, i);
        parcel.writeByte(this.LLJJIJIL ? (byte) 1 : (byte) 0);
    }
}
