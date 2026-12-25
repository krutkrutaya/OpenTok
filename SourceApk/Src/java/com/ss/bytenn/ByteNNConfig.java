package com.ss.bytenn;

import X.EnumC76440BKk;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.bytenn.ByteNNConfig;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ByteNNConfig implements Parcelable {
    public static final Parcelable.Creator<ByteNNConfig> CREATOR = new Parcelable.Creator<ByteNNConfig>() { // from class: X.0BKh
        @Override // android.os.Parcelable.Creator
        public final ByteNNConfig createFromParcel(Parcel parcel) {
            return new ByteNNConfig(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ByteNNConfig[] newArray(int i) {
            return new ByteNNConfig[i];
        }
    };
    public EnumC76440BKk forwardType;
    public String[] inputNames;
    public ByteBuffer model;
    public String modelName;
    public int numThread;
    public String oclKernelBinPath;
    public String[] outputNames;

    public ByteNNConfig() {
        this.numThread = 1;
        this.forwardType = EnumC76440BKk.CPU;
        this.oclKernelBinPath = "";
        this.modelName = "";
    }

    public ByteNNConfig(Parcel parcel) {
        this.numThread = 1;
        this.forwardType = EnumC76440BKk.values()[parcel.readInt()];
        parcel.readByteArray(null);
        this.model = ByteBuffer.wrap(null);
        parcel.readStringArray(this.inputNames);
        this.oclKernelBinPath = parcel.readString();
        this.modelName = parcel.readString();
        parcel.readStringArray(this.outputNames);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getModelBufferSize() {
        return this.model.capacity();
    }

    public int getOrdinalOfForwardType() {
        return this.forwardType.ordinal();
    }

    public void init(EnumC76440BKk enumC76440BKk, ByteBuffer byteBuffer, String[] strArr, String str, String str2) throws Exception {
        this.forwardType = enumC76440BKk;
        if (strArr != null) {
            this.inputNames = strArr;
        } else {
            this.inputNames = new String[0];
        }
        if (!byteBuffer.isDirect()) {
            throw new Exception("ByteBuffer must be direct");
        }
        this.model = byteBuffer;
        this.oclKernelBinPath = str;
        this.modelName = str2;
    }

    public void init(EnumC76440BKk enumC76440BKk, ByteBuffer byteBuffer, String[] strArr, String[] strArr2, String str, String str2) throws Exception {
        this.forwardType = enumC76440BKk;
        if (strArr != null) {
            this.inputNames = strArr;
        } else {
            this.inputNames = new String[0];
        }
        if (strArr2 != null) {
            this.outputNames = strArr2;
        } else {
            this.outputNames = new String[0];
        }
        if (!byteBuffer.isDirect()) {
            throw new Exception("ByteBuffer must be direct");
        }
        this.model = byteBuffer;
        this.oclKernelBinPath = str;
        this.modelName = str2;
    }

    public void setThreadNum(int i) {
        this.numThread = i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.forwardType.ordinal());
        parcel.writeByteArray(new byte[this.model.remaining()]);
        parcel.writeStringArray(this.inputNames);
        parcel.writeString(this.oclKernelBinPath);
        parcel.writeString(this.modelName);
        parcel.writeStringArray(this.outputNames);
    }
}
