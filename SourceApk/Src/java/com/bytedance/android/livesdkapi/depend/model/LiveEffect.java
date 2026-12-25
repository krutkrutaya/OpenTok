package com.bytedance.android.livesdkapi.depend.model;

import X.03EW;
import X.03FD;
import X.0YuD;
import X.0Yv9;
import X.0dhm;
import X.0is1;
import X.0z83;
import X.C0TL0;
import X.C0TL1;
import X.C0TO2;
import X.InterfaceC203750TKz;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class LiveEffect implements InterfaceC203750TKz, C0TL0, C0TL1 {
    public static final UrlModel LIZLLL = new UrlModel();
    public static final HashMap<String, UrlModel> LJ;
    public String LIZ = "";
    public long LIZIZ = -1;
    public Effect LIZJ;

    public static final class AudioGraphBean implements Parcelable, Serializable {
        public static final Parcelable.Creator<AudioGraphBean> CREATOR = new 0YuD();

        @03EW("sources")
        public ArrayList<String> sources;

        @03EW("use_output")
        public Boolean useOutput;

        public AudioGraphBean() {
            this(new ArrayList(), Boolean.FALSE);
        }

        public AudioGraphBean(ArrayList<String> arrayList, Boolean bool) {
            this.sources = arrayList;
            this.useOutput = bool;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final ArrayList<String> getSources() {
            return this.sources;
        }

        public final Boolean getUseOutput() {
            return this.useOutput;
        }

        public final void setSources(ArrayList<String> arrayList) {
            this.sources = arrayList;
        }

        public final void setUseOutput(Boolean bool) {
            this.useOutput = bool;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iBooleanValue;
            parcel.writeStringList(this.sources);
            Boolean bool = this.useOutput;
            if (bool == null) {
                iBooleanValue = 0;
            } else {
                parcel.writeInt(1);
                iBooleanValue = bool.booleanValue();
            }
            parcel.writeInt(iBooleanValue);
        }
    }

    public static final class CommerceExtra implements Parcelable, Serializable {
        public static final Parcelable.Creator<CommerceExtra> CREATOR = new 0is1();

        @03EW("default_click_url")
        public String defaultClickUrl;

        public CommerceExtra() {
            this("");
        }

        public CommerceExtra(String str) {
            this.defaultClickUrl = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String getDefaultClickUrl() {
            return this.defaultClickUrl;
        }

        public final void setDefaultClickUrl(String str) {
            this.defaultClickUrl = str;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.defaultClickUrl);
        }
    }

    public static final class LiveGoalExtra implements Parcelable, Serializable {
        public static final Parcelable.Creator<LiveGoalExtra> CREATOR = new 0z83();

        @03EW("is_full_screen")
        public boolean isFullScreen;

        @03EW("is_horizontal")
        public boolean isHorizontal;

        @03EW("is_vertical")
        public boolean isVertical;

        public LiveGoalExtra() {
            this(false, false, false);
        }

        public LiveGoalExtra(boolean z, boolean z2, boolean z3) {
            this.isFullScreen = z;
            this.isHorizontal = z2;
            this.isVertical = z3;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean isFullScreen() {
            return this.isFullScreen;
        }

        public final boolean isHorizontal() {
            return this.isHorizontal;
        }

        public final boolean isVertical() {
            return this.isVertical;
        }

        public final void setFullScreen(boolean z) {
            this.isFullScreen = z;
        }

        public final void setHorizontal(boolean z) {
            this.isHorizontal = z;
        }

        public final void setVertical(boolean z) {
            this.isVertical = z;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.isFullScreen ? 1 : 0);
            parcel.writeInt(this.isHorizontal ? 1 : 0);
            parcel.writeInt(this.isVertical ? 1 : 0);
        }
    }

    public static final class LynxGuide implements Parcelable, Serializable {
        public static final Parcelable.Creator<LynxGuide> CREATOR = new 0dhm();

        @03EW("schema")
        public String schema;

        public LynxGuide() {
            this("");
        }

        public LynxGuide(String str) {
            this.schema = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String getSchema() {
            return this.schema;
        }

        public final void setSchema(String str) {
            this.schema = str;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.schema);
        }
    }

    public static final class PlDataBean implements Parcelable, Serializable {
        public static final Parcelable.Creator<PlDataBean> CREATOR = new 0Yv9();

        @03EW("albumFilter")
        public int albumFilter;

        @03EW("alg")
        public ArrayList<String> alg;

        @03EW("face_count_max")
        public int faceCountMax;

        @03EW("face_count_min")
        public int faceCountMin;

        @03EW("guide")
        public boolean guide;

        @03EW("imgK")
        public String imgK;

        @03EW("loading")
        public boolean loading;

        @03EW("max_count")
        public int maxCount;

        @03EW("min_count")
        public int minCount;

        @03EW("relation")
        public String relation;

        public PlDataBean() {
            this(new ArrayList(), null, null, true, true, 0, 2, 5, -1, -1);
        }

        public PlDataBean(ArrayList<String> arrayList, String str, String str2, boolean z, boolean z2, int i, int i2, int i3, int i4, int i5) {
            this.alg = arrayList;
            this.relation = str;
            this.imgK = str2;
            this.loading = z;
            this.guide = z2;
            this.albumFilter = i;
            this.faceCountMin = i2;
            this.faceCountMax = i3;
            this.minCount = i4;
            this.maxCount = i5;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final int getAlbumFilter() {
            return this.albumFilter;
        }

        public final ArrayList<String> getAlg() {
            return this.alg;
        }

        public final int getFaceCountMax() {
            return this.faceCountMax;
        }

        public final int getFaceCountMin() {
            return this.faceCountMin;
        }

        public final boolean getGuide() {
            return this.guide;
        }

        public final String getImgK() {
            return this.imgK;
        }

        public final boolean getLoading() {
            return this.loading;
        }

        public final int getMaxCount() {
            return this.maxCount;
        }

        public final int getMinCount() {
            return this.minCount;
        }

        public final String getRelation() {
            return this.relation;
        }

        public final void setAlbumFilter(int i) {
            this.albumFilter = i;
        }

        public final void setAlg(ArrayList<String> arrayList) {
            this.alg = arrayList;
        }

        public final void setFaceCountMax(int i) {
            this.faceCountMax = i;
        }

        public final void setFaceCountMin(int i) {
            this.faceCountMin = i;
        }

        public final void setGuide(boolean z) {
            this.guide = z;
        }

        public final void setImgK(String str) {
            this.imgK = str;
        }

        public final void setLoading(boolean z) {
            this.loading = z;
        }

        public final void setMaxCount(int i) {
            this.maxCount = i;
        }

        public final void setMinCount(int i) {
            this.minCount = i;
        }

        public final void setRelation(String str) {
            this.relation = str;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeStringList(this.alg);
            parcel.writeString(this.relation);
            parcel.writeString(this.imgK);
            parcel.writeInt(this.loading ? 1 : 0);
            parcel.writeInt(this.guide ? 1 : 0);
            parcel.writeInt(this.albumFilter);
            parcel.writeInt(this.faceCountMin);
            parcel.writeInt(this.faceCountMax);
            parcel.writeInt(this.minCount);
            parcel.writeInt(this.maxCount);
        }
    }

    public static final class StickerSDKExtra {

        @03EW("audio_graph")
        public AudioGraphBean audioGraph;

        @03EW("commerce")
        public CommerceExtra commerceExtra;

        @03EW("enableReplay")
        public boolean enableReplay;

        @03EW("has_avatar_head")
        public boolean hasAvatarHead;

        @03EW("is_avatar")
        public boolean isAvatar;

        @03EW("is_fullbody")
        public boolean isFullBodyAvatar;

        @03EW("live_goal")
        public LiveGoalExtra liveGoalExtra;

        @03EW("lynx_guide")
        public LynxGuide lynxGuide;

        @03EW("pl")
        public PlDataBean pl;

        @03EW("red_dot_key")
        public String redDotKey;

        @03EW("type")
        public String type;
    }

    static {
        new C0TO2();
        LJ = new HashMap<>();
    }

    public abstract LiveEffect LLJZIJLIL();

    public List<String> LLL() {
        return 03FD.INSTANCE;
    }

    public boolean LLLF() {
        return false;
    }

    public long LLLFF() {
        return 0L;
    }

    public String LLLFFI() {
        return "";
    }

    public int LLLFZ() {
        return -1;
    }

    public boolean LLLI() {
        return false;
    }

    public JSONArray LLLII() {
        return null;
    }

    public String LLLIIII() {
        return "";
    }

    public List<String> LLLIIIIL() {
        return new ArrayList();
    }

    public final boolean LLLIIIL() {
        return LJJLIIJ() != null;
    }

    public void LLLIIL(List<String> list) {
    }

    public void LLLIILIL(long j) {
    }

    public void LLLIL(boolean z) {
    }

    public void LLLILZ(long j) {
    }

    public void LLLILZJ(String str) {
    }

    public void LLLILZLLLI(int i) {
    }

    public void LLLIZZ(boolean z) {
    }

    public void LLLJ(JSONArray jSONArray) {
    }

    public void LLLJIL(String str) {
    }

    public void LLLJL(List<String> list) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(getClass(), obj != null ? obj.getClass() : null)) {
            return false;
        }
        LiveEffect liveEffect = (LiveEffect) obj;
        return (getResourceId().length() == 0 || liveEffect.getResourceId().length() == 0) ? getEffectId() == liveEffect.getEffectId() : Intrinsics.LJI(getResourceId(), liveEffect.getResourceId());
    }

    public final int hashCode() {
        return getResourceId().hashCode();
    }
}
