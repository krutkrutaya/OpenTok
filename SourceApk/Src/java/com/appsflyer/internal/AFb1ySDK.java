package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C128000fM;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import com.appsflyer.AFLogger;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFb1ySDK {

    public static final class AFa1tSDK implements IInterface {
        public final IBinder AFInAppEventType;

        public AFa1tSDK(IBinder iBinder) {
            this.AFInAppEventType = iBinder;
        }

        public final String AFInAppEventParameterName() {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                this.AFInAppEventType.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readString();
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }

        public final boolean AFKeystoreWrapper() {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                parcelObtain.writeInt(1);
                this.AFInAppEventType.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readInt() != 0;
            } finally {
                parcelObtain2.recycle();
                parcelObtain.recycle();
            }
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this.AFInAppEventType;
        }
    }

    public static final class AFa1uSDK {
        public final String AFKeystoreWrapper;
        public final boolean valueOf;

        public AFa1uSDK(String str, boolean z) {
            this.AFKeystoreWrapper = str;
            this.valueOf = z;
        }

        public final boolean valueOf() {
            return this.valueOf;
        }
    }

    public static final class AFa1zSDK implements ServiceConnection {
        public boolean AFInAppEventType;
        public final LinkedBlockingQueue<IBinder> values;

        public AFa1zSDK() {
            this.values = new LinkedBlockingQueue<>(1);
            this.AFInAppEventType = false;
        }

        public /* synthetic */ AFa1zSDK(byte b) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v7 */
        /* JADX WARN: Type inference failed for: r0v8 */
        /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object[]] */
        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) throws InterruptedException {
            IBinder iBinder2 = iBinder;
            03OO r5 = new 03OO();
            Object[] objArr = {componentName, iBinder2};
            03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bdsceley9RvSjR6HqGZqtLVajgXkh10C33sSPb1/8Aju4s/OJoXBTM9UsuwtvB0YDlunrmcinFRKiY35f9OU3X2pp6SJFL6upzSsfWoZgnt", new String[]{"01c45"}));
            03Of r1 = r5.LIZIZ(11064, "com/appsflyer/internal/AFb1ySDK$AFa1zSDK", "onServiceConnected", this, objArr, "void", r12);
            if (r1.LIZ) {
                r5.LIZ(11064, "com/appsflyer/internal/AFb1ySDK$AFa1zSDK", "onServiceConnected", (Object) null, objArr, this, r12, false);
                return;
            }
            ?? r13 = r1.LIZJ;
            if (r13 != 0) {
                ?? r0 = r13[0];
                ?? r02 = r13[1];
                if (r02 != 0) {
                    iBinder2 = r02;
                }
            }
            try {
                this.values.put(iBinder2);
                r5.LIZ(11064, "com/appsflyer/internal/AFb1ySDK$AFa1zSDK", "onServiceConnected", (Object) null, objArr, this, r12, true);
            } catch (InterruptedException e) {
                AFLogger.afErrorLogForExcManagerOnly("onServiceConnected Interrupted", e);
                r5.LIZ(11064, "com/appsflyer/internal/AFb1ySDK$AFa1zSDK", "onServiceConnected", (Object) null, objArr, this, r12, true);
            }
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
        }
    }

    public static AFa1uSDK values(Context context) throws IOException {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalStateException("Cannot be called from the main thread");
        }
        C128000fM.Z3(context.getPackageManager(), "com.android.vending", 0);
        AFa1zSDK aFa1zSDK = new AFa1zSDK((byte) 0);
        Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
        intent.setPackage("com.google.android.gms");
        try {
            if (!03Ir.LJJIJIIJIL(context, intent, aFa1zSDK, 1, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bdsceley9R2RQtqCaTT4fv3azILmBdk5/je7ONvIsbFmmkfcgJ9dfLolm/kFtGTqXtNTsEiLvKoQ6mkV8siV85qEwL1gqkHFb3LUNRwZzgPaarQ", new String[]{"01c45"}))) {
                context.unbindService(aFa1zSDK);
                throw new IOException("Google Play connection failed");
            }
            if (aFa1zSDK.AFInAppEventType) {
                throw new IllegalStateException("Cannot call get on this connection more than once");
            }
            aFa1zSDK.AFInAppEventType = true;
            IBinder iBinderPoll = aFa1zSDK.values.poll(10L, TimeUnit.SECONDS);
            if (iBinderPoll == null) {
                throw new TimeoutException("Timed out waiting for the service connection");
            }
            AFa1tSDK aFa1tSDK = new AFa1tSDK(iBinderPoll);
            return new AFa1uSDK(aFa1tSDK.AFInAppEventParameterName(), aFa1tSDK.AFKeystoreWrapper());
        } finally {
            context.unbindService(aFa1zSDK);
        }
    }
}
