package com.ss.android.ugc.effectmanager.effect.model;

import X.03EW;
import X.092n;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0GJB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectPublishAttribution implements Serializable, Parcelable {

    @03EW("lastpage_name")
    public final String lastPageName;

    @03EW("lastpage_play_gid")
    public final String lastPagePlayGid;

    @03EW("last_play_gid")
    public final String lastPlayGid;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<EffectPublishAttribution> CREATOR = new Creator();

    /* loaded from: D:\OpenTok\work\dex\classes43.dex */
    public static final class Companion {
        public final 092n<EffectPublishAttribution> serializer() {
            return EffectPublishAttribution$$serializer.INSTANCE;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<EffectPublishAttribution> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectPublishAttribution createFromParcel(Parcel parcel) {
            return new EffectPublishAttribution(parcel.readString(), parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectPublishAttribution[] newArray(int i) {
            return new EffectPublishAttribution[i];
        }
    }

    public EffectPublishAttribution() {
        this(null, null, null);
    }

    public /* synthetic */ EffectPublishAttribution(int i, String str, String str2, String str3, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, EffectPublishAttribution$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.lastPlayGid = null;
        } else {
            this.lastPlayGid = str;
        }
        if ((i & 2) == 0) {
            this.lastPagePlayGid = null;
        } else {
            this.lastPagePlayGid = str2;
        }
        if ((i & 4) == 0) {
            this.lastPageName = null;
        } else {
            this.lastPageName = str3;
        }
    }

    public EffectPublishAttribution(String str, String str2, String str3) {
        this.lastPlayGid = str;
        this.lastPagePlayGid = str2;
        this.lastPageName = str3;
    }

    public static /* synthetic */ void getLastPageName$annotations() {
    }

    public static /* synthetic */ void getLastPagePlayGid$annotations() {
    }

    public static /* synthetic */ void getLastPlayGid$annotations() {
    }

    public static final /* synthetic */ void write$Self$ckresource_model_release(EffectPublishAttribution effectPublishAttribution, 0BYE r5, 097D r6) {
        if (r5.LJJ() || effectPublishAttribution.lastPlayGid != null) {
            r5.LJJIIJ(r6, 0, 0ECh.LIZ, effectPublishAttribution.lastPlayGid);
        }
        if (r5.LJJ() || effectPublishAttribution.lastPagePlayGid != null) {
            r5.LJJIIJ(r6, 1, 0ECh.LIZ, effectPublishAttribution.lastPagePlayGid);
        }
        if (r5.LJJ() || effectPublishAttribution.lastPageName != null) {
            r5.LJJIIJ(r6, 2, 0ECh.LIZ, effectPublishAttribution.lastPageName);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getLastPageName() {
        return this.lastPageName;
    }

    public final String getLastPagePlayGid() {
        return this.lastPagePlayGid;
    }

    public final String getLastPlayGid() {
        return this.lastPlayGid;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.lastPlayGid);
        parcel.writeString(this.lastPagePlayGid);
        parcel.writeString(this.lastPageName);
    }
}
