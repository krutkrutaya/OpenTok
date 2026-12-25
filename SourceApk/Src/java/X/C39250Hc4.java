package X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.LruCache;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sync.model.SubscribeResponse;
import com.bytedance.sync.model.Topic;
import com.bytedance.sync.v4.compensate.CompensatorImplV4;
import com.google.gson.Gson;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Hc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39250Hc4 implements InterfaceC39180Hbx, InterfaceC39210Hc0 {
    public final Context LIZ;
    public final C39050Hbk LIZIZ;
    public final C39340HcD LIZJ;
    public final C39700Hcn LIZLLL;
    public final C39520HcV LJ;
    public final C39480HcR LJFF;
    public final C39390HcI LJI;
    public final C40770HeW LJII;
    public C41360HfT LJIIIIZZ;
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final C37800HZj LJIIJ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0HdN] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.0HeW] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Hcn] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0HZf, X.0HZj] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.03fW, X.0HcR] */
    public C39250Hc4(final Context context, final C39050Hbk c39050Hbk) {
        ?? r2 = new AbstractC37760HZf<Handler>() { // from class: X.0HZj
            @Override // X.AbstractC37760HZf
            public final Handler LIZ(Object[] objArr) {
                return new BPEAHandler(((InterfaceC39840Hd1) 03fh.LIZ(InterfaceC39840Hd1.class)).get());
            }
        };
        this.LJIIJ = r2;
        this.LIZ = context;
        this.LIZIZ = c39050Hbk;
        C39340HcD c39340HcD = new C39340HcD(this, new C39380HcH(this));
        this.LIZJ = c39340HcD;
        final C39390HcI c39390HcI = new C39390HcI(c39050Hbk, c39340HcD);
        this.LJI = c39390HcI;
        final int i = c39050Hbk.LJ;
        final int i2 = c39050Hbk.LJFF;
        ?? r9 = new InterfaceC39460HcP(i, i2) { // from class: X.0HcR
            public final int LL;
            public final int LLJJIJI;

            {
                this.LL = i;
                this.LLJJIJI = i2;
            }

            @Override // X.InterfaceC39460HcP
            public final C42150Hgk LJJI(byte[] bArr) {
                if (bArr == null) {
                    return null;
                }
                try {
                    return (C42150Hgk) C42150Hgk.ADAPTER.decode(bArr);
                } catch (IOException unused) {
                    return null;
                }
            }

            @Override // X.InterfaceC39460HcP
            public final WsChannelMsg LJJJJ(Context context2, C42150Hgk c42150Hgk) throws JSONException {
                String str;
                byte[] bArrLIZ;
                byte[] bArrEncode = C42150Hgk.ADAPTER.encode(c42150Hgk);
                if (!C41050Hey.LIZJ(context2).LIZIZ().LIZIZ() || (bArrLIZ = 05qi.LIZ(bArrEncode)) == null || bArrLIZ.length == 0) {
                    str = "pb";
                } else {
                    int length = bArrEncode.length;
                    int length2 = bArrLIZ.length;
                    Integer numLIZ = C42520HhL.LIZ(c42150Hgk);
                    C40980Her.LIZJ(length, length2, numLIZ == null ? -1 : numLIZ.intValue());
                    str = "gzip";
                    bArrEncode = bArrLIZ;
                }
                C0HSC c0hsc = new C0HSC(this.LL);
                c0hsc.LJFF = bArrEncode;
                c0hsc.LJ = 2;
                c0hsc.LIZLLL = this.LLJJIJI;
                c0hsc.LJII = str;
                c0hsc.LJI = str;
                return c0hsc.LIZIZ();
            }

            @Override // X.InterfaceC39460HcP
            public final byte[] LJJL(C42150Hgk c42150Hgk) {
                if (c42150Hgk == null) {
                    return null;
                }
                return C42150Hgk.ADAPTER.encode(c42150Hgk);
            }
        };
        this.LJFF = r9;
        C39520HcV c39520HcV = new C39520HcV(context);
        this.LJ = c39520HcV;
        this.LIZLLL = new Object(context) { // from class: X.0Hcn
            public final Context LIZ;

            {
                this.LIZ = context;
            }

            public final void LIZ() {
                if (C41050Hey.LIZJ(this.LIZ).LIZ()) {
                    return;
                }
                C41050Hey.LIZJ(this.LIZ).LIZLLL(true);
                ((InterfaceC40040HdL) 03fh.LIZ(InterfaceC40040HdL.class)).LJJLIIJ();
            }
        };
        final C39740Hcr c39740Hcr = new C39740Hcr(context);
        C39780Hcv c39780Hcv = new C39780Hcv(context, c39050Hbk.LIZLLL);
        03fh.LIZIZ(InterfaceC39800Hcx.class, new InterfaceC39800Hcx(c39050Hbk) { // from class: X.0Hd0
            public final C39050Hbk LL;

            {
                this.LL = c39050Hbk;
            }

            @Override // X.InterfaceC39800Hcx
            public final C39050Hbk config() {
                return this.LL;
            }
        });
        03fh.LIZIZ(InterfaceC39760Hct.class, c39780Hcv);
        03fh.LIZIZ(InterfaceC39840Hd1.class, new InterfaceC39840Hd1() { // from class: X.0Hd2
            public final C39860Hd3 LL = new AbstractC37760HZf<Looper>() { // from class: X.0Hd3
                @Override // X.AbstractC37760HZf
                public final Looper LIZ(Object[] objArr) {
                    HandlerThread handlerThread = new HandlerThread("sync-sdk-v4");
                    handlerThread.start();
                    return 00fM.Q2(handlerThread);
                }
            };

            @Override // X.InterfaceC39840Hd1
            public final Looper get() {
                return LIZIZ(new Object[0]);
            }
        });
        03fh.LIZIZ(InterfaceC39460HcP.class, (03fW) r9);
        03fh.LIZIZ(InterfaceC39870Hd4.class, new C39880Hd5(context));
        03fh.LIZIZ(InterfaceC40000HdH.class, new C40020HdJ());
        final ?? r0 = new InterfaceC39500HcT() { // from class: X.0HdN
            @Override // X.InterfaceC39500HcT
            public final void LIZ(int i3, C42150Hgk c42150Hgk) {
                this.LIZ.LJ.LIZ(1, c42150Hgk);
            }
        };
        03fh.LIZIZ(InterfaceC40040HdL.class, new InterfaceC40040HdL(context, r0) { // from class: X.0HdM
            public CompensatorImplV4 LL;
            public final Context LLJJIJI;
            public final C39050Hbk LLJJIJIIJIL = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
            public final InterfaceC39500HcT LLJJIJIL;

            {
                this.LLJJIJI = context;
                this.LLJJIJIL = r0;
            }

            @Override // X.InterfaceC40040HdL
            public final void LIZ() {
                CompensatorImplV4 compensatorImplV4 = this.LL;
                if (compensatorImplV4 != null) {
                    compensatorImplV4.LLJJJJJIL.set(true);
                    if (compensatorImplV4.LLJJJJJIL.get()) {
                        if (compensatorImplV4.LLJJJIL != null) {
                            compensatorImplV4.LLJJJIL.LJIIJ();
                        } else if (compensatorImplV4.LLJJIJI.LIZIZ(new Object[0]).hasCallbacks(compensatorImplV4.LLJJL)) {
                            C39120Hbr.LIZJ("[CompensatorV4] reset start delay task and run right now");
                            compensatorImplV4.LLJJIJI.LIZIZ(new Object[0]).removeCallbacks(compensatorImplV4.LLJJL);
                            00fM.LJJLJ(compensatorImplV4.LLJJIJI.LIZIZ(new Object[0]), compensatorImplV4.LLJJL);
                        }
                    }
                }
            }

            @Override // X.InterfaceC40040HdL
            public final void LJIIIIZZ(C42150Hgk c42150Hgk) {
                CompensatorImplV4 compensatorImplV4 = this.LL;
                if (compensatorImplV4 == null || !compensatorImplV4.LLJJJJLIIL.get() || compensatorImplV4.LLJJJIL == null) {
                    return;
                }
                compensatorImplV4.LLJJJIL.LJIIIIZZ(c42150Hgk);
            }

            @Override // X.InterfaceC40040HdL
            public final void LJJLIIJ() {
                final CompensatorImplV4 compensatorImplV4 = new CompensatorImplV4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                Runnable runnable = new Runnable() { // from class: X.0Hgx
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CompensatorImplV4@ca22.registerLifeCycleListener$1");
                        try {
                            try {
                                ProcessLifecycleOwner.get().getLifecycle().addObserver(compensatorImplV4);
                            } catch (Exception unused) {
                                C39120Hbr.LIZIZ("there is something wrong when add life cycle Observer,maybe someone add addObserver in work thread");
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CompensatorImplV4@ca22.registerLifeCycleListener$1");
                        }
                        02xm.LIZIZ("CompensatorImplV4@ca22.registerLifeCycleListener$1");
                    }
                };
                if (Looper.getMainLooper() == Looper.myLooper()) {
                    runnable.run();
                } else {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
                }
                InterfaceC41380HfV interfaceC41380HfVLIZIZ = C41050Hey.LIZJ(compensatorImplV4.LL).LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[CompensatorV4] start compensator. compensator will run after ");
                sbLIZ.append((interfaceC41380HfVLIZIZ.LJFF() * 1000) + 1000);
                sbLIZ.append("ms");
                C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
                00fM.LJJZZI(interfaceC41380HfVLIZIZ.LJ() ? 1000 + (interfaceC41380HfVLIZIZ.LJFF() * 1000) : 1000L, compensatorImplV4.LLJJIJI.LIZIZ(new Object[0]), compensatorImplV4.LLJJL);
                this.LL = compensatorImplV4;
            }

            @Override // X.InterfaceC40040HdL
            public final void reset() {
                CompensatorImplV4 compensatorImplV4 = this.LL;
                if (compensatorImplV4 != null) {
                    compensatorImplV4.LLJJIJI.LIZIZ(new Object[0]).removeCallbacksAndMessages(null);
                    C41050Hey c41050HeyLIZJ = C41050Hey.LIZJ(compensatorImplV4.LL);
                    synchronized (c41050HeyLIZJ.LLJJIJIL) {
                        ((ArrayList) c41050HeyLIZJ.LLJJIJIL).remove(compensatorImplV4);
                    }
                    0wRh r22 = new 0wRh(compensatorImplV4);
                    if (Looper.getMainLooper() == Looper.myLooper()) {
                        r22.run();
                    } else {
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r22);
                    }
                    if (compensatorImplV4.LLJJJIL != null) {
                        compensatorImplV4.LLJJJIL.destroy();
                        compensatorImplV4.LLJJJIL = null;
                    }
                    this.LL = null;
                }
            }
        });
        03fh.LIZIZ(InterfaceC40070HdO.class, new InterfaceC40070HdO() { // from class: X.0HdQ
            public final List<InterfaceC40210Hdc> LL = new ArrayList();

            @Override // X.InterfaceC40070HdO
            public final void LJJLIL(WsChannelMsg wsChannelMsg) {
                Iterator it = ((ArrayList) this.LL).iterator();
                while (it.hasNext()) {
                    InterfaceC40210Hdc interfaceC40210Hdc = (InterfaceC40210Hdc) it.next();
                    if (interfaceC40210Hdc != null) {
                        interfaceC40210Hdc.LJJJJJ();
                    }
                }
            }

            @Override // X.InterfaceC40070HdO
            public final void LJLIIL(InterfaceC40210Hdc interfaceC40210Hdc) {
                if (interfaceC40210Hdc != null) {
                    ((ArrayList) this.LL).add(interfaceC40210Hdc);
                }
            }
        });
        03fh.LIZIZ(InterfaceC40110HdS.class, new C40130HdU(context, c39520HcV));
        03fh.LIZIZ(InterfaceC40320Hdn.class, new C40330Hdo(context, (InterfaceC40110HdS) 03fh.LIZ(InterfaceC40110HdS.class)));
        03fh.LIZIZ(InterfaceC38960Hbb.class, c39050Hbk.LIZIZ);
        03fh.LIZIZ(InterfaceC40340Hdp.class, new InterfaceC40340Hdp(context) { // from class: X.0Hdr
            public final Context LL;
            public final C40370Hds LLJJIJI = new LruCache<String, byte[]>() { // from class: X.0Hds
                @Override // android.util.LruCache
                public final int sizeOf(String str, byte[] bArr) {
                    return bArr.length;
                }
            };
            public final Map<String, Long> LLJJIJIIJIL = new HashMap();

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hds] */
            {
                this.LL = context;
            }

            public static byte[] LJI(02xh r5) {
                07t2 r3;
                if (!r5.exists()) {
                    return null;
                }
                try {
                    r3 = new 07t2(new 0r2F(09t8.LIZIZ(r5)));
                } catch (Throwable th) {
                    th = th;
                    r3 = null;
                }
                try {
                    byte[] bArrLJJZZIII = r3.LJJZZIII();
                    try {
                        r3.close();
                    } catch (IOException unused) {
                    }
                    return bArrLJJZZIII;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("read file throw exception : ");
                        sbLIZ.append(th);
                        C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
                        if (r3 != null) {
                            try {
                                r3.close();
                            } catch (IOException unused2) {
                            }
                        }
                        return null;
                    } catch (Throwable th3) {
                        if (r3 != null) {
                            try {
                                r3.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th3;
                    }
                }
            }

            @Override // X.InterfaceC40340Hdp
            public final String LJIIL(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FileCache  readCache ");
                sbLIZ.append(str);
                C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ));
                02xh r22 = new 02xh(str);
                String name = r22.getName();
                byte[] bArrLJI = get(name);
                if (bArrLJI == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("FileCache  real readCache ");
                    sbLIZ2.append(str);
                    C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ2));
                    bArrLJI = LJI(r22);
                }
                try {
                    String str2 = new String(bArrLJI, "UTF-8");
                    String strLIZIZ = 0qFx.LIZIZ(str2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("_");
                    sbLIZ3.append(strLIZIZ);
                    if (name.endsWith(02y4.LIZIZ(sbLIZ3))) {
                        return str2;
                    }
                    return null;
                } catch (Throwable th) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("read data throw exception: ");
                    sbLIZ4.append(th);
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ4));
                    return null;
                }
            }

            @Override // X.InterfaceC40340Hdp
            public final String LJIILLIIL(long j, long j2, byte[] bArr) {
                try {
                    return LJJLJ("synclog", bArr, 0qFx.LIZIZ(new String(bArr, "UTF-8")), j, j2);
                } catch (UnsupportedEncodingException unused) {
                    return null;
                }
            }

            @Override // X.InterfaceC40340Hdp
            public final void LJJIIZI(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FileCache  delete ");
                sbLIZ.append(str);
                C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ));
                try {
                    remove(new 02xh(str).getName());
                    04mS.LIZLLL(str);
                } catch (Exception unused) {
                }
            }

            @Override // X.InterfaceC40340Hdp
            public final byte[] LJJJJJL(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FileCache  readCache ");
                sbLIZ.append(str);
                C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ));
                02xh r22 = new 02xh(str);
                String name = r22.getName();
                byte[] bArrLJI = get(name);
                if (bArrLJI == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("FileCache  real readCache ");
                    sbLIZ2.append(str);
                    C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ2));
                    bArrLJI = LJI(r22);
                }
                try {
                    String strLIZIZ = 0qFx.LIZIZ(new String(bArrLJI, "UTF-8"));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("_");
                    sbLIZ3.append(strLIZIZ);
                    if (name.endsWith(02y4.LIZIZ(sbLIZ3))) {
                        return bArrLJI;
                    }
                    return null;
                } catch (Throwable th) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("read data throw exception: ");
                    sbLIZ4.append(th);
                    C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ4));
                    return null;
                }
            }

            @Override // X.InterfaceC40340Hdp
            public final File LJJJJLI() {
                return this.LL.getFileStreamPath("bd_sync_sdk");
            }

            /* JADX WARN: Can't wrap try/catch for region: R(13:0|2|(5:41|32|3|(1:5)|6)|(3:43|7|8)|40|16|34|17|18|(1:20)|21|(1:23)(1:24)|(1:(0))) */
            /* JADX WARN: Removed duplicated region for block: B:20:0x00e7  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x00f8 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:24:0x00f9 A[RETURN] */
            @Override // X.InterfaceC40340Hdp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String LJJLJ(java.lang.String r9, byte[] r10, java.lang.String r11, long r12, long r14) throws org.json.JSONException {
                /*
                    r8 = this;
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "FileCache  putCache "
                    r1.append(r0)
                    r1.append(r12)
                    r1.append(r11)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.C39120Hbr.LIZLLL(r0)
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    r1.append(r9)
                    java.lang.String r0 = "_"
                    r1.append(r0)
                    r1.append(r14)
                    r1.append(r0)
                    r1.append(r11)
                    java.lang.String r4 = X.02y4.LIZIZ(r1)
                    X.0Hds r0 = r8.LLJJIJI
                    r0.put(r4, r10)
                    java.util.Map<java.lang.String, java.lang.Long> r1 = r8.LLJJIJIIJIL
                    java.lang.Long r0 = java.lang.Long.valueOf(r12)
                    java.util.HashMap r1 = (java.util.HashMap) r1
                    r1.put(r4, r0)
                    android.content.Context r1 = r8.LL
                    java.lang.String r0 = "bd_sync_sdk"
                    java.io.File r3 = r1.getFileStreamPath(r0)
                    X.02xh r2 = new X.02xh
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    r1.append(r12)
                    java.lang.String r0 = java.io.File.separator
                    r1.append(r0)
                    r1.append(r4)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    r2.<init>(r3, r0)
                    java.lang.String r5 = r2.getAbsolutePath()
                    r7 = 0
                    r4 = 0
                    java.io.File r1 = r2.getParentFile()     // Catch: java.lang.Throwable -> La1
                    boolean r0 = r1.exists()     // Catch: java.lang.Throwable -> La1
                    if (r0 != 0) goto L72
                    r1.mkdirs()     // Catch: java.lang.Throwable -> La1
                L72:
                    java.lang.String r0 = r2.getAbsolutePath()     // Catch: java.lang.Throwable -> La1
                    X.04mS.LIZLLL(r0)     // Catch: java.lang.Throwable -> La1
                    r2.createNewFile()     // Catch: java.lang.Throwable -> La1
                    X.0r2H r1 = new X.0r2H     // Catch: java.lang.Throwable -> La1
                    X.03BB r0 = new X.03BB     // Catch: java.lang.Throwable -> La1
                    r0.<init>(r2, r7)     // Catch: java.lang.Throwable -> La1
                    X.0ITC r0 = X.09t8.LIZ(r0)     // Catch: java.lang.Throwable -> La1
                    r1.<init>(r0)     // Catch: java.lang.Throwable -> La1
                    X.0ITD r3 = new X.0ITD     // Catch: java.lang.Throwable -> La1
                    r3.<init>(r1)     // Catch: java.lang.Throwable -> La1
                    r3.write(r10)     // Catch: java.lang.Throwable -> L9f
                    r3.flush()     // Catch: java.lang.Throwable -> L9f
                    X.0WEo r6 = new X.0WEo     // Catch: java.lang.Throwable -> L9f
                    r0 = 1
                    r6.<init>(r0, r4)     // Catch: java.lang.Throwable -> L9f
                    r3.close()     // Catch: java.io.IOException -> Lcc
                    goto Lcc
                L9f:
                    r2 = move-exception
                    goto La3
                La1:
                    r2 = move-exception
                    r3 = r4
                La3:
                    X.0WEo r6 = new X.0WEo     // Catch: java.lang.Throwable -> Lfa
                    java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lfa
                    java.lang.Class r0 = r2.getClass()     // Catch: java.lang.Throwable -> Lfa
                    java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> Lfa
                    r1.append(r0)     // Catch: java.lang.Throwable -> Lfa
                    java.lang.String r0 = ": "
                    r1.append(r0)     // Catch: java.lang.Throwable -> Lfa
                    java.lang.String r0 = r2.getMessage()     // Catch: java.lang.Throwable -> Lfa
                    r1.append(r0)     // Catch: java.lang.Throwable -> Lfa
                    java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lfa
                    r6.<init>(r7, r0)     // Catch: java.lang.Throwable -> Lfa
                    if (r3 == 0) goto Lcc
                    r3.close()     // Catch: java.io.IOException -> Lcc
                Lcc:
                    org.json.JSONObject r3 = new org.json.JSONObject
                    r3.<init>()
                    java.lang.String r0 = "file_path"
                    X.0I6O.LIZJ(r0, r5, r3)
                    org.json.JSONObject r2 = new org.json.JSONObject
                    r2.<init>()
                    java.lang.String r1 = "success"
                    boolean r0 = r6.LIZ
                    r2.put(r1, r0)     // Catch: org.json.JSONException -> Le3
                Le3:
                    boolean r0 = r6.LIZ
                    if (r0 != 0) goto Lee
                    java.lang.String r1 = "error_msg"
                    java.lang.String r0 = r6.LIZIZ
                    X.0I6O.LIZJ(r1, r0, r2)
                Lee:
                    java.lang.String r0 = "sync_sdk_save_file_monitor"
                    X.C40980Her.LIZ(r0, r2, r4, r3)
                    boolean r0 = r6.LIZ
                    if (r0 == 0) goto Lf9
                    return r5
                Lf9:
                    return r4
                Lfa:
                    r0 = move-exception
                    if (r3 == 0) goto L100
                    r3.close()     // Catch: java.io.IOException -> L100
                L100:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C40360Hdr.LJJLJ(java.lang.String, byte[], java.lang.String, long, long):java.lang.String");
            }

            @Override // X.InterfaceC40340Hdp
            public final void LJJZZI(long j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FileCache  deleteAllFiles ");
                sbLIZ.append(j);
                C39120Hbr.LIZLLL(02y4.LIZIZ(sbLIZ));
                Iterator it = ((HashMap) this.LLJJIJIIJIL).entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (entry.getValue() != null && ((Long) entry.getValue()).longValue() == j) {
                        it.remove();
                    }
                }
                try {
                    04mS.LJ(new 02xh(this.LL.getFileStreamPath("bd_sync_sdk"), String.valueOf(j)).getAbsolutePath());
                } catch (Exception unused) {
                }
            }
        });
        03fh.LIZIZ(InterfaceC40380Hdt.class, new InterfaceC40380Hdt(context, c39390HcI) { // from class: X.0Hdu
            public final Context LL;
            public final C39390HcI LLJJIJI;
            public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C40400Hdv());
            public final 02zH LLJJIJIL = 02zF.LIZJ(new C40410Hdw());
            public InterfaceC39870Hd4 LLJJJ;

            {
                this.LL = context;
                this.LLJJIJI = c39390HcI;
            }

            public final void LJI(List<0N2d> list, 0N2Y r7, 0N2Y r8) {
                for (0N2d r22 : list) {
                    if (r22.LJIIIIZZ == 0N2e.FILE_PATH) {
                        try {
                            ((InterfaceC40340Hdp) this.LLJJIJIL.getValue()).LJJIIZI(new String(r22.LJ, Charsets.UTF_8));
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (r7 != null) {
                    0N2e r02 = r7.LJIIIIZZ;
                    0N2e r1 = 0N2e.FILE_PATH;
                    if (r02 == r1) {
                        try {
                            byte[] bArr = r7.LJFF;
                            Charset charset = Charsets.UTF_8;
                            String str = new String(bArr, charset);
                            if (!TextUtils.equals(r8.LJIIIIZZ == r1 ? new String(r8.LJFF, charset) : null, str)) {
                                ((InterfaceC40340Hdp) this.LLJJIJIL.getValue()).LJJIIZI(str);
                            }
                        } catch (Throwable unused2) {
                        }
                    }
                }
                ((ArrayList) list).clear();
            }

            @Override // X.InterfaceC40380Hdt
            public final void LJJLIIIJJI(Set<Long> set) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[DataPatchServiceV4] ");
                sbLIZ.append("notify patch ");
                sbLIZ.append(set);
                C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
                00fM.LJJLJ((Handler) this.LLJJIJIIJIL.getValue(), new 0I8q(this, set));
            }
        });
        03fh.LIZIZ(InterfaceC40430Hdy.class, new C40440Hdz(context, c39050Hbk, c39780Hcv, c39340HcD));
        03fh.LIZIZ(InterfaceC40480He3.class, new InterfaceC40480He3() { // from class: X.0He5
            @Override // X.InterfaceC40480He3
            public final boolean LJJLIIIJLJLI(String str) {
                ((InterfaceC40340Hdp) 03fh.LIZ(InterfaceC40340Hdp.class)).LJJZZI(CastLongProtector.parseLong(str));
                return ((InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class)).LJIJJLI(str);
            }

            @Override // X.InterfaceC40480He3
            public final void LJJLL() {
                ((InterfaceC40320Hdn) 03fh.LIZ(InterfaceC40320Hdn.class)).LJJJJZI(0, false);
            }
        });
        03fh.LIZIZ(InterfaceC40520He7.class, new InterfaceC40520He7(context, c39740Hcr) { // from class: X.0He8
            public final Context LL;
            public final InterfaceC39720Hcp LLJJIJI;
            public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C40560HeB());

            {
                this.LL = context;
                this.LLJJIJI = c39740Hcr;
            }

            public static Uri LJI() {
                C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
                C39050Hbk c39050HbkConfig = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
                return UriProtector.parse(c39050HbkConfig.LJI).buildUpon().appendPath("v2/bytesync/api/pipeline").appendQueryParameter("device_id", c41470HfeLIZIZ.LIZ).appendQueryParameter("aid", c39050HbkConfig.LIZ).appendQueryParameter("platform", "0").build();
            }

            public static String LJLIL(String str, byte[] bArr) {
                boolean zPush = MethodIDManager.push(137193);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (!03T3.LJ("application/json; charset=utf-8")) {
                    linkedHashMap.put("Content-Type", "application/json; charset=utf-8");
                }
                new C48540Hr3();
                try {
                    ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().getClass();
                    throw null;
                } catch (Throwable th) {
                    C39120Hbr.LIZIZ(Intrinsics.LJIIL(th, "iRequestTagHeaderProvider err: "));
                    String strLJ = 05qi.LIZ.LJ(str, bArr, linkedHashMap);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return strLJ;
                }
            }

            @Override // X.InterfaceC40520He7
            public final SubscribeResponse LJJII(Topic topic) {
                C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
                C39050Hbk c39050HbkConfig = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
                return (SubscribeResponse) GsonProtectorUtils.fromJson((Gson) this.LLJJIJIIJIL.getValue(), LJLIL(UriProtector.parse(c39050HbkConfig.LJI).buildUpon().appendPath("v2/bytesync/api/unsubscribe").appendQueryParameter("device_id", c41470HfeLIZIZ.LIZ).appendQueryParameter("aid", c39050HbkConfig.LIZ).appendQueryParameter("platform", "0").build().toString(), GsonProtectorUtils.toJson((Gson) this.LLJJIJIIJIL.getValue(), topic).getBytes(Charsets.UTF_8)), SubscribeResponse.class);
            }

            @Override // X.InterfaceC40520He7
            public final C42150Hgk LJJIJIIJIL(C42150Hgk c42150Hgk) {
                try {
                    Uri uriLJI = LJI();
                    return ((InterfaceC39460HcP) 03fh.LIZ(InterfaceC39460HcP.class)).LJJI(Base64.decode(LJJJJJ(uriLJI.toString(), c42150Hgk, C41050Hey.LIZJ(this.LL).LIZIZ().LIZIZ()), 0));
                } catch (Throwable th) {
                    C39120Hbr.LIZIZ(Log.getStackTraceString(th));
                    return null;
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OFA */
            public final String LJJJJJ(String str, C42150Hgk c42150Hgk, boolean z) throws 0OFA {
                String strLJ;
                boolean zPush = MethodIDManager.push(137193);
                byte[] bArrLJJL = ((InterfaceC39460HcP) 03fh.LIZ(InterfaceC39460HcP.class)).LJJL(c42150Hgk);
                if (bArrLJJL == null) {
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return null;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (z) {
                    try {
                        byte[] bArrLIZ = 05qi.LIZ(bArrLJJL);
                        if (bArrLIZ != null) {
                            if (!(bArrLIZ.length == 0)) {
                                int length = bArrLJJL.length;
                                int length2 = bArrLIZ.length;
                                Integer numLIZ = C42520HhL.LIZ(c42150Hgk);
                                C40980Her.LIZJ(length, length2, numLIZ == null ? -1 : numLIZ.intValue());
                                linkedHashMap.put("Accept-Encoding", "gzip");
                                linkedHashMap.put("Content-Encoding", "gzip");
                                bArrLJJL = bArrLIZ;
                            }
                        }
                    } catch (Exception e) {
                        0OFA r1 = new 0OFA(0, e.getMessage());
                        if (!zPush) {
                            throw r1;
                        }
                        MethodIDManager.pop();
                        throw r1;
                    }
                }
                if (!03T3.LJ("application/octet-stream")) {
                    linkedHashMap.put("Content-Type", "application/octet-stream");
                }
                C48540Hr3 c48540Hr3 = new C48540Hr3();
                c48540Hr3.LIZ = false;
                try {
                    ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().getClass();
                    throw null;
                } catch (Throwable th) {
                    C39120Hbr.LIZIZ(Intrinsics.LJIIL(th, "iRequestTagHeaderProvider err: "));
                    try {
                        ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().getClass();
                        strLJ = ((C39740Hcr) this.LLJJIJI).LIZLLL(0ILn.LIZIZ(str, bArrLJJL, linkedHashMap, c48540Hr3));
                    } catch (Throwable th2) {
                        C39120Hbr.LIZIZ(Intrinsics.LJIIL(th2, "sync net service impl post err: "));
                        strLJ = 05qi.LIZ.LJ(str, bArrLJJL, linkedHashMap);
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return strLJ;
                }
            }

            @Override // X.InterfaceC40520He7
            public final SubscribeResponse LJJJLL(Topic topic) {
                C41470Hfe c41470HfeLIZIZ = ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ();
                C39050Hbk c39050HbkConfig = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
                return (SubscribeResponse) GsonProtectorUtils.fromJson((Gson) this.LLJJIJIIJIL.getValue(), LJLIL(UriProtector.parse(c39050HbkConfig.LJI).buildUpon().appendPath("v2/bytesync/api/subscribe").appendQueryParameter("device_id", c41470HfeLIZIZ.LIZ).appendQueryParameter("aid", c39050HbkConfig.LIZ).appendQueryParameter("platform", "0").build().toString(), GsonProtectorUtils.toJson((Gson) this.LLJJIJIIJIL.getValue(), topic).getBytes(Charsets.UTF_8)), SubscribeResponse.class);
            }
        });
        03fh.LIZIZ(InterfaceC40570HeC.class, new InterfaceC40570HeC() { // from class: X.0HeE
            public volatile AtomicInteger LL = new AtomicInteger(1);
            public volatile AtomicLong LLJJIJI;

            {
                new AtomicBoolean(true);
                this.LLJJIJI = new AtomicLong(0L);
            }

            @Override // X.InterfaceC40570HeC
            public final void LIZ() throws JSONException {
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI.get();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("sync_cost", jCurrentTimeMillis);
                    C40980Her.LIZ("sync_sdk_sync_cost", null, jSONObject, null);
                } catch (Exception e) {
                    C40980Her.LIZLLL(null, e);
                }
            }

            @Override // X.InterfaceC40570HeC
            public final void LJJIFFI(int i3, long j) {
                this.LL.set(i3);
                this.LLJJIJI.set(j);
            }

            @Override // X.InterfaceC40570HeC
            public final int LJJIJL() {
                return this.LL.get();
            }
        });
        03fh.LIZIZ(InterfaceC40610HeG.class, new InterfaceC40610HeG() { // from class: X.0HeH
            public final C39050Hbk LL = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();

            @Override // X.InterfaceC40610HeG
            public final boolean LJJLIIIJJIZ(Context context2) {
                C39050Hbk c39050Hbk2 = this.LL;
                if (c39050Hbk2 != null) {
                    c39050Hbk2.getClass();
                }
                return 05n4.LJFF(context2);
            }
        });
        03fh.LIZIZ(InterfaceC40640HeJ.class, new InterfaceC40640HeJ(context) { // from class: X.0HeL
            public final C40700HeP LL;

            {
                ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
                this.LL = new C40700HeP(context);
            }

            @Override // X.InterfaceC40640HeJ
            public final C40700HeP LJJZZIII() {
                return this.LL;
            }
        });
        this.LJII = new Object() { // from class: X.0HeW
        };
        00fM.LJJLJ((Handler) r2.LIZIZ(new Object[0]), new Runnable() { // from class: X.0Hec
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("SyncSDKImplV4@dd70.<init>$4");
                try {
                    ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().getClass();
                    throw null;
                } catch (Throwable unused) {
                    02xm.LIZIZ("SyncSDKImplV4@dd70.<init>$4");
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0HfY] */
    public final InterfaceC32640HFn LIZ(C32630HFm c32630HFm) {
        InterfaceC32640HFn interfaceC32640HFn;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SyncSDKImplV4] register business ");
        sbLIZ.append(c32630HFm.LIZ);
        C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LIZIZ.getClass();
        C39340HcD c39340HcD = this.LIZJ;
        synchronized (c39340HcD) {
            C41390HfW c41390HfW = (C41390HfW) ((ConcurrentHashMap) c39340HcD.LLJJIJI).get(Long.valueOf(c32630HFm.LIZ));
            if (c41390HfW != null) {
                c41390HfW.LIZ(c32630HFm.LIZIZ);
                interfaceC32640HFn = ((C41390HfW) ((ConcurrentHashMap) c39340HcD.LLJJIJI).get(Long.valueOf(c32630HFm.LIZ))).LIZIZ;
            } else {
                InterfaceC39370HcG interfaceC39370HcG = c39340HcD.LL;
                final Long lValueOf = Long.valueOf(c32630HFm.LIZ);
                C39380HcH c39380HcH = (C39380HcH) interfaceC39370HcG;
                c39380HcH.getClass();
                final C39340HcD c39340HcD2 = c39380HcH.LIZ.LIZJ;
                ?? r4 = new InterfaceC32640HFn(lValueOf, c39340HcD2) { // from class: X.0HfY
                    public final Long LIZ;
                    public final C39340HcD LIZIZ;

                    {
                        this.LIZ = lValueOf;
                        this.LIZIZ = c39340HcD2;
                    }

                    @Override // X.InterfaceC32640HFn
                    public final void remove() {
                        C39340HcD c39340HcD3 = this.LIZIZ;
                        long jLongValue = this.LIZ.longValue();
                        ((ConcurrentHashMap) c39340HcD3.LLJJIJI).remove(Long.valueOf(jLongValue));
                    }
                };
                C41390HfW c41390HfW2 = new C41390HfW(c32630HFm, r4, c39340HcD.LLJJIJIIJIL);
                c41390HfW2.LIZ(c32630HFm.LIZIZ);
                c41390HfW2.LIZIZ(c32630HFm.LIZJ);
                ((ConcurrentHashMap) c39340HcD.LLJJIJI).put(Long.valueOf(c32630HFm.LIZ), c41390HfW2);
                interfaceC32640HFn = r4;
            }
        }
        return interfaceC32640HFn;
    }
}
