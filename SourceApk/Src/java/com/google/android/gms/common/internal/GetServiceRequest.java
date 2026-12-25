package com.google.android.gms.common.internal;

import X.1POC;
import X.1POG;
import X.C29880H4x;
import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class GetServiceRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetServiceRequest> CREATOR = new C29880H4x();
    public static final Scope[] LLJJL = new Scope[0];
    public static final Feature[] LLJJLIIIJLLLLLLLZ = new Feature[0];
    public final int LL;
    public final int LLJJIJI;
    public IBinder LLJJIJIIJIL;
    public Scope[] LLJJIJIL;
    public Account LLJJJ;
    public Feature[] LLJJJIL;
    public final boolean LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int zze;
    public String zzf;
    public Bundle zzi;
    public Feature[] zzl;
    public final String zzp;

    public GetServiceRequest(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, Feature[] featureArr, Feature[] featureArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? LLJJL : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        Feature[] featureArr3 = LLJJLIIIJLLLLLLLZ;
        featureArr = featureArr == null ? featureArr3 : featureArr;
        featureArr2 = featureArr2 == null ? featureArr3 : featureArr2;
        this.LL = i;
        this.LLJJIJI = i2;
        this.zze = i3;
        if ("com.google.android.gms".equals(str)) {
            this.zzf = "com.google.android.gms";
        } else {
            this.zzf = str;
        }
        if (i < 2) {
            Account accountLIZ = null;
            if (iBinder != null) {
                1POG r3 = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                1POG r32 = r3 instanceof 1POG ? r3 : new 1POC(iBinder);
                if (r32 != null) {
                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        accountLIZ = r32.LIZ();
                    } catch (RemoteException unused) {
                    } catch (Throwable th) {
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        throw th;
                    }
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
            this.LLJJJ = accountLIZ;
        } else {
            this.LLJJIJIIJIL = iBinder;
            this.LLJJJ = account;
        }
        this.LLJJIJIL = scopeArr;
        this.zzi = bundle;
        this.LLJJJIL = featureArr;
        this.zzl = featureArr2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = i4;
        this.LLJJJJLIIL = z2;
        this.zzp = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C29880H4x.LIZ(this, parcel, i);
    }
}
