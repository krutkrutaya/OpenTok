package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ServiceManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Fq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239751Fq5 implements IInterface {
    public static C239751Fq5 LLJJJJJIL;
    public IBinder LL;
    public String LLJJIJI;
    public final Map<String, String> LLJJIJIL = new HashMap();
    public final Map<String, String> LLJJJ = new HashMap();
    public final C239761Fq6 LLJJJIL = new IBinder.DeathRecipient(this) { // from class: X.1Fq6
        public final C239751Fq5 LL;

        {
            this.LL = this;
        }

        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            this.LL.LL.unlinkToDeath(this, 0);
            C128000fM.LJJZZI(1000L, new BPEAHandler(), this.LL.LLJJJJ);
        }
    };
    public final ARunnableS83S0100000_34_I1 LLJJJJ = new ARunnableS83S0100000_34_I1(this, 123);
    public final BinderC239731Fq3 LLJJIJIIJIL = new BinderC239731Fq3();

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Fq6] */
    public C239751Fq5(IBinder iBinder) {
        this.LL = iBinder;
    }

    public static C239751Fq5 LJJL() {
        C239751Fq5 c239751Fq5;
        IBinder iBinderCheckService;
        synchronized ("metric_sdk_server") {
            if (LLJJJJJIL == null && (iBinderCheckService = ServiceManager.checkService("metric_sdk_server")) != null) {
                LLJJJJJIL = new C239751Fq5(iBinderCheckService);
            }
            c239751Fq5 = LLJJJJJIL;
        }
        return c239751Fq5;
    }

    public final boolean LLLILZ(String str) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeString(str);
            this.LL.transact(4, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            boolean z = parcelObtain2.readBoolean();
            if (z) {
                this.LLJJIJI = str;
                this.LL.linkToDeath(this.LLJJJIL, 0);
                String[] strArrCreateStringArray = parcelObtain2.createStringArray();
                if (strArrCreateStringArray != null && strArrCreateStringArray.length > 0) {
                    for (String str2 : strArrCreateStringArray) {
                        ((HashMap) this.LLJJJ).put(str2, str2);
                    }
                }
                String[] strArrCreateStringArray2 = parcelObtain2.createStringArray();
                if (strArrCreateStringArray2 != null && strArrCreateStringArray2.length > 0) {
                    for (String str3 : strArrCreateStringArray2) {
                        ((HashMap) this.LLJJIJIL).put(str3, str3);
                    }
                }
            }
            return z;
        } catch (RemoteException unused) {
            g();
            return false;
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    public final int LLZILL(String str) {
        int iLLZILL;
        if (!((HashMap) this.LLJJJ).containsKey(str)) {
            return -2740;
        }
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            try {
                parcelObtain.writeString(str);
                this.LL.transact(1, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                iLLZILL = parcelObtain2.readInt();
            } catch (RemoteException unused) {
                if (g()) {
                    iLLZILL = LLZILL(str);
                }
                return -2740;
            } catch (Exception unused2) {
                return -2740;
            }
            return iLLZILL;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public final List a(List list, C1FSZ c1fsz) {
        boolean zIsEmpty;
        List list2;
        boolean z = true;
        if (list.isEmpty()) {
            zIsEmpty = true;
        } else {
            int i = 0;
            while (i < list.size()) {
                Object obj = ListProtector.get(list, i);
                if (!((HashMap) this.LLJJIJIL).containsKey(obj)) {
                    list.remove(obj);
                    i--;
                }
                i++;
            }
            zIsEmpty = list.isEmpty();
        }
        if (zIsEmpty) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (!((HashMap) this.LLJJIJIIJIL.LL).containsKey(it.next())) {
                break;
            }
        }
        if (z || !this.LL.pingBinder()) {
            list2 = null;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                this.LLJJIJIIJIL.LIZ((String) it2.next(), c1fsz);
            }
            list2 = list;
        }
        if (list2 != null) {
            return list2;
        }
        synchronized (this) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeStrongBinder(this.LLJJIJIIJIL);
                    parcelObtain.writeStringArray((String[]) list.toArray(new String[0]));
                    this.LL.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    if (string != null && !string.isEmpty()) {
                        ArrayList arrayList = new ArrayList();
                        for (String str : string.split(",")) {
                            arrayList.add(str);
                            this.LLJJIJIIJIL.LIZ(str, c1fsz);
                        }
                        return arrayList;
                    }
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
            } catch (RemoteException unused) {
                if (g()) {
                    return a(list, c1fsz);
                }
            } catch (Exception unused2) {
            }
            return null;
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.LL;
    }

    public final boolean g() {
        String[] strArr;
        IBinder iBinderCheckService = ServiceManager.checkService("metric_sdk_server");
        if (iBinderCheckService != null) {
            this.LL = iBinderCheckService;
            if (LLLILZ(this.LLJJIJI) && (strArr = (String[]) ((HashMap) this.LLJJIJIIJIL.LL).keySet().toArray(new String[0])) != null && strArr.length > 0) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeStrongBinder(this.LLJJIJIIJIL);
                    parcelObtain.writeStringArray(strArr);
                    this.LL.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    parcelObtain2.readString();
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                    return true;
                } catch (Exception unused) {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                    throw th;
                }
            }
        }
        return false;
    }

    public final int s0(List<String> list) {
        if (LLZILL("isSupportUnregister") <= 0) {
            return 0;
        }
        synchronized (this) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeStringArray((String[]) list.toArray(new String[0]));
                    this.LL.transact(5, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    if (string != null) {
                        if (!string.isEmpty()) {
                            parcelObtain.recycle();
                            parcelObtain2.recycle();
                            return 1;
                        }
                    }
                } catch (RemoteException unused) {
                    if (g()) {
                        int iS0 = s0(list);
                        parcelObtain.recycle();
                        parcelObtain2.recycle();
                        return iS0;
                    }
                } catch (Exception unused2) {
                }
                parcelObtain.recycle();
                parcelObtain2.recycle();
                return 0;
            } catch (Throwable th) {
                parcelObtain.recycle();
                parcelObtain2.recycle();
                throw th;
            }
        }
    }
}
