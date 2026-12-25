package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.00m8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ServiceConnectionC170000m8 implements ServiceConnection {
    public final InterfaceC164300lD LL;
    public final C142300hf LLJJIJI;
    public final C142300hf LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final /* synthetic */ C374301dz LLJJJ;

    public ServiceConnectionC170000m8(C374301dz c374301dz, InterfaceC164300lD interfaceC164300lD, int i) {
        this.LLJJJ = c374301dz;
        this.LLJJIJI = new C142300hf(c374301dz.LJJIJLIJ);
        this.LLJJIJIIJIL = new C142300hf(c374301dz.LJJIJLIJ);
        this.LL = interfaceC164300lD;
        this.LLJJIJIL = i;
    }

    public final Long LIZ(boolean z) {
        try {
            if (z) {
                synchronized (this.LLJJJ.LIZ) {
                    C142300hf c142300hf = this.LLJJIJI;
                    if (!c142300hf.LIZIZ) {
                        return null;
                    }
                    long jLIZ = c142300hf.LIZ.LIZ();
                    if (!c142300hf.LIZIZ) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    c142300hf.LIZIZ = false;
                    c142300hf.LIZJ = (jLIZ - c142300hf.LIZLLL) + c142300hf.LIZJ;
                    C142300hf c142300hf2 = this.LLJJIJI;
                    return Long.valueOf(TimeUnit.MILLISECONDS.convert(c142300hf2.LIZIZ ? (c142300hf2.LIZ.LIZ() - c142300hf2.LIZLLL) + c142300hf2.LIZJ : c142300hf2.LIZJ, TimeUnit.NANOSECONDS));
                }
            }
            synchronized (this.LLJJJ.LIZ) {
                C142300hf c142300hf3 = this.LLJJIJIIJIL;
                if (!c142300hf3.LIZIZ) {
                    return null;
                }
                long jLIZ2 = c142300hf3.LIZ.LIZ();
                if (!c142300hf3.LIZIZ) {
                    throw new IllegalStateException("This stopwatch is already stopped.");
                }
                c142300hf3.LIZIZ = false;
                c142300hf3.LIZJ = (jLIZ2 - c142300hf3.LIZLLL) + c142300hf3.LIZJ;
                C142300hf c142300hf4 = this.LLJJIJIIJIL;
                return Long.valueOf(TimeUnit.MILLISECONDS.convert(c142300hf4.LIZIZ ? (c142300hf4.LIZ.LIZ() - c142300hf4.LIZLLL) + c142300hf4.LIZJ : c142300hf4.LIZJ, TimeUnit.NANOSECONDS));
            }
        } catch (Throwable unused) {
            return null;
        }
        return null;
    }

    public final void LIZIZ() {
        synchronized (this.LLJJJ.LIZ) {
            C142300hf c142300hf = this.LLJJIJI;
            c142300hf.LIZJ = 0L;
            c142300hf.LIZIZ = true;
            c142300hf.LIZLLL = c142300hf.LIZ.LIZ();
        }
    }

    public final void LIZJ(int i, Exception exc, boolean z) {
        boolean z2 = exc instanceof DeadObjectException;
        EnumC415701kf enumC415701kf = z2 ? EnumC415701kf.C1 : exc instanceof RemoteException ? EnumC415701kf.E1 : exc instanceof SecurityException ? EnumC415701kf.D1 : EnumC415701kf.B1;
        String strLIZJ = C143800hu.LIZJ(exc);
        this.LLJJJ.LJJJJIZL(0);
        LJFF(z2 ? AbstractC073500Rv.LJIIIZ : AbstractC073500Rv.LJII, enumC415701kf, strLIZJ, z, i);
        LJ(z2 ? AbstractC073500Rv.LJIIIZ : AbstractC073500Rv.LJII);
    }

    public final void LIZLLL(int i, boolean z) {
        try {
            Long lLIZ = LIZ(z);
            if (!z) {
                C5304027o c5304027oLJIIZILJ = C597702Xl.LJIIZILJ();
                C027Z c027zLJIJJLI = C02XV.LJIJJLI();
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIILJJIL((C02XV) c027zLJIJJLI.LLJJIJI, 0);
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIJI((C02XV) c027zLJIJJLI.LLJJIJI, i);
                c5304027oLJIIZILJ.LIZLLL();
                C597702Xl.LJIILL((C597702Xl) c5304027oLJIIZILJ.LLJJIJI, (C02XV) c027zLJIJJLI.LIZJ());
                if (lLIZ != null) {
                    long jLongValue = lLIZ.longValue();
                    c5304027oLJIIZILJ.LIZLLL();
                    C597702Xl.LJIILJJIL((C597702Xl) c5304027oLJIIZILJ.LLJJIJI, jLongValue);
                }
                ((C416201kk) this.LLJJJ.LJII).LJII((C597702Xl) c5304027oLJIIZILJ.LIZJ());
                return;
            }
            C5305027p c5305027pLJIJJLI = C597502Xj.LJIJJLI();
            EnumC409801ji enumC409801ji = EnumC409801ji.g;
            c5305027pLJIJJLI.LIZLLL();
            C597502Xj.LJIIZILJ((C597502Xj) c5305027pLJIJJLI.LLJJIJI, enumC409801ji);
            C028I c028iLJIJJ = C02XY.LJIJJ();
            boolean z2 = this.LLJJIJIL > 0;
            c028iLJIJJ.LIZLLL();
            C02XY.LJIIZILJ((C02XY) c028iLJIJJ.LLJJIJI, z2);
            int i2 = this.LLJJIJIL;
            c028iLJIJJ.LIZLLL();
            C02XY.LJIJ((C02XY) c028iLJIJJ.LLJJIJI, i2);
            c028iLJIJJ.LIZLLL();
            C02XY.LJIILL((C02XY) c028iLJIJJ.LLJJIJI, i);
            if (lLIZ != null) {
                long jLongValue2 = lLIZ.longValue();
                c028iLJIJJ.LIZLLL();
                C02XY.LJIILLIIL((C02XY) c028iLJIJJ.LLJJIJI, jLongValue2);
            }
            C374301dz c374301dz = this.LLJJJ;
            c5305027pLJIJJLI.LIZLLL();
            C597502Xj.LJIILJJIL((C597502Xj) c5305027pLJIJJLI.LLJJIJI, (C02XY) c028iLJIJJ.LIZJ());
            c374301dz.LJJI((C597502Xj) c5305027pLJIJJLI.LIZJ());
        } catch (Throwable unused) {
        }
    }

    public final void LJ(C071400Ra c071400Ra) {
        synchronized (this.LLJJJ.LIZ) {
            if (this.LLJJJ.LIZIZ == 3) {
                return;
            }
            try {
                this.LL.LIZ(c071400Ra);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJFF(C071400Ra c071400Ra, EnumC415701kf enumC415701kf, String str, boolean z, int i) {
        try {
            C027Z c027zLJIJJLI = C02XV.LJIJJLI();
            int i2 = c071400Ra.LIZ;
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILJJIL((C02XV) c027zLJIJJLI.LLJJIJI, i2);
            String str2 = c071400Ra.LIZJ;
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILLIIL((C02XV) c027zLJIJJLI.LLJJIJI, str2);
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILL((C02XV) c027zLJIJJLI.LLJJIJI, enumC415701kf);
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIJI((C02XV) c027zLJIJJLI.LLJJIJI, i);
            if (str != null) {
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIJ((C02XV) c027zLJIJJLI.LLJJIJI, str);
            }
            Long lLIZ = LIZ(z);
            if (!z) {
                C5304027o c5304027oLJIIZILJ = C597702Xl.LJIIZILJ();
                c5304027oLJIIZILJ.LIZLLL();
                C597702Xl.LJIILL((C597702Xl) c5304027oLJIIZILJ.LLJJIJI, (C02XV) c027zLJIJJLI.LIZJ());
                if (lLIZ != null) {
                    long jLongValue = lLIZ.longValue();
                    c5304027oLJIIZILJ.LIZLLL();
                    C597702Xl.LJIILJJIL((C597702Xl) c5304027oLJIIZILJ.LLJJIJI, jLongValue);
                }
                ((C416201kk) this.LLJJJ.LJII).LJII((C597702Xl) c5304027oLJIIZILJ.LIZJ());
                return;
            }
            C028I c028iLJIJJ = C02XY.LJIJJ();
            boolean z2 = this.LLJJIJIL > 0;
            c028iLJIJJ.LIZLLL();
            C02XY.LJIIZILJ((C02XY) c028iLJIJJ.LLJJIJI, z2);
            int i3 = this.LLJJIJIL;
            c028iLJIJJ.LIZLLL();
            C02XY.LJIJ((C02XY) c028iLJIJJ.LLJJIJI, i3);
            c028iLJIJJ.LIZLLL();
            C02XY.LJIILL((C02XY) c028iLJIJJ.LLJJIJI, i);
            if (lLIZ != null) {
                long jLongValue2 = lLIZ.longValue();
                c028iLJIJJ.LIZLLL();
                C02XY.LJIILLIIL((C02XY) c028iLJIJJ.LLJJIJI, jLongValue2);
            }
            C374301dz c374301dz = this.LLJJJ;
            C5313027x c5313027xLJJ = C02XQ.LJJ();
            c5313027xLJJ.LJ(c027zLJIJJLI);
            EnumC409801ji enumC409801ji = EnumC409801ji.g;
            c5313027xLJJ.LIZLLL();
            C02XQ.LJIJ((C02XQ) c5313027xLJJ.LLJJIJI, enumC409801ji);
            c5313027xLJJ.LIZLLL();
            C02XQ.LJIILL((C02XQ) c5313027xLJJ.LLJJIJI, (C02XY) c028iLJIJJ.LIZJ());
            c374301dz.LJJ((C02XQ) c5313027xLJJ.LIZJ());
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(InterfaceC152800jM interfaceC152800jM, Boolean bool, int i) {
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("callingPackage", this.LLJJJ.LJI.getPackageName(), bundle);
        C374301dz c374301dz = this.LLJJJ;
        AbstractC148900ij.LJII(c374301dz.LJJIJIL.longValue(), c374301dz.LIZJ, c374301dz.LIZLLL, bundle);
        C170800mG c170800mG = this.LLJJJ.LJJIIZ;
        if (c170800mG != null && c170800mG.LIZ) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        String packageName = this.LLJJJ.LJI.getPackageName();
        BinderC5324028i binderC5324028i = new BinderC5324028i(this.LLJJJ, this, bool, i);
        AbstractC141900hb abstractC141900hb = (AbstractC141900hb) interfaceC152800jM;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(abstractC141900hb.LLJJIJI);
        parcelObtain.writeInt(25);
        parcelObtain.writeString(packageName);
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        AbstractC143300hp.LIZIZ(parcelObtain, binderC5324028i);
        abstractC141900hb.LLLILZ(2101, parcelObtain);
    }

    public final void LJII(Exception exc, boolean z) {
        boolean z2 = exc instanceof DeadObjectException;
        EnumC415701kf enumC415701kf = z2 ? EnumC415701kf.N0 : exc instanceof RemoteException ? EnumC415701kf.M0 : exc instanceof SecurityException ? EnumC415701kf.O0 : EnumC415701kf.Q;
        String strLIZJ = enumC415701kf.equals(EnumC415701kf.Q) ? C143800hu.LIZJ(exc) : null;
        this.LLJJJ.LJJJJIZL(0);
        LJFF(z2 ? AbstractC073500Rv.LJIIIZ : AbstractC073500Rv.LJII, enumC415701kf, strLIZJ, z, 0);
        LJ(z2 ? AbstractC073500Rv.LJIIIZ : AbstractC073500Rv.LJII);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        try {
            if (C374301dz.LJJJJJL(this.LLJJJ)) {
                InterfaceC144200hy interfaceC144200hy = this.LLJJJ.LJII;
                C5313027x c5313027xLJJ = C02XQ.LJJ();
                EnumC409801ji enumC409801ji = EnumC409801ji.g;
                c5313027xLJJ.LIZLLL();
                C02XQ.LJIJ((C02XQ) c5313027xLJJ.LLJJIJI, enumC409801ji);
                C027Z c027zLJIJJLI = C02XV.LJIJJLI();
                EnumC415701kf enumC415701kf = EnumC415701kf.g1;
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIILL((C02XV) c027zLJIJJLI.LLJJIJI, enumC415701kf);
                c5313027xLJJ.LJ(c027zLJIJJLI);
                C028I c028iLJIJJ = C02XY.LJIJJ();
                boolean z = this.LLJJIJIL > 0;
                c028iLJIJJ.LIZLLL();
                C02XY.LJIIZILJ((C02XY) c028iLJIJJ.LLJJIJI, z);
                int i = this.LLJJIJIL;
                c028iLJIJJ.LIZLLL();
                C02XY.LJIJ((C02XY) c028iLJIJJ.LLJJIJI, i);
                c5313027xLJJ.LIZLLL();
                C02XQ.LJIILL((C02XQ) c5313027xLJJ.LLJJIJI, (C02XY) c028iLJIJJ.LIZJ());
                ((C416201kk) interfaceC144200hy).LIZIZ((C02XQ) c5313027xLJJ.LIZJ());
            } else {
                ((C416201kk) this.LLJJJ.LJII).LJIIJ(C02XN.LJIILL());
            }
        } catch (Throwable unused) {
        }
        synchronized (this.LLJJJ.LIZ) {
            if (this.LLJJJ.LIZIZ == 3 || this.LLJJJ.LIZIZ == 0) {
                return;
            }
            this.LLJJJ.LJJJJIZL(0);
            this.LLJJJ.LJJJJZI();
            try {
                this.LL.LIZIZ();
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        InterfaceC152800jM c409901jj;
        IBinder iBinder2 = iBinder;
        03OO r6 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctwzvtuowJE3+jodSUbfkB0/dlEkfB3wd0mygMnHycgB5Gr1kEEkFHLGRvMI2CY8utOHywMcKaKyT06TZrA7Q/T5WGBMLcegdkTclzO", new String[]{"01cc3"}));
        03Of r1 = r6.LIZIZ(11064, "com/android/billingclient/api/j", "onServiceConnected", this, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11064, "com/android/billingclient/api/j", "onServiceConnected", (Object) null, objArr, this, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        AbstractC148900ij.LJIIJ("BillingClient", "Billing service connected.");
        synchronized (this.LLJJJ.LIZ) {
            try {
                if (this.LLJJJ.LIZIZ == 3) {
                    r6.LIZ(11064, "com/android/billingclient/api/j", "onServiceConnected", (Object) null, objArr, this, r13, true);
                    return;
                }
                C374301dz c374301dz = this.LLJJJ;
                if (iBinder2 == null) {
                    c409901jj = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    c409901jj = iInterfaceQueryLocalInterface instanceof InterfaceC152800jM ? (InterfaceC152800jM) iInterfaceQueryLocalInterface : new C409901jj(iBinder2);
                }
                c374301dz.LJIIIIZZ = c409901jj;
                C374301dz c374301dz2 = this.LLJJJ;
                if (C374301dz.LJIJI(new Callable() { // from class: X.00m3
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws InterruptedException {
                        Bundle bundle;
                        InterfaceC152800jM interfaceC152800jM;
                        int i;
                        int i2;
                        ServiceConnectionC170000m8 serviceConnectionC170000m8 = this.LL;
                        C751802xm.LIZ("j@cc66.onServiceConnected$1L");
                        synchronized (serviceConnectionC170000m8.LLJJJ.LIZ) {
                            if (serviceConnectionC170000m8.LLJJJ.LIZIZ != 3) {
                                int i3 = 0;
                                boolean z = serviceConnectionC170000m8.LLJJJ.LIZIZ == 1;
                                serviceConnectionC170000m8.LLJJJ.getClass();
                                if (TextUtils.isEmpty(null)) {
                                    bundle = null;
                                } else {
                                    bundle = new Bundle();
                                    serviceConnectionC170000m8.LLJJJ.getClass();
                                    C128000fM.LJJIL("accountName", null, bundle);
                                    C374301dz c374301dz3 = serviceConnectionC170000m8.LLJJJ;
                                    AbstractC148900ij.LJII(c374301dz3.LJJIJIL.longValue(), c374301dz3.LIZJ, c374301dz3.LIZLLL, bundle);
                                }
                                EnumC415701kf enumC415701kf = EnumC415701kf.b;
                                synchronized (serviceConnectionC170000m8.LLJJJ.LIZ) {
                                    interfaceC152800jM = serviceConnectionC170000m8.LLJJJ.LJIIIIZZ;
                                }
                                if (interfaceC152800jM == null) {
                                    serviceConnectionC170000m8.LLJJJ.LJJJJIZL(0);
                                    C374301dz c374301dz4 = serviceConnectionC170000m8.LLJJJ;
                                    EnumC415701kf enumC415701kf2 = EnumC415701kf.d1;
                                    C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
                                    c374301dz4.LJJIFFI(enumC415701kf2, c071400Ra, serviceConnectionC170000m8.LLJJIJIL);
                                    serviceConnectionC170000m8.LJ(c071400Ra);
                                } else {
                                    String packageName = serviceConnectionC170000m8.LLJJJ.LJI.getPackageName();
                                    try {
                                        C409901jj c409901jj2 = (C409901jj) interfaceC152800jM;
                                        Parcel parcelObtain = Parcel.obtain();
                                        parcelObtain.writeInterfaceToken(c409901jj2.LLJJIJI);
                                        parcelObtain.writeInt(25);
                                        parcelObtain.writeString(packageName);
                                        parcelObtain.writeString("inapp");
                                        Parcel parcelLJJL = c409901jj2.LJJL(1, parcelObtain);
                                        int i4 = parcelLJJL.readInt();
                                        parcelLJJL.recycle();
                                        if (i4 == 0) {
                                            long jLIZ = AbstractC141700hZ.LIZ();
                                            long jLIZJ = AbstractC141700hZ.LIZJ();
                                            double dLIZIZ = AbstractC141700hZ.LIZIZ();
                                            long jLIZLLL = AbstractC141700hZ.LIZLLL();
                                            Exception e = null;
                                            while (true) {
                                                long j = i3;
                                                if (j > jLIZ) {
                                                    break;
                                                }
                                                try {
                                                    serviceConnectionC170000m8.LJI(interfaceC152800jM, Boolean.valueOf(z), i3);
                                                    break;
                                                } catch (SecurityException e2) {
                                                    serviceConnectionC170000m8.LIZJ(i3, e2, z);
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (j == jLIZ) {
                                                        break;
                                                    }
                                                    try {
                                                        Thread.sleep(jLIZJ);
                                                        jLIZJ = (long) Math.min(jLIZJ * dLIZIZ, jLIZLLL);
                                                        i3++;
                                                    } catch (InterruptedException e4) {
                                                        C128000fM.t3().interrupt();
                                                        serviceConnectionC170000m8.LIZJ(i3, e4, z);
                                                    }
                                                }
                                            }
                                            serviceConnectionC170000m8.LIZJ(i3, e, z);
                                        } else {
                                            int i5 = 29;
                                            while (true) {
                                                if (i5 < 3) {
                                                    i5 = 0;
                                                    break;
                                                }
                                                try {
                                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                                    sbLIZ.append("trying subs apiVersion: ");
                                                    sbLIZ.append(i5);
                                                    AbstractC148900ij.LJIIJ("BillingClient", C753602y4.LIZIZ(sbLIZ));
                                                    if (bundle == null) {
                                                        Parcel parcelObtain2 = Parcel.obtain();
                                                        parcelObtain2.writeInterfaceToken(c409901jj2.LLJJIJI);
                                                        parcelObtain2.writeInt(i5);
                                                        parcelObtain2.writeString(packageName);
                                                        parcelObtain2.writeString("subs");
                                                        Parcel parcelLJJL2 = c409901jj2.LJJL(1, parcelObtain2);
                                                        i2 = parcelLJJL2.readInt();
                                                        parcelLJJL2.recycle();
                                                    } else {
                                                        Parcel parcelObtain3 = Parcel.obtain();
                                                        parcelObtain3.writeInterfaceToken(c409901jj2.LLJJIJI);
                                                        parcelObtain3.writeInt(i5);
                                                        parcelObtain3.writeString(packageName);
                                                        parcelObtain3.writeString("subs");
                                                        parcelObtain3.writeInt(1);
                                                        bundle.writeToParcel(parcelObtain3, 0);
                                                        Parcel parcelLJJL3 = c409901jj2.LJJL(10, parcelObtain3);
                                                        i2 = parcelLJJL3.readInt();
                                                        parcelLJJL3.recycle();
                                                    }
                                                    if (i2 == 0) {
                                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                        sbLIZ2.append("highestLevelSupportedForSubs: ");
                                                        sbLIZ2.append(i5);
                                                        AbstractC148900ij.LJIIJ("BillingClient", C753602y4.LIZIZ(sbLIZ2));
                                                        break;
                                                    }
                                                    i5--;
                                                } catch (Exception e5) {
                                                    serviceConnectionC170000m8.LJII(e5, z);
                                                }
                                            }
                                            C374301dz c374301dz5 = serviceConnectionC170000m8.LLJJJ;
                                            c374301dz5.LJIIJJI = i5 >= 5;
                                            c374301dz5.LJIIJ = i5 >= 3;
                                            if (i5 < 3) {
                                                enumC415701kf = EnumC415701kf.j;
                                                AbstractC148900ij.LJIIJ("BillingClient", "In-app billing API does not support subscription on this device.");
                                            }
                                            int i6 = 29;
                                            while (true) {
                                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                sbLIZ3.append("trying inapp apiVersion: ");
                                                sbLIZ3.append(i6);
                                                AbstractC148900ij.LJIIJ("BillingClient", C753602y4.LIZIZ(sbLIZ3));
                                                if (bundle == null) {
                                                    Parcel parcelObtain4 = Parcel.obtain();
                                                    parcelObtain4.writeInterfaceToken(c409901jj2.LLJJIJI);
                                                    parcelObtain4.writeInt(i6);
                                                    parcelObtain4.writeString(packageName);
                                                    parcelObtain4.writeString("inapp");
                                                    Parcel parcelLJJL4 = c409901jj2.LJJL(1, parcelObtain4);
                                                    i = parcelLJJL4.readInt();
                                                    parcelLJJL4.recycle();
                                                } else {
                                                    Parcel parcelObtain5 = Parcel.obtain();
                                                    parcelObtain5.writeInterfaceToken(c409901jj2.LLJJIJI);
                                                    parcelObtain5.writeInt(i6);
                                                    parcelObtain5.writeString(packageName);
                                                    parcelObtain5.writeString("inapp");
                                                    parcelObtain5.writeInt(1);
                                                    bundle.writeToParcel(parcelObtain5, 0);
                                                    Parcel parcelLJJL5 = c409901jj2.LJJL(10, parcelObtain5);
                                                    i = parcelLJJL5.readInt();
                                                    parcelLJJL5.recycle();
                                                }
                                                if (i != 0) {
                                                    i6--;
                                                    if (i6 < 3) {
                                                        break;
                                                    }
                                                } else {
                                                    serviceConnectionC170000m8.LLJJJ.LJIIL = i6;
                                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                                    sbLIZ4.append("mHighestLevelSupportedForInApp: ");
                                                    sbLIZ4.append(serviceConnectionC170000m8.LLJJJ.LJIIL);
                                                    AbstractC148900ij.LJIIJ("BillingClient", C753602y4.LIZIZ(sbLIZ4));
                                                    break;
                                                }
                                            }
                                            C374301dz c374301dz6 = serviceConnectionC170000m8.LLJJJ;
                                            C374301dz.LJJJIL(c374301dz6, c374301dz6.LJIIL);
                                            C374301dz c374301dz7 = serviceConnectionC170000m8.LLJJJ;
                                            if (c374301dz7.LJIIL < 3) {
                                                enumC415701kf = EnumC415701kf.K;
                                            }
                                            C374301dz.LJJJJJ(c374301dz7, i);
                                            if (i == 0) {
                                                serviceConnectionC170000m8.LIZLLL(0, z);
                                                serviceConnectionC170000m8.LJ(AbstractC073500Rv.LJIIIIZZ);
                                            } else {
                                                C071400Ra c071400Ra2 = AbstractC073500Rv.LIZIZ;
                                                serviceConnectionC170000m8.LJFF(c071400Ra2, enumC415701kf, null, z, 0);
                                                serviceConnectionC170000m8.LJ(c071400Ra2);
                                            }
                                        }
                                    } catch (Exception e6) {
                                        serviceConnectionC170000m8.LJII(e6, z);
                                    }
                                }
                            }
                        }
                        C751802xm.LIZIZ("j@cc66.onServiceConnected$1L");
                        return null;
                    }
                }, 30000L, new Runnable() { // from class: X.00m6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ServiceConnectionC170000m8 serviceConnectionC170000m8 = this.LL;
                        C751802xm.LIZ("j@cc66.onServiceConnected$2L");
                        serviceConnectionC170000m8.LLJJJ.LJJJJIZL(0);
                        C374301dz c374301dz3 = serviceConnectionC170000m8.LLJJJ;
                        EnumC415701kf enumC415701kf = EnumC415701kf.y;
                        C071400Ra c071400Ra = AbstractC073500Rv.LJIIJ;
                        c374301dz3.LJJIFFI(enumC415701kf, c071400Ra, serviceConnectionC170000m8.LLJJIJIL);
                        serviceConnectionC170000m8.LJ(c071400Ra);
                        C751802xm.LIZIZ("j@cc66.onServiceConnected$2L");
                    }
                }, c374301dz2.LJJJJI(), c374301dz2.LJJJJL()) != null) {
                    r6.LIZ(11064, "com/android/billingclient/api/j", "onServiceConnected", (Object) null, objArr, this, r13, true);
                    return;
                }
                C071400Ra c071400RaLJJIZ = this.LLJJJ.LJJIZ();
                C374301dz c374301dz3 = this.LLJJJ;
                EnumC415701kf enumC415701kf = EnumC415701kf.z;
                c374301dz3.LJJIFFI(enumC415701kf, c071400RaLJJIZ, this.LLJJIJIL);
                LJ(c071400RaLJJIZ);
                r6.LIZ(11064, "com/android/billingclient/api/j", "onServiceConnected", (Object) null, objArr, enumC415701kf, r13, true);
            } catch (Throwable th) {
                r6.LIZ(11064, "com/android/billingclient/api/j", "onServiceConnected", (Object) null, objArr, th, r13, true);
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        try {
            if (C374301dz.LJJJJJL(this.LLJJJ)) {
                InterfaceC144200hy interfaceC144200hy = this.LLJJJ.LJII;
                C5313027x c5313027xLJJ = C02XQ.LJJ();
                EnumC409801ji enumC409801ji = EnumC409801ji.g;
                c5313027xLJJ.LIZLLL();
                C02XQ.LJIJ((C02XQ) c5313027xLJJ.LLJJIJI, enumC409801ji);
                C027Z c027zLJIJJLI = C02XV.LJIJJLI();
                EnumC415701kf enumC415701kf = EnumC415701kf.f1;
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIILL((C02XV) c027zLJIJJLI.LLJJIJI, enumC415701kf);
                c5313027xLJJ.LJ(c027zLJIJJLI);
                C028I c028iLJIJJ = C02XY.LJIJJ();
                boolean z = this.LLJJIJIL > 0;
                c028iLJIJJ.LIZLLL();
                C02XY.LJIIZILJ((C02XY) c028iLJIJJ.LLJJIJI, z);
                int i = this.LLJJIJIL;
                c028iLJIJJ.LIZLLL();
                C02XY.LJIJ((C02XY) c028iLJIJJ.LLJJIJI, i);
                c5313027xLJJ.LIZLLL();
                C02XQ.LJIILL((C02XQ) c5313027xLJJ.LLJJIJI, (C02XY) c028iLJIJJ.LIZJ());
                ((C416201kk) interfaceC144200hy).LIZIZ((C02XQ) c5313027xLJJ.LIZJ());
            } else {
                ((C416201kk) this.LLJJJ.LJII).LJIIIZ(C596702Xb.LJIILL());
            }
        } catch (Throwable unused) {
        }
        synchronized (this.LLJJJ.LIZ) {
            if (!AbstractC152500jJ.LJ) {
                C142300hf c142300hf = this.LLJJIJIIJIL;
                c142300hf.LIZJ = 0L;
                c142300hf.LIZIZ = true;
                c142300hf.LIZLLL = c142300hf.LIZ.LIZ();
                if (this.LLJJJ.LIZIZ == 3) {
                    return;
                }
            } else {
                if (this.LLJJJ.LIZIZ == 3 || this.LLJJJ.LIZIZ == 0) {
                    return;
                }
                C142300hf c142300hf2 = this.LLJJIJIIJIL;
                c142300hf2.LIZJ = 0L;
                c142300hf2.LIZIZ = true;
                c142300hf2.LIZLLL = c142300hf2.LIZ.LIZ();
            }
            this.LLJJJ.LJJJJIZL(0);
            try {
                this.LL.LIZIZ();
            } catch (Throwable unused2) {
            }
        }
    }
}
