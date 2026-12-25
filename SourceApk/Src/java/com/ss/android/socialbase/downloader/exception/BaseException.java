package com.ss.android.socialbase.downloader.exception;

import X.02y4;
import X.C56410ODx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.socialbase.downloader.exception.BaseException;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class BaseException extends Exception implements Parcelable {
    public static final Parcelable.Creator<BaseException> CREATOR = new Parcelable.Creator<BaseException>() { // from class: X.0OEg
        @Override // android.os.Parcelable.Creator
        public final BaseException createFromParcel(Parcel parcel) {
            return new BaseException(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BaseException[] newArray(int i) {
            return new BaseException[i];
        }
    };
    public int errorCode;
    public String errorMsg;
    public String extraInfo;

    public BaseException() {
        this.extraInfo = "";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BaseException(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[d-ex]:");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.extraInfo = "";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[d-ex]:");
        sbLIZ2.append(str);
        this.errorMsg = 02y4.LIZIZ(sbLIZ2);
        this.errorCode = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BaseException(int i, String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[d-ex]:");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ), th);
        this.extraInfo = "";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[d-ex]:");
        sbLIZ2.append(str);
        this.errorMsg = 02y4.LIZIZ(sbLIZ2);
        this.errorCode = i;
    }

    public BaseException(int i, Throwable th) {
        this(i, C56410ODx.LJIILLIIL(th));
    }

    public BaseException(Parcel parcel) {
        this.extraInfo = "";
        readFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getErrorCode() {
        return this.errorCode;
    }

    public String getErrorMessage() {
        return this.errorMsg;
    }

    public String getExtraInfo() {
        return this.extraInfo;
    }

    public void readFromParcel(Parcel parcel) {
        this.errorCode = parcel.readInt();
        this.errorMsg = parcel.readString();
        this.extraInfo = parcel.readString();
    }

    public void setErrorMsg(String str) {
        this.errorMsg = str;
    }

    public void setExtraInfo(String str) {
        this.extraInfo = str;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseException{errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg='");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.errorCode);
        parcel.writeString(this.errorMsg);
        parcel.writeString(this.extraInfo);
    }
}
