package com.mcs.aidl;

import android.os.IBinder;
import android.os.Parcel;
import com.mcs.aidl.INotifiPermissionCallback;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class INotifiPermissionCallback$Stub$Proxy implements INotifiPermissionCallback {
    public static INotifiPermissionCallback sDefaultImpl;
    public IBinder mRemote;

    public INotifiPermissionCallback$Stub$Proxy(IBinder iBinder) {
        this.mRemote = iBinder;
    }

    public IBinder asBinder() {
        return this.mRemote;
    }

    public String getInterfaceDescriptor() {
        return "com.mcs.aidl.INotifiPermissionCallback";
    }

    public void onFail(int i, String str) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.mcs.aidl.INotifiPermissionCallback");
            parcelObtain.writeInt(i);
            parcelObtain.writeString(str);
            if (this.mRemote.transact(2, parcelObtain, parcelObtain2, 0) || INotifiPermissionCallback.Stub.getDefaultImpl() == null) {
                parcelObtain2.readException();
            } else {
                INotifiPermissionCallback.Stub.getDefaultImpl().onFail(i, str);
            }
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public void onSuccess() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.mcs.aidl.INotifiPermissionCallback");
            if (this.mRemote.transact(1, parcelObtain, parcelObtain2, 0) || INotifiPermissionCallback.Stub.getDefaultImpl() == null) {
                parcelObtain2.readException();
            } else {
                INotifiPermissionCallback.Stub.getDefaultImpl().onSuccess();
            }
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
