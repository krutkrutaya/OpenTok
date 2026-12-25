package com.heytap.mcssdk.liquid;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.AbstractBinderC226101PaE;
import X.AbstractBinderC226131PaH;
import X.AbstractBinderC226161PaK;
import X.InterfaceC226091PaD;
import X.InterfaceC226171PaL;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.heytap.mcs.liquid.model.ActionInfo;
import com.heytap.mcs.liquid.model.ActionResult;
import com.heytap.mcs.liquid.model.SeedingRequest;
import com.heytap.mcs.liquid.model.SeedingRequestResult;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.utils.Utils;
import com.heytap.mcssdk.utils.e;
import com.heytap.msp.push.callback.ILiquidDownloadCallback;
import com.heytap.msp.push.callback.ILiquidTaskQueryCallback;
import com.heytap.msp.push.callback.IPackageAuthCallbackListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class b {
    public static final String a = "b";
    public static volatile Boolean e = null;
    public static final AtomicReference<com.heytap.mcssdk.liquid.a> g = new AtomicReference<>();
    public static final AtomicReference<com.heytap.mcssdk.liquid.a> h = new AtomicReference<>();
    public volatile LiquidSettingChangeObserver c;
    public final AtomicReference<InterfaceC226091PaD> b = new AtomicReference<>();
    public final LinkedBlockingDeque<com.heytap.mcssdk.liquid.a> f = new LinkedBlockingDeque<>();

    public static class a {
        public static b a = new b();
    }

    private InterfaceC226171PaL a(final ILiquidDownloadCallback iLiquidDownloadCallback) {
        return new AbstractBinderC226161PaK() { // from class: com.heytap.mcssdk.liquid.b.3
            @Override // X.InterfaceC226171PaL
            public void onClick(String str, int i) {
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onClick -- traceId");
                    sbLIZ.append(str);
                    sbLIZ.append(" type:");
                    sbLIZ.append(i);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onClick(str, i);
                }
            }

            @Override // X.InterfaceC226171PaL
            public void onDismiss(String str) {
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDismiss -- traceId");
                    sbLIZ.append(str);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onDismiss(str);
                }
            }

            @Override // X.InterfaceC226171PaL
            public void onFailed(String str, int i, int i2) {
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onFailed -- traceId");
                    sbLIZ.append(str);
                    sbLIZ.append(" type:");
                    sbLIZ.append(i2);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onFailed(str, i, i2);
                }
            }

            @Override // X.InterfaceC226171PaL
            public ActionResult onPauseClick(String str) {
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPauseClick -- traceId");
                    sbLIZ.append(str);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                return iLiquidDownloadCallback2 != null ? iLiquidDownloadCallback2.onPauseClick(str) : new ActionResult(0);
            }

            @Override // X.InterfaceC226171PaL
            public ActionResult onResumeClick(String str) {
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onResumeClick -- traceId");
                    sbLIZ.append(str);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                return iLiquidDownloadCallback2 != null ? iLiquidDownloadCallback2.onResumeClick(str) : new ActionResult(0);
            }

            @Override // X.InterfaceC226171PaL
            public void onShow(String str, int i) {
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onShow -- traceId");
                    sbLIZ.append(str);
                    sbLIZ.append(" type:");
                    sbLIZ.append(i);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
                ILiquidDownloadCallback iLiquidDownloadCallback2 = iLiquidDownloadCallback;
                if (iLiquidDownloadCallback2 != null) {
                    iLiquidDownloadCallback2.onShow(str, i);
                }
            }
        };
    }

    public static b a() {
        return a.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(InterfaceC226091PaD interfaceC226091PaD, Context context) {
        com.heytap.mcssdk.liquid.a andSet = h.getAndSet(null);
        if (andSet == null || interfaceC226091PaD == null) {
            return;
        }
        String strE = andSet.e();
        final IPackageAuthCallbackListener iPackageAuthCallbackListenerF = andSet.f();
        if (strE == null || strE.isEmpty()) {
            return;
        }
        if (context != null && b(context)) {
            if (e.g()) {
                e.b("mcssdk---", "dealAuthStatusQuery() MCS version <= 52807, return status 4");
            }
            if (iPackageAuthCallbackListenerF != null) {
                iPackageAuthCallbackListenerF.onAuthResult(4);
                return;
            }
            return;
        }
        try {
            interfaceC226091PaD.LLJLIL(strE, new AbstractBinderC226131PaH() { // from class: com.heytap.mcssdk.liquid.b.4
                @Override // X.InterfaceC226151PaJ
                public void onAuthResult(int i) {
                    if (e.g()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("queryPackageAuthDetail() onAuthResult status: ");
                        sbLIZ.append(i);
                        e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                    }
                    IPackageAuthCallbackListener iPackageAuthCallbackListener = iPackageAuthCallbackListenerF;
                    if (iPackageAuthCallbackListener != null) {
                        iPackageAuthCallbackListener.onAuthResult(i);
                    }
                }
            });
        } catch (Exception e2) {
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("queryPackageAuthDetail() has happened error in dealCachedMessageProcessTask: ");
                sbLIZ.append(e2.getMessage());
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    private void a(Context context, InterfaceC226091PaD interfaceC226091PaD, List<DownloadRequest> list) {
        try {
            ArrayList arrayList = new ArrayList();
            final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            for (DownloadRequest downloadRequest : list) {
                String string = UUID.randomUUID().toString();
                arrayList.add(new SeedingRequest(string, context.getPackageName(), downloadRequest.getLoadingType(), downloadRequest.getPkgName(), downloadRequest.getTraceId(), downloadRequest.getToken(), downloadRequest.getStatus(), downloadRequest.getDesc(), downloadRequest.getAction(), downloadRequest.getManagerAction(), downloadRequest.getPercent(), a(downloadRequest.getCallback())));
                concurrentHashMap.put(string, downloadRequest);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            interfaceC226091PaD.X(arrayList, new AbstractBinderC226101PaE() { // from class: com.heytap.mcssdk.liquid.b.5
                @Override // X.InterfaceC226111PaF
                public void onFailed(List<SeedingRequestResult> list2) {
                    b.this.a(list2, (Map<String, DownloadRequest>) concurrentHashMap);
                }
            });
        } catch (Exception e2) {
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestDownloadSeedingBatch() has happened error in start process download .");
                sbLIZ.append(e2.getMessage());
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
            }
            a(10002, list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(List<SeedingRequestResult> list, Map<String, DownloadRequest> map) {
        e.b(a, "onFailedCallback - recv batch results .");
        if (list == null || list.isEmpty()) {
            return;
        }
        for (SeedingRequestResult seedingRequestResult : list) {
            DownloadRequest downloadRequest = map.get(seedingRequestResult.requestId);
            if (downloadRequest != null && downloadRequest.getCallback() != null) {
                String str = a;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFailedCallback - recv  fail: request trace-id:");
                sbLIZ.append(downloadRequest.getTraceId());
                sbLIZ.append(" downloadResult trace-id:");
                sbLIZ.append(seedingRequestResult.traceId);
                e.b(str, 02y4.LIZIZ(sbLIZ));
                downloadRequest.getCallback().onFailed(seedingRequestResult.traceId, seedingRequestResult.verifyStatus, seedingRequestResult.currentStatus);
            }
        }
        map.clear();
    }

    private boolean b(Context context) {
        String mcsPackageName;
        try {
            mcsPackageName = PushService.a.a.getMcsPackageName(context);
        } catch (Exception e2) {
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkMcsVersionNotSupportAuth() error: ");
                sbLIZ.append(e2.getMessage());
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (mcsPackageName == null) {
            return false;
        }
        int versionCode = Utils.getVersionCode(context, mcsPackageName);
        if (e.g()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkMcsVersionNotSupportAuth() mcsVersionCode: ");
            sbLIZ2.append(versionCode);
            e.b("mcssdk---", 02y4.LIZIZ(sbLIZ2));
        }
        if (versionCode <= 52807) {
            if (b()) {
                return true;
            }
        }
        return false;
    }

    private boolean c() {
        try {
            Class<?> cls = Class.forName("com.oplus.content.OplusFeatureConfigManager");
            return ((Boolean) cls.getDeclaredMethod("hasFeature", String.class).invoke(cls.getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]), "oplus.software.support_fluid_entry")).booleanValue();
        } catch (Throwable th) {
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkFluidFeature() error .");
                sbLIZ.append(th.getMessage());
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
            }
            return false;
        }
    }

    private boolean c(final Context context) {
        Intent intent = new Intent();
        intent.setAction("com.mcs.action.LIQUID_SERVICE");
        intent.setPackage(PushService.a.a.getMcsPackageName(context));
        return 03Ir.LJJIJIIJIL(context, intent, new ServiceConnection() { // from class: com.heytap.mcssdk.liquid.b.2
            @Override // android.content.ServiceConnection
            public void onBindingDied(ComponentName componentName) {
                b.this.b.set(null);
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bindLiquidApiService onBindingDied ");
                    sbLIZ.append(componentName);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
            }

            @Override // android.content.ServiceConnection
            public void onNullBinding(ComponentName componentName) {
                b.this.b.set(null);
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bindLiquidApiService onNullBinding ");
                    sbLIZ.append(componentName);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                InterfaceC226091PaD interfaceC226091PaD;
                final IBinder iBinder2 = iBinder;
                03OO r5 = new 03OO();
                Object[] objArr = {componentName, iBinder2};
                03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgo/Rt7dRRksRgGXYn8Tus6xq7Pr3vMPWoVLqzvRGjE3dNpffTOUNNMw30vraht8YVDUrmqx/VIqbNJxpudLCNHZCOeDnK7HkJ+YqOVI+U8CpbGkXOa+QreTApzgf5fSlQ==", new String[]{"01cd0"}));
                03Of r2 = r5.LIZIZ(11064, "com/heytap/mcssdk/liquid/b$2", "onServiceConnected", this, objArr, "void", r12);
                if (r2.LIZ) {
                    r5.LIZ(11064, "com/heytap/mcssdk/liquid/b$2", "onServiceConnected", (Object) null, objArr, this, r12, false);
                    return;
                }
                Object[] objArr2 = r2.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        iBinder2 = (IBinder) obj2;
                    }
                }
                if (iBinder2 == null) {
                    interfaceC226091PaD = null;
                } else {
                    try {
                        IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.heytap.mcs.liquid.service.download.ILiquidApiService");
                        interfaceC226091PaD = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC226091PaD)) ? new InterfaceC226091PaD(iBinder2) { // from class: X.1PaC
                            public final IBinder LL;

                            {
                                this.LL = iBinder2;
                            }

                            @Override // X.InterfaceC226091PaD
                            public final void LLJJ(String str, int i, String str2, String str3, String str4, int i2, String str5, ActionInfo actionInfo, ActionInfo actionInfo2, int i3, InterfaceC226171PaL interfaceC226171PaL) {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("com.heytap.mcs.liquid.service.download.ILiquidApiService");
                                    parcelObtain.writeString(str);
                                    parcelObtain.writeInt(i);
                                    parcelObtain.writeString(str2);
                                    parcelObtain.writeString(str3);
                                    parcelObtain.writeString(str4);
                                    parcelObtain.writeInt(i2);
                                    parcelObtain.writeString(str5);
                                    if (actionInfo != null) {
                                        parcelObtain.writeInt(1);
                                        actionInfo.writeToParcel(parcelObtain, 0);
                                    } else {
                                        parcelObtain.writeInt(0);
                                    }
                                    if (actionInfo2 != null) {
                                        parcelObtain.writeInt(1);
                                        actionInfo2.writeToParcel(parcelObtain, 0);
                                    } else {
                                        parcelObtain.writeInt(0);
                                    }
                                    parcelObtain.writeInt(i3);
                                    parcelObtain.writeStrongBinder(interfaceC226171PaL != null ? interfaceC226171PaL.asBinder() : null);
                                    this.LL.transact(1, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC226091PaD
                            public final void LLJLIL(String str, AbstractBinderC226131PaH abstractBinderC226131PaH) {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("com.heytap.mcs.liquid.service.download.ILiquidApiService");
                                    parcelObtain.writeString(str);
                                    abstractBinderC226131PaH.asBinder();
                                    parcelObtain.writeStrongBinder(abstractBinderC226131PaH);
                                    this.LL.transact(4, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC226091PaD
                            public final void X(List<SeedingRequest> list, InterfaceC226111PaF interfaceC226111PaF) {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("com.heytap.mcs.liquid.service.download.ILiquidApiService");
                                    parcelObtain.writeTypedList(list);
                                    parcelObtain.writeStrongBinder(interfaceC226111PaF.asBinder());
                                    this.LL.transact(2, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC226091PaD
                            public final List<String> a(String str) {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("com.heytap.mcs.liquid.service.download.ILiquidApiService");
                                    parcelObtain.writeString(str);
                                    this.LL.transact(3, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                    return parcelObtain2.createStringArrayList();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // android.os.IInterface
                            public final IBinder asBinder() {
                                return this.LL;
                            }
                        } : (InterfaceC226091PaD) iInterfaceQueryLocalInterface;
                    } catch (Exception e2) {
                        if (e.g()) {
                            e.b("mcssdk---", "bindLiquidApiService() error :" + e2.getMessage());
                        }
                    }
                }
                b.this.b.set(interfaceC226091PaD);
                b.this.a(interfaceC226091PaD, context);
                b.this.d(context);
                r5.LIZ(11064, "com/heytap/mcssdk/liquid/b$2", "onServiceConnected", (Object) null, objArr, this, r12, true);
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName componentName) {
                b.this.b.set(null);
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bindLiquidApiService onServiceDisconnected ");
                    sbLIZ.append(componentName);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
            }
        }, 1, new 03Iq("dzBzEgo/Rt7dRRksRgGXYn8Tus6xq7Pr3vMPVsgwgijlb0S+3zuNH+JIpjMYBIhDrSVKGPZzK6pc", new String[]{"01cd0"}));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(Context context) {
        try {
            InterfaceC226091PaD interfaceC226091PaD = this.b.get();
            com.heytap.mcssdk.liquid.a andSet = g.getAndSet(null);
            if (andSet != null) {
                ILiquidTaskQueryCallback iLiquidTaskQueryCallbackC = andSet.c();
                List<String> listA = interfaceC226091PaD.a(context.getPackageName());
                if (iLiquidTaskQueryCallbackC != null) {
                    iLiquidTaskQueryCallbackC.onSuccess(listA);
                }
            }
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dealCachedMessageProcessTask  cacheClassifyModel:");
                sbLIZ.append(this.f);
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
            }
            if (this.f.size() == 0) {
                return;
            }
            while (true) {
                com.heytap.mcssdk.liquid.a aVarPollFirst = this.f.pollFirst();
                if (aVarPollFirst == null) {
                    return;
                }
                int iA = aVarPollFirst.a();
                if (e.g()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dealCachedMessageProcessTask() apiType .");
                    sbLIZ2.append(iA);
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ2));
                }
                if (iA == 1) {
                    DownloadRequest downloadRequestB = aVarPollFirst.b();
                    if (downloadRequestB != null && interfaceC226091PaD != null) {
                        interfaceC226091PaD.LLJJ(context.getPackageName(), downloadRequestB.getLoadingType(), downloadRequestB.getPkgName(), downloadRequestB.getTraceId(), downloadRequestB.getToken(), downloadRequestB.getStatus(), downloadRequestB.getDesc(), downloadRequestB.getAction(), downloadRequestB.getManagerAction(), downloadRequestB.getPercent(), a(downloadRequestB.getCallback()));
                    }
                } else if (iA == 3) {
                    a(context, interfaceC226091PaD, aVarPollFirst.d());
                }
            }
        } catch (Exception unused) {
            if (e.g()) {
                e.b("mcssdk---", "exception happened in deal cached classify task .");
            }
        }
    }

    public void a(int i, List<DownloadRequest> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (DownloadRequest downloadRequest : list) {
            if (downloadRequest.getCallback() != null) {
                downloadRequest.getCallback().onFailed(downloadRequest.getTraceId(), i, downloadRequest.getStatus());
            }
        }
    }

    public void a(Context context) {
        if (this.c != null) {
            00fM.LJJ(context, this.c);
        }
    }

    public synchronized void a(Context context, DownloadRequest downloadRequest) {
        InterfaceC226091PaD interfaceC226091PaD = this.b.get();
        if (interfaceC226091PaD == null) {
            com.heytap.mcssdk.liquid.a aVar = new com.heytap.mcssdk.liquid.a(1, downloadRequest);
            this.f.add(aVar);
            if (!c(context)) {
                if (downloadRequest.getCallback() != null) {
                    downloadRequest.getCallback().onFailed(downloadRequest.getTraceId(), 10002, downloadRequest.getStatus());
                }
                if (!this.f.remove(aVar) && e.g()) {
                    e.b("mcssdk---", "requestDownloadSeeding cacheClassifyModel remove failed ");
                }
            }
        } else {
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestDownloadSeeding mLiquidApiService = ");
                sbLIZ.append(interfaceC226091PaD);
                sbLIZ.append(" request = ");
                sbLIZ.append(downloadRequest);
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
            }
            try {
                interfaceC226091PaD.LLJJ(context.getPackageName(), downloadRequest.getLoadingType(), downloadRequest.getPkgName(), downloadRequest.getTraceId(), downloadRequest.getToken(), downloadRequest.getStatus(), downloadRequest.getDesc(), downloadRequest.getAction(), downloadRequest.getManagerAction(), downloadRequest.getPercent(), a(downloadRequest.getCallback()));
            } catch (Exception e2) {
                if (downloadRequest.getCallback() != null) {
                    downloadRequest.getCallback().onFailed(downloadRequest.getTraceId(), 10002, downloadRequest.getStatus());
                }
                if (e.g()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("requestDownloadSeeding() has happened error in start process download .");
                    sbLIZ2.append(e2.getMessage());
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public synchronized void a(Context context, OnLiquidSettingChangeListener onLiquidSettingChangeListener) {
        if (this.c == null) {
            this.c = new LiquidSettingChangeObserver(context, onLiquidSettingChangeListener);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.heytap.mcs.liquid.third.switch_change_kk");
            if (Build.VERSION.SDK_INT >= 33) {
                00fM.LJIJI(context, this.c, intentFilter, 2);
            } else {
                00fM.LJIJ(context, this.c, intentFilter);
            }
        }
    }

    public synchronized void a(Context context, ILiquidTaskQueryCallback iLiquidTaskQueryCallback) {
        InterfaceC226091PaD interfaceC226091PaD = this.b.get();
        if (interfaceC226091PaD == null) {
            AtomicReference<com.heytap.mcssdk.liquid.a> atomicReference = g;
            atomicReference.set(new com.heytap.mcssdk.liquid.a(2, iLiquidTaskQueryCallback));
            if (!c(context)) {
                if (iLiquidTaskQueryCallback != null) {
                    iLiquidTaskQueryCallback.onFailure(10002);
                }
                atomicReference.set(null);
            }
        } else {
            try {
                List<String> listA = interfaceC226091PaD.a(context.getPackageName());
                if (iLiquidTaskQueryCallback != null) {
                    iLiquidTaskQueryCallback.onSuccess(listA);
                }
            } catch (Exception e2) {
                if (e.g()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requestDownloadSeeding() has happened error in start process download .");
                    sbLIZ.append(e2.getMessage());
                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public synchronized void a(Context context, String str, final IPackageAuthCallbackListener iPackageAuthCallbackListener) {
        if (str != null) {
            if (!str.isEmpty()) {
                if (b(context)) {
                    if (e.g()) {
                        e.b("mcssdk---", "queryPackageAuthDetail() MCS version <= 52807, return status 4");
                    }
                    if (iPackageAuthCallbackListener != null) {
                        iPackageAuthCallbackListener.onAuthResult(4);
                    }
                    return;
                }
                InterfaceC226091PaD interfaceC226091PaD = this.b.get();
                if (interfaceC226091PaD == null) {
                    AtomicReference<com.heytap.mcssdk.liquid.a> atomicReference = h;
                    atomicReference.set(new com.heytap.mcssdk.liquid.a(4, str, iPackageAuthCallbackListener));
                    if (!c(context)) {
                        if (e.g()) {
                            e.b("mcssdk---", "queryPackageAuthDetail() bind service failed");
                        }
                        atomicReference.set(null);
                    }
                } else {
                    try {
                        interfaceC226091PaD.LLJLIL(str, new AbstractBinderC226131PaH() { // from class: com.heytap.mcssdk.liquid.b.1
                            @Override // X.InterfaceC226151PaJ
                            public void onAuthResult(int i) {
                                if (e.g()) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("queryPackageAuthDetail() onAuthResult status: ");
                                    sbLIZ.append(i);
                                    e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                                }
                                IPackageAuthCallbackListener iPackageAuthCallbackListener2 = iPackageAuthCallbackListener;
                                if (iPackageAuthCallbackListener2 != null) {
                                    iPackageAuthCallbackListener2.onAuthResult(i);
                                }
                            }
                        });
                    } catch (Exception e2) {
                        if (e.g()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("queryPackageAuthDetail() has happened error: ");
                            sbLIZ.append(e2.getMessage());
                            e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
                return;
            }
        }
        if (e.g()) {
            e.b("mcssdk---", "queryPackageAuthDetail() packageName is null or empty");
        }
    }

    public synchronized void a(Context context, List<DownloadRequest> list) {
        InterfaceC226091PaD interfaceC226091PaD = this.b.get();
        if (interfaceC226091PaD == null) {
            com.heytap.mcssdk.liquid.a aVar = new com.heytap.mcssdk.liquid.a(3, list);
            this.f.add(aVar);
            boolean zC = c(context);
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestDownloadSeedingList  bindResult:");
                sbLIZ.append(zC);
                sbLIZ.append("cacheClassifyModel:");
                sbLIZ.append(this.f);
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
            }
            if (!zC) {
                a(10002, list);
                if (!this.f.remove(aVar) && e.g()) {
                    e.b("mcssdk---", "requestDownloadSeedingList cacheClassifyModel remove failed ");
                }
            }
        } else {
            if (e.g()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("requestDownloadSeedingList mLiquidApiService = ");
                sbLIZ2.append(interfaceC226091PaD);
                sbLIZ2.append(" requestList = ");
                sbLIZ2.append(list);
                e.b("mcssdk---", 02y4.LIZIZ(sbLIZ2));
            }
            a(context, interfaceC226091PaD, list);
        }
    }

    public boolean b() {
        if (e == null) {
            synchronized (this) {
                if (e == null) {
                    e = Boolean.valueOf(c());
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSupportFluidDevice() isFluidDevice:");
        sbLIZ.append(e);
        e.b("mcssdk---", 02y4.LIZIZ(sbLIZ));
        return e.booleanValue();
    }
}
