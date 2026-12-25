package com.ss.android.vesdk;

import X.07Xq;
import X.1Env;
import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioEncodeSettings implements Parcelable {
    public int mBps;
    public int mChannelCount;
    public ENCODE_STANDARD mCodec;
    public boolean mHwEnc;
    public int mSampleRate;
    public static final VEAudioEncodeSettings DEFAULT = new VEAudioEncodeSettings();
    public static final Parcelable.Creator<VEAudioEncodeSettings> CREATOR = new C1XVN(19);

    public static final class Builder {
        public String externalSettingsJsonStr;
        public boolean mHwEnc;
        public ENCODE_STANDARD mCodec = ENCODE_STANDARD.ENCODE_STANDARD_WAV;
        public 1Env mScene = 1Env.COMPILE;
        public int mSampleRate = 44100;
        public int mBps = 131072;
        public int mChannelCount = 2;

        private ENCODE_STANDARD getCodecFromName(String str) {
            ENCODE_STANDARD encode_standard = ENCODE_STANDARD.ENCODE_STANDARD_AAC;
            return (str == null || "AAC".equals(str.toUpperCase())) ? encode_standard : "PCM".equals(str.toUpperCase()) ? ENCODE_STANDARD.ENCODE_STANDARD_PCM : "WAV".equals(str.toUpperCase()) ? ENCODE_STANDARD.ENCODE_STANDARD_WAV : encode_standard;
        }

        private void parseExternalSetting() {
            try {
                JSONObject jSONObject = new JSONObject(this.externalSettingsJsonStr);
                parseJsonSettings(this.mScene.equals(1Env.COMPILE) ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "compile") : this.mScene.equals(1Env.RECORD) ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "record") : this.mScene.equals(1Env.COMPILE_WATERMARK) ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "watermark_compile") : null);
            } catch (JSONException unused) {
            }
        }

        private void parseJsonSettings(JSONObject jSONObject) {
            try {
                this.mCodec = getCodecFromName(JSONObjectProtectorUtils.getString(jSONObject, "mCodec"));
                this.mSampleRate = JSONObjectProtectorUtils.getInt(jSONObject, "mSampleRate");
                this.mBps = JSONObjectProtectorUtils.getInt(jSONObject, "mBps");
                this.mChannelCount = JSONObjectProtectorUtils.getInt(jSONObject, "mChannelCount");
                this.mHwEnc = JSONObjectProtectorUtils.getBoolean(jSONObject, "mHwEnc");
            } catch (JSONException unused) {
            }
        }

        public VEAudioEncodeSettings Build() {
            if (this.externalSettingsJsonStr != null) {
                parseExternalSetting();
            }
            return new VEAudioEncodeSettings(this);
        }

        public Builder setBps(int i) {
            this.mBps = i;
            return this;
        }

        public Builder setChannelCount(int i) {
            this.mChannelCount = i;
            return this;
        }

        public Builder setCodec(ENCODE_STANDARD encode_standard) {
            this.mCodec = encode_standard;
            return this;
        }

        public Builder setExternalSettings(String str, 1Env r2) {
            this.externalSettingsJsonStr = str;
            this.mScene = r2;
            return this;
        }

        public Builder setHwEnc(boolean z) {
            this.mHwEnc = z;
            return this;
        }

        public Builder setSampleRate(int i) {
            this.mSampleRate = i;
            return this;
        }
    }

    public enum ENCODE_STANDARD implements Parcelable {
        ENCODE_STANDARD_WAV,
        ENCODE_STANDARD_PCM,
        ENCODE_STANDARD_AAC;

        public static final Parcelable.Creator<ENCODE_STANDARD> CREATOR = new C1XVN(18);

        public static ENCODE_STANDARD valueOf(String str) {
            return (ENCODE_STANDARD) 07Xq.LIZ(ENCODE_STANDARD.class, str);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(ordinal());
        }
    }

    public VEAudioEncodeSettings() {
        this.mSampleRate = 44100;
        this.mBps = 128000;
        this.mChannelCount = 2;
    }

    public VEAudioEncodeSettings(Parcel parcel) {
        this.mSampleRate = 44100;
        this.mBps = 131072;
        this.mChannelCount = 2;
        this.mCodec = (ENCODE_STANDARD) parcel.readParcelable(ENCODE_STANDARD.class.getClassLoader());
        this.mSampleRate = parcel.readInt();
        this.mBps = parcel.readInt();
        this.mChannelCount = parcel.readInt();
        this.mHwEnc = parcel.readByte() != 0;
    }

    public VEAudioEncodeSettings(Builder builder) {
        this.mSampleRate = 44100;
        this.mBps = 131072;
        this.mChannelCount = 2;
        this.mCodec = builder.mCodec;
        this.mSampleRate = builder.mSampleRate;
        this.mBps = builder.mBps;
        this.mChannelCount = builder.mChannelCount;
        this.mHwEnc = builder.mHwEnc;
    }

    public /* synthetic */ VEAudioEncodeSettings(Builder builder, C1XVN c1xvn) {
        this(builder);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getBps() {
        return this.mBps;
    }

    public int getChannelCount() {
        return this.mChannelCount;
    }

    public ENCODE_STANDARD getCodec() {
        return this.mCodec;
    }

    public int getSampleRate() {
        return this.mSampleRate;
    }

    public boolean isHwEnc() {
        return this.mHwEnc;
    }

    public void setBps(int i) {
        this.mBps = i;
    }

    public void setChannelCount(int i) {
        this.mChannelCount = i;
    }

    public void setCodec(ENCODE_STANDARD encode_standard) {
        this.mCodec = encode_standard;
    }

    public void setHwEnc(boolean z) {
        this.mHwEnc = z;
    }

    public void setSampleRate(int i) {
        this.mSampleRate = i;
    }

    public String toString() {
        return "{\"mCodec\":" + this.mCodec + ",\"mSampleRate\":" + this.mSampleRate + ",\"mBps\":" + this.mBps + ",\"mChannelCount\":" + this.mChannelCount + ",\"mHwEnc\":" + this.mHwEnc + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mCodec, i);
        parcel.writeInt(this.mSampleRate);
        parcel.writeInt(this.mBps);
        parcel.writeInt(this.mChannelCount);
        parcel.writeByte(this.mHwEnc ? (byte) 1 : (byte) 0);
    }
}
