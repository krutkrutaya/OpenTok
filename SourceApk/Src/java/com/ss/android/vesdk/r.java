package com.ss.android.vesdk;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03Sb;
import X.0K01;
import X.0KvL;
import X.0Kva;
import X.0NRD;
import X.0wRS;
import X.0xSi;
import X.0xSj;
import X.0xSk;
import X.0xT7;
import X.0xrF;
import X.19OU;
import X.1SHV;
import X.1UJ0;
import X.AbstractC229051Vgp;
import X.C0PEA;
import X.C0PPT;
import X.C0PPV;
import X.C1Vf8;
import X.C1VhH;
import X.C1VhN;
import X.C1VhP;
import X.C1ViI;
import X.C1ViX;
import X.C1ViY;
import X.C1ViZ;
import X.C1Vj0;
import X.C1Vj1;
import X.C1Vj2;
import X.C1Vj3;
import X.C1Vj4;
import X.C1Vj5;
import X.C1Vj6;
import X.C1Vj8;
import X.C1Vj9;
import X.C1VjC;
import X.C1VjD;
import X.C1VjE;
import X.C1VjF;
import X.C1VjH;
import X.C1VjM;
import X.C1VjS;
import X.C1Vk5;
import X.C1VkC;
import X.C1VkW;
import X.C1VlM;
import X.C1Vm3;
import X.C1Vm4;
import X.C1VmZ;
import X.C228831Vft;
import X.C229231Vhh;
import X.C229241Vhi;
import X.C229421Via;
import X.C229431Vib;
import X.C229441Vic;
import X.C229451Vid;
import X.C229521Vik;
import X.C229531Vil;
import X.C229551Vin;
import X.C229571Vip;
import X.C229611Vit;
import X.C229741Vjg;
import X.C230141Vku;
import X.EnumC229101Vgu;
import X.InterfaceC229251Vhj;
import X.InterfaceC230331Vln;
import X.InterfaceC64560PXs;
import X.RunnableC229651Vix;
import Y.ARunnableS30S0210000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Surface;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ttve.monitor.TEPerfStatsInvoker;
import com.ss.android.ttve.nativePort.NativeCallbacks;
import com.ss.android.ttve.nativePort.TEAudioDataInterface;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ttve.nativePort.TECallbackClient;
import com.ss.android.ttve.nativePort.TEMessageClient;
import com.ss.android.ttve.nativePort.TERecorderInterface;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ttvecamera.TECameraFrameSetting;
import com.ss.android.vesdk.TECamera;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.filterparam.VEAudioSpeedFilterParam;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEBlurFilterParam;
import com.ss.android.vesdk.filterparam.VEFocusRunEffectFilter;
import com.ss.android.vesdk.filterparam.VEMIMOFilterParam;
import com.ss.android.vesdk.lens.VEAdaptiveSharpenParams;
import com.ss.android.vesdk.lens.VEBaseRecorderLensParams;
import com.ss.android.vesdk.lens.VELumaDetectParams;
import com.ss.android.vesdk.lens.VEOneKeyProcessParams;
import com.ss.android.vesdk.lens.VERhythmicMotionParam;
import com.ss.android.vesdk.lens.VETaintSceneDetectParams;
import com.ss.android.vesdk.model.VEPrePlayParams;
import com.ss.android.vesdk.proxy.TEDuetProxy;
import com.ss.android.vesdk.r;
import com.ss.android.vesdk.runtime.VERuntime;
import com.ss.android.vesdk.utils.TEArrayUtils;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import m4r.a;
import org.json.JSONException;
import org.json.JSONObject;
import r4r.b;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class r extends AbstractC229051Vgp implements C1VjH {
    public static boolean LLJJJJJIL;
    public a LJJIZ;
    public TERecorderInterface LJJJ;
    public volatile boolean LJJJI;
    public final Object LJJJIL;
    public volatile boolean LJJJJ;
    public volatile Runnable LJJJJI;
    public volatile boolean LJJJJIZL;
    public TECamera LJJJJJ;
    public volatile boolean LJJJJJL;
    public volatile boolean LJJJJL;
    public volatile boolean LJJJJLI;
    public TECamera LJJJJLL;
    public final C229521Vik LJJJJZ;
    public final Object LJJJJZI;
    public C0PPV LJJJLIIL;
    public C0PPT LJJJLL;
    public VEPreviewSettings LJJJLZIJ;
    public TECameraFrameSetting LJJJZ;
    public TECallbackClient LJJL;
    public TEMessageClient LJJLI;
    public boolean LJJLIIIIJ;
    public 0NRD LJJLIIIJ;
    public final List<0NRD> LJJLIIIJILLIZJL;
    public final Object LJJLIIIJJI;
    public 0NRD LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public C0PEA LJJLIIIJLJLI;
    public C0PEA LJJLIIIJLLLLLLLZ;
    public C0PEA LJJLIIJ;
    public C0PEA LJJLIL;
    public C0PEA LJJLJ;
    public C0PEA LJJLJLI;
    public C0PEA LJJLL;
    public C0PEA LJJZ;
    public C0PEA LJJZZI;
    public C0PEA LJJZZIII;
    public int LJL;
    public final Map<Integer, Pair<VEBaseFilterParam, Integer>> LJLI;
    public final ExecutorService LJLIIIL;
    public int LJLIIL;
    public int LJLIL;
    public int LJLILLLLZI;
    public int LJLJI;
    public final Object LJLJJI;
    public final AtomicBoolean LJLJJL;
    public InterfaceC229251Vhj LJLJJLL;
    public C229421Via LJLJL;
    public C229421Via LJLJLJ;
    public final Object LJLJLLL;
    public int LJLL;
    public TEAudioDataInterface LJLLI;
    public VEAudioCaptureSettings LJLLILLLL;
    public final BPEAHandler LJLLJ;
    public volatile int LJLLL;
    public final Object LJLLLL;
    public int LJLLLLLL;
    public RunnableC229651Vix LJLZ;
    public VECameraCapture LJZ;
    public final Object LJZI;
    public int LJZL;
    public int LL;
    public C0PPT LLD;
    public boolean LLF;
    public boolean LLFF;
    public boolean LLFFF;
    public boolean LLFII;
    public volatile C1Vj2 LLFZ;
    public String LLI;
    public boolean LLIFFJFJJ;
    public VEDisplaySettings LLII;
    public int LLIIII;
    public C1ViI LLIIIILZ;
    public final Lock LLIIIJ;
    public final Condition LLIIIL;
    public final Lock LLIIIZ;
    public final Condition LLIIJI;
    public final Lock LLIIJLIL;
    public final Condition LLIIL;
    public final Lock LLIILII;
    public final Condition LLIILZL;
    public Surface LLIIZ;
    public final int LLIL;
    public final VESize LLILII;
    public final int LLILIL;
    public C1VjD LLILL;
    public boolean LLILLIZIL;
    public volatile boolean LLILLJJLI;
    public 19OU LLILLL;
    public TECamera LLILZ;
    public final 1UJ0<C1VkC> LLILZIL;
    public final 1UJ0<C1VkC> LLILZLL;
    public final Queue<Pair<Integer, Long>> LLIZ;
    public final HashMap<Integer, C1Vj6> LLIZLLLIL;
    public final AtomicInteger LLJ;
    public float LLJI;
    public C1Vm3 LLJIJIL;
    public final C1VlM LLJILJIL;
    public double[] LLJILJILJ;
    public final Object LLJILLL;
    public boolean LLJJ;
    public final boolean LLJJI;
    public final boolean LLJJIII;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C229551Vin LLJJIJIL;
    public boolean LLJJJ;
    public final C229451Vid LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v40, types: [X.1Vin] */
    /* JADX WARN: Type inference failed for: r0v41, types: [X.1Vid] */
    public r(C1VhP c1VhP, boolean z) {
        super(c1VhP);
        this.LJJJIL = new Object();
        this.LJJJJLL = null;
        this.LJJJJZI = new Object();
        this.LJJJLL = null;
        this.LJJLIIIJ = null;
        this.LJJLIIIJILLIZJL = new ArrayList();
        this.LJJLIIIJJI = new Object();
        this.LJJLIIIJJIZ = null;
        this.LJL = -1;
        this.LJLI = new HashMap();
        this.LJLIIIL = 00fM.i4();
        this.LJLIIL = 0;
        this.LJLIL = -1;
        this.LJLILLLLZI = -1;
        this.LJLJI = -1;
        this.LJLJJI = new Object();
        this.LJLJJL = new AtomicBoolean(false);
        this.LJLJJLL = null;
        this.LJLJL = null;
        this.LJLJLJ = null;
        this.LJLJLLL = new Object();
        this.LJLL = -1;
        this.LJLLJ = new BPEAHandler(Looper.getMainLooper());
        this.LJLLLL = new Object();
        this.LJZI = new Object();
        this.LJZL = 1;
        this.LL = 0;
        this.LLD = null;
        this.LLF = false;
        this.LLFF = false;
        this.LLFFF = false;
        this.LLFII = false;
        this.LLIFFJFJJ = false;
        this.LLIIII = -1;
        this.LLIIIILZ = null;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LLIIIJ = reentrantLock;
        this.LLIIIL = reentrantLock.newCondition();
        ReentrantLock reentrantLock2 = new ReentrantLock();
        this.LLIIIZ = reentrantLock2;
        this.LLIIJI = reentrantLock2.newCondition();
        ReentrantLock reentrantLock3 = new ReentrantLock();
        this.LLIIJLIL = reentrantLock3;
        this.LLIIL = reentrantLock3.newCondition();
        ReentrantLock reentrantLock4 = new ReentrantLock();
        this.LLIILII = reentrantLock4;
        this.LLIILZL = reentrantLock4.newCondition();
        this.LLIL = EnumC229101Vgu.RADIO_9_16.ordinal();
        this.LLILII = new VESize(0, 0);
        new VESize(0, 0);
        this.LLILIL = C1Vj1.NO_MIRROR.ordinal();
        this.LLILLIZIL = false;
        this.LLILLJJLI = true;
        this.LLILZIL = new 1UJ0<>();
        this.LLILZLL = new 1UJ0<>();
        this.LLIZ = new LinkedList();
        this.LLIZLLLIL = new HashMap<>();
        this.LLJ = new AtomicInteger(0);
        this.LLJILJIL = new C1VlM();
        this.LLJILLL = new Object();
        this.LLJJ = true;
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.LLJJI = zBooleanValue;
        this.LLJJIII = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_getframe_optimization", false).booleanValue();
        this.LLJJIJI = zBooleanValue && VEConfigCenter.getInstance().getValue("ve_titan_camera_cpu_opt", false).booleanValue();
        this.LLJJIJIIJIL = VEConfigCenter.getInstance().getValue("ve_enable_duet_green_screen_fix", false).booleanValue();
        this.LLJJIJIL = new NativeCallbacks.IGetFrameCallback() { // from class: X.1Vin
            @Override // com.ss.android.ttve.nativePort.NativeCallbacks.IGetFrameCallback
            public final void onResult(int i, int i2) {
                C1Vj6 c1Vj6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("new getPreviewFrame callback, tag: ");
                sbLIZ.append(i2);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                this.LIZ.getClass();
                if (!this.LIZ.LLIZLLLIL.containsKey(Integer.valueOf(i2)) || (c1Vj6 = this.LIZ.LLIZLLLIL.get(Integer.valueOf(i2))) == null) {
                    return;
                }
                c1Vj6.onResult(i);
            }

            @Override // com.ss.android.ttve.nativePort.NativeCallbacks.IGetFrameCallback
            public final void onResult(VEFrame vEFrame, boolean z2, int i, int i2) {
                C1Vj6 c1Vj6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("new getPreviewFrame callback, tag: ");
                sbLIZ.append(i2);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                this.LIZ.getClass();
                if (!this.LIZ.LLIZLLLIL.containsKey(Integer.valueOf(i2)) || (c1Vj6 = this.LIZ.LLIZLLLIL.get(Integer.valueOf(i2))) == null) {
                    return;
                }
                c1Vj6.LIZ(vEFrame, i);
            }

            @Override // com.ss.android.ttve.nativePort.NativeCallbacks.IGetFrameCallback
            public final void onResult(int[] iArr, int i, int i2, long j, boolean z2, int i3) {
                C1Vj6 c1Vj6;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("new getPreviewFrame callback, tag: ");
                sbLIZ.append(i3);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                this.LIZ.getClass();
                if (!this.LIZ.LLIZLLLIL.containsKey(Integer.valueOf(i3)) || (c1Vj6 = this.LIZ.LLIZLLLIL.get(Integer.valueOf(i3))) == null) {
                    return;
                }
                c1Vj6.LIZIZ(i, i2, iArr);
                c1Vj6.LIZ(VEFrame.createIntArrayFrame(iArr, i, i2, 0, j, C1VlU.TEPixFmt_RGBA8), 0);
            }
        };
        this.LLJJJ = false;
        this.LLJJJIL = new InterfaceC230331Vln() { // from class: X.1Vid
            @Override // X.InterfaceC230331Vln
            public final void LIZ(int i) {
                this.LIZ.LJJJJL = false;
                this.LIZ.LJJJJJL = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onOpenGLDestroy...ret:");
                sbLIZ.append(i);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LJIIL();
                this.LIZ.LJIIJJI();
                this.LIZ.LLILZIL.LIZIZ();
                this.LIZ.LJJJJJ.release();
                TECamera tECamera = this.LIZ.LJJJJLL;
                if (tECamera != null) {
                    tECamera.release();
                }
                this.LIZ.LLILZ.release();
                this.LIZ.LLILZLL.LIZIZ();
                this.LIZ.getClass();
                this.LIZ.LJIL(1001, 0, 0.0f, "Render Env Destroy.");
                this.LIZ.LJJJIL(1001, 0, 0.0f, "Render Env Destroy.");
            }

            @Override // X.InterfaceC230331Vln
            public final void LIZIZ(double d, int i) {
                0KvL.LJIIIIZZ("TERecorder", "onOpenGLDrawAfter...");
                r rVar = this.LIZ;
                if (rVar.LLJJI ? rVar.LLJJIJI : VEConfigCenter.getInstance().getValue("ve_titan_camera_cpu_opt", false).booleanValue()) {
                    this.LIZ.LJJJIL(1005, 0, (float) d, "Render Draw After");
                    return;
                }
                r rVar2 = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Render Draw After，timeStamp: ");
                sbLIZ.append(d);
                rVar2.LJJJIL(1005, 0, 0.0f, 02y4.LIZIZ(sbLIZ));
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x008e  */
            @Override // X.InterfaceC230331Vln
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(int r11) {
                /*
                    Method dump skipped, instructions count: 257
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C229451Vid.LIZJ(int):void");
            }

            @Override // X.InterfaceC230331Vln
            public final void LIZLLL(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPreviewSurface: ret = ");
                sbLIZ.append(i);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC230331Vln
            public final void LJ(double d) {
                0KvL.LJIIIIZZ("TERecorder", "onOpenGLDrawBefore...");
                r rVar = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Render Draw Before: ");
                sbLIZ.append(d);
                rVar.LJJJIL(1004, 0, 0.0f, 02y4.LIZIZ(sbLIZ));
            }
        };
        this.LLJJJJ = -1;
        this.LJJJJZ = new C229521Vik();
        if (z) {
            return;
        }
        LJJIJIIJIL();
    }

    public static VESize LJIIIZ(VESize vESize, VESize vESize2) {
        VESize vESize3 = new VESize(0, 0);
        if (vESize2 != null && vESize.isValid() && vESize2.isValid()) {
            float f = vESize2.width * 1.0f;
            float f2 = f / vESize2.height;
            int i = vESize.width;
            int i2 = vESize.height;
            float f3 = i2;
            if (f2 <= (i * 1.0f) / f3) {
                vESize3.height = i2;
                vESize3.width = (int) ((f / vESize2.height) * f3);
                return vESize3;
            }
            vESize3.width = i;
            vESize3.height = (int) (((i * r6) * 1.0f) / vESize2.width);
        }
        return vESize3;
    }

    public static String LJIIJ(Exception exc) {
        String name = exc.getClass().getName();
        StringBuilder sb = new StringBuilder(256);
        sb.append((CharSequence) name, 0, Math.min(name.length(), 256));
        String message = exc.getMessage();
        if (message != null && !message.isEmpty() && sb.length() + 2 < 256) {
            sb.append(": ");
            for (int i = 0; i < message.length() && sb.length() < 256; i++) {
                char cCharAt = message.charAt(i);
                if (Character.isISOControl(cCharAt) || Character.isWhitespace(cCharAt)) {
                    cCharAt = ' ';
                }
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static boolean LJJIJL() {
        return VEConfigCenter.getInstance().getValue("ve_enable_graph_processor", false).booleanValue();
    }

    @Override // X.AbstractC229051Vgp
    public final void LIZIZ(boolean z, 1SHV r7) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setBool("EnableBachScan", z);
        tEBundleObtain.setString("algorithmConfig", ((VEBachAlgorithmParam) r7).algorithmConfig);
        tEBundleObtain.setInt("AlgorithmType", r7.getAlgorithmType());
        if (r7.getAlgorithmType() == 12) {
            C1Vj9 c1Vj9 = (C1Vj9) r7;
            tEBundleObtain.setInt("ScanType", c1Vj9.LIZ);
            tEBundleObtain.setInt("ObjectDetectIntervalTimeMs", c1Vj9.LIZIZ);
            tEBundleObtain.setInt("MaxTrackNum", c1Vj9.LIZJ);
            tEBundleObtain.setInt("MaxObjectNum", c1Vj9.LIZLLL);
        } else if (r7.getAlgorithmType() == 11) {
            tEBundleObtain.setInt("FrameNum", r7.LIZLLL);
            tEBundleObtain.setLong("CodeType", r7.LIZIZ);
            tEBundleObtain.setInt("scanBehavior", r7.LJFF.ordinal());
        } else if (r7.getAlgorithmType() == 13) {
            C229611Vit c229611Vit = (C229611Vit) r7;
            tEBundleObtain.setInt("detectFrameRate", c229611Vit.LIZ);
            tEBundleObtain.setFloat("threshold", c229611Vit.LIZIZ);
            tEBundleObtain.setInt("notQRCodeTimeOut", c229611Vit.LIZJ);
            tEBundleObtain.setFloat("needZoomFactorToFrameHeight", c229611Vit.LIZLLL);
            tEBundleObtain.setFloat("maxFactorToFrameHeight", c229611Vit.LJ);
            tEBundleObtain.setBool("enableZoomBehavior", c229611Vit.LJFF);
            tEBundleObtain.setFloat("top", c229611Vit.LJI);
            tEBundleObtain.setFloat("bottom", c229611Vit.LJII);
            tEBundleObtain.setFloat("left", c229611Vit.LJIIIIZZ);
            tEBundleObtain.setFloat("right", c229611Vit.LJIIIZ);
            tEBundleObtain.setFloat("percent", c229611Vit.LJIIJ);
            tEBundleObtain.setFloat("maxZoomFactor", c229611Vit.LJIIJJI);
        } else if (r7.getAlgorithmType() == 16) {
            C1VjC c1VjC = (C1VjC) r7;
            tEBundleObtain.setBool("Enable", z);
            tEBundleObtain.setLong("CodeType", c1VjC.LIZIZ);
            tEBundleObtain.setInt("detectFrameRate", c1VjC.LIZ);
        }
        this.LJJJ.LJJI("BachScan", tEBundleObtain);
    }

    @Override // X.AbstractC229051Vgp
    public final void LIZJ() throws JSONException {
        a aVar;
        a aVar2;
        a aVar3;
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_fix_recorder_destroy_crash", false).booleanValue();
        if (zBooleanValue && (aVar3 = this.LJJIZ) != null) {
            aVar3.LLJJIJIIJIL = true;
            aVar3.LLJJIJI = null;
            MessageCenter.removeListener(aVar3);
        }
        LJIIZILJ(this.LJJJLIIL);
        LJIIZILJ(this.LJJJLL);
        synchronized (this) {
            synchronized (this.LJJJIL) {
                this.LJJJJLI = true;
                this.LJJJJIZL = false;
                this.LJJJJI = null;
                LJIIL();
            }
        }
        LJIIJJI();
        boolean z = this.LJJJJL && !this.LJJJJJL;
        this.LJJJJL = false;
        this.LJJJJJL = false;
        a aVar4 = this.LJJIZ;
        if (aVar4 != null) {
            aVar4.LJIIZILJ(null);
        }
        TECamera tECamera = this.LJJJJJ;
        if (tECamera != null) {
            if (tECamera.isCameraOnlyPreOpen() && z) {
                if ((this.LJJJLL instanceof VECameraCapture) && !this.LJJJJJ.getCapturePipelines().LIZLLL()) {
                    ((VECameraCapture) this.LJJJLL).LJJIJIIJIL(this.LJJJJJ.getCapturePipelines());
                }
                this.LJJJJJ.release();
            }
            this.LJJJJJ.destroy();
        }
        TECamera tECamera2 = this.LLILZ;
        if (tECamera2 != null) {
            tECamera2.destroy();
        }
        TECamera tECamera3 = this.LJJJJLL;
        if (tECamera3 != null) {
            tECamera3.destroy();
        }
        if (zBooleanValue && (aVar2 = this.LJJIZ) != null) {
            aVar2.LJI();
        }
        if (this.LLILL != null) {
            LJJIIJ();
        }
        LJJJJIZL();
        if (this.LJJJI) {
            C229741Vjg.LIZ("recorder destroyed");
        }
        C1VjD c1VjD = this.LLILL;
        if (c1VjD != null) {
            c1VjD.release();
        }
        this.LJJLIIIJ = null;
        this.LJJLIIIJJIZ = null;
        this.LJJLIIIJLLLLLLLZ = null;
        if (!zBooleanValue && (aVar = this.LJJIZ) != null) {
            aVar.LJI();
        }
        VEAudioCapture vEAudioCapture = this.LIZ;
        if (vEAudioCapture != null) {
            vEAudioCapture.clean();
        }
        TEAudioDataInterface tEAudioDataInterface = this.LJLLI;
        if (tEAudioDataInterface != null) {
            tEAudioDataInterface.release();
        }
        TECallbackClient tECallbackClient = this.LJJL;
        if (tECallbackClient != null) {
            tECallbackClient.setLensCallback(null);
        }
        b bVar = this.LJJIJLIJ;
        if (bVar != null && this.LJJL != null) {
            bVar.LIZJ(null);
        }
        super.LIZJ();
    }

    @Override // X.AbstractC229051Vgp
    public final void LJ(VEBaseRecorderLensParams vEBaseRecorderLensParams, C1Vj8 c1Vj8) {
        synchronized (this.LJI) {
            this.LJFF.put(Integer.valueOf(vEBaseRecorderLensParams.algorithmFlag), c1Vj8);
        }
        this.LJJL.setLensCallback(new NativeCallbacks.ILensCallback() { // from class: X.1Viq
            @Override // com.ss.android.ttve.nativePort.NativeCallbacks.ILensCallback
            public final void onError(int i, int i2, String str) {
                C1Vj8 c1Vj82 = (C1Vj8) this.LIZ.LJFF.get(Integer.valueOf(i));
                if (c1Vj82 != null) {
                    c1Vj82.onError();
                }
            }

            @Override // com.ss.android.ttve.nativePort.NativeCallbacks.ILensCallback
            public final void onInfo(int i, int i2, int i3, String str) {
                C1Vj8 c1Vj82 = (C1Vj8) this.LIZ.LJFF.get(Integer.valueOf(i));
                if (c1Vj82 != null) {
                    c1Vj82.LIZ(str);
                }
            }

            @Override // com.ss.android.ttve.nativePort.NativeCallbacks.ILensCallback
            public final void onSuccess(int i, float f, int i2) {
                C1Vj8 c1Vj82 = (C1Vj8) this.LIZ.LJFF.get(Integer.valueOf(i));
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("luma detect scene is ");
                sbLIZ.append(f);
                C230141Vku.LIZ("TAG", 02y4.LIZIZ(sbLIZ));
                if (c1Vj82 != null) {
                    c1Vj82.onSuccess(i, f, i2);
                }
            }
        });
        int i = vEBaseRecorderLensParams.algorithmFlag;
        if (i != 15) {
            if (i == 21) {
                VETaintSceneDetectParams vETaintSceneDetectParams = (VETaintSceneDetectParams) vEBaseRecorderLensParams;
                TEBundle tEBundleObtain = TEBundle.obtain();
                tEBundleObtain.setInt("DetectFrequency", vETaintSceneDetectParams.detectFrequency);
                tEBundleObtain.setString("ModelPath", vETaintSceneDetectParams.modelPath);
                tEBundleObtain.setString("KernelBinPath", vETaintSceneDetectParams.kernelBinPath);
                tEBundleObtain.setInt("BackendType", vETaintSceneDetectParams.backendType);
                tEBundleObtain.setInt("NumThread", vETaintSceneDetectParams.numThread);
                tEBundleObtain.setInt("DetectRepeatNum", vETaintSceneDetectParams.detectRepeatNum);
                this.LJJJ.LJJI("taintSceneDetect", tEBundleObtain);
                TEBundle tEBundleObtain2 = TEBundle.obtain();
                tEBundleObtain2.setInt("LensFlag", 21);
                tEBundleObtain2.setBool("EnableLensProcess", true);
                this.LJJJ.LJJI("EnableLens", tEBundleObtain2);
                return;
            }
            if (i == 24) {
                VEAdaptiveSharpenParams vEAdaptiveSharpenParams = (VEAdaptiveSharpenParams) vEBaseRecorderLensParams;
                TEBundle tEBundleObtain3 = TEBundle.obtain();
                tEBundleObtain3.setInt("SceneMode", vEAdaptiveSharpenParams.sceneMode);
                tEBundleObtain3.setFloat("Amount", vEAdaptiveSharpenParams.amount);
                tEBundleObtain3.setFloat("OverRatio", vEAdaptiveSharpenParams.overRatio);
                tEBundleObtain3.setFloat("EdgeWeightGamma", vEAdaptiveSharpenParams.edgeWeightGamma);
                tEBundleObtain3.setInt("DiffImgSmoothEnable", vEAdaptiveSharpenParams.diffImgSmoothEnable);
                tEBundleObtain3.setInt("PowerLevelPara", vEAdaptiveSharpenParams.powerLevelPara);
                tEBundleObtain3.setInt("InitDelayFrameCnt", vEAdaptiveSharpenParams.initDelayFrameCnt);
                tEBundleObtain3.setInt("ProcessDelayFrameCnt", vEAdaptiveSharpenParams.processDelayFrameCnt);
                this.LJJJ.LJJI("asf", tEBundleObtain3);
                return;
            }
            if (i == 33) {
                C1Vj3 c1Vj3 = (C1Vj3) vEBaseRecorderLensParams;
                TEBundle tEBundleObtain4 = TEBundle.obtain();
                tEBundleObtain4.setString("ModelPath", (String) null);
                tEBundleObtain4.setString("KernelBinPath", (String) null);
                tEBundleObtain4.setInt("NumThread", c1Vj3.LIZIZ);
                tEBundleObtain4.setInt("BackendType", c1Vj3.LIZ);
                tEBundleObtain4.setInt("RunType", 4);
                tEBundleObtain4.setFloat("Threshold", c1Vj3.LJ);
                tEBundleObtain4.setBool("Enable", c1Vj3.enable);
                tEBundleObtain4.setInt("Flag", c1Vj3.algorithmFlag);
                tEBundleObtain4.setFloat("Alpha", c1Vj3.LIZJ);
                tEBundleObtain4.setFloat("Beta", c1Vj3.LIZLLL);
                tEBundleObtain4.setBool("EnableResult", c1Vj3.resultCallback != null);
                this.LJJJ.LJJI("DefinitionDetect", tEBundleObtain4);
                return;
            }
            if (i == 34) {
                C1Vj4 c1Vj4 = (C1Vj4) vEBaseRecorderLensParams;
                TEBundle tEBundleObtain5 = TEBundle.obtain();
                tEBundleObtain5.setInt("BufferSize", c1Vj4.LIZ);
                tEBundleObtain5.setFloat("Threshold", c1Vj4.LIZIZ);
                tEBundleObtain5.setInt("StableFrameCount", c1Vj4.LIZJ);
                tEBundleObtain5.setFloat("LowStableThreshold", c1Vj4.LIZLLL);
                tEBundleObtain5.setFloat("HighStableThreshold", c1Vj4.LJ);
                tEBundleObtain5.setBool("Enable", c1Vj4.enable);
                tEBundleObtain5.setInt("Flag", c1Vj4.algorithmFlag);
                tEBundleObtain5.setFloatArray("DeltaRotationMatrix", (float[]) null);
                tEBundleObtain5.setBool("EnableResult", c1Vj4.resultCallback != null);
                this.LJJJ.LJJI("ShakingDetect", tEBundleObtain5);
                return;
            }
            switch (i) {
                case 27:
                    break;
                case 28:
                    VEOneKeyProcessParams vEOneKeyProcessParams = (VEOneKeyProcessParams) vEBaseRecorderLensParams;
                    TEBundle tEBundleObtain6 = TEBundle.obtain();
                    tEBundleObtain6.setInt("Iso", vEOneKeyProcessParams.iso);
                    tEBundleObtain6.setInt("MinIso", vEOneKeyProcessParams.minIso);
                    tEBundleObtain6.setInt("MaxIso", vEOneKeyProcessParams.maxIso);
                    tEBundleObtain6.setBool("IsFirstFrame", vEOneKeyProcessParams.isFirstFrame);
                    tEBundleObtain6.setInt("FaceNum", vEOneKeyProcessParams.faceNum);
                    tEBundleObtain6.setInt("Flag", vEOneKeyProcessParams.algorithmFlag);
                    if (vEOneKeyProcessParams.faceNum != 0) {
                        for (int i2 = 0; i2 < vEOneKeyProcessParams.faceNum; i2++) {
                            Rect rect = vEOneKeyProcessParams.faceRects[i2];
                            int[] iArr = {rect.bottom, rect.left, rect.right, rect.top};
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("FaceRect_");
                            sbLIZ.append(i2);
                            tEBundleObtain6.setIntArray(02y4.LIZIZ(sbLIZ), iArr);
                        }
                    }
                    this.LJJJ.LJJI("oneKeyProcess", tEBundleObtain6);
                    return;
                case 29:
                    VERhythmicMotionParam vERhythmicMotionParam = (VERhythmicMotionParam) vEBaseRecorderLensParams;
                    TEBundle tEBundleObtain7 = TEBundle.obtain();
                    tEBundleObtain7.setFloatArray("CropList", vERhythmicMotionParam.cropList);
                    tEBundleObtain7.setFloat("MaxAlpha", vERhythmicMotionParam.maxAlpha);
                    tEBundleObtain7.setFloat("MaxVelocity", vERhythmicMotionParam.maxVelocity);
                    tEBundleObtain7.setInt("Flag", vERhythmicMotionParam.algorithmFlag);
                    this.LJJJ.LJJI("RhythmicMotion", tEBundleObtain7);
                    return;
                default:
                    return;
            }
        }
        VELumaDetectParams vELumaDetectParams = (VELumaDetectParams) vEBaseRecorderLensParams;
        TEBundle tEBundleObtain8 = TEBundle.obtain();
        tEBundleObtain8.setInt("Iso", vELumaDetectParams.iso);
        tEBundleObtain8.setInt("MinIso", vELumaDetectParams.minIso);
        tEBundleObtain8.setInt("MaxIso", vELumaDetectParams.maxIso);
        tEBundleObtain8.setInt("ExposureTime", vELumaDetectParams.exposureTime);
        tEBundleObtain8.setInt("MinExposureTime", vELumaDetectParams.minExposureTime);
        tEBundleObtain8.setInt("MaxExposureTime", vELumaDetectParams.maxExposureTime);
        tEBundleObtain8.setFloat("EcStep", vELumaDetectParams.ecStep);
        tEBundleObtain8.setInt("Flag", vELumaDetectParams.algorithmFlag);
        tEBundleObtain8.setInt("DetectFrames", vELumaDetectParams.detectFrames);
        tEBundleObtain8.setInt("FaceNum", vELumaDetectParams.faceNum);
        tEBundleObtain8.setInt("Flag", vELumaDetectParams.algorithmFlag);
        if (vELumaDetectParams.faceNum != 0) {
            for (int i3 = 0; i3 < vELumaDetectParams.faceNum; i3++) {
                Rect rect2 = vELumaDetectParams.faceRects[i3];
                int[] iArr2 = {rect2.bottom, rect2.left, rect2.right, rect2.top};
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("FaceRect_");
                sbLIZ2.append(i3);
                tEBundleObtain8.setIntArray(02y4.LIZIZ(sbLIZ2), iArr2);
            }
        }
        this.LJJJ.LJJI("lumaDetect", tEBundleObtain8);
    }

    public final void LJFF(VEVideoEncodeSettings vEVideoEncodeSettings) {
        synchronized (this.LJLJLLL) {
            InterfaceC229251Vhj interfaceC229251Vhj = this.LJLJJLL;
            if (interfaceC229251Vhj != null && (interfaceC229251Vhj instanceof C229441Vic)) {
                VESize vESize = ((C229441Vic) interfaceC229251Vhj).LJIIL;
                if (vESize.isValid()) {
                    vEVideoEncodeSettings.setVideoRes(vESize.width, vESize.height);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("_checkForceOutputSize: width=");
                    sbLIZ.append(vESize.width);
                    sbLIZ.append(", height=");
                    sbLIZ.append(vESize.height);
                    0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [X.1VjE] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.1VjE] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.1VjE] */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.1VjE] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1VjE] */
    public final boolean LJI(C0PPT c0ppt, boolean z, int i) {
        LJIJI(c0ppt);
        final boolean z2 = false;
        final boolean z3 = true;
        if (VEConfigCenter.getInstance().getValue("ve_enable_multi_capture_pipeline", false).booleanValue()) {
            VEPreviewSettings.CAMERA_OUTPUT_MODE outputMode = this.LJJJLZIJ.getOutputMode();
            if (c0ppt != null && c0ppt.s1() != null) {
                VECameraSettings vECameraSettingsS1 = c0ppt.s1();
                final C1Vm4 c1Vm4 = C1Vm4.PROVIDER_TYPE_SURFACE_TEXTURE;
                final VESize vESizeLIZ = c0ppt.LIZ();
                ?? r3 = new Object(c1Vm4, vESizeLIZ, z2, z2) { // from class: X.1VjE
                    public final C1Vm4 LIZ;
                    public VESize LIZIZ;
                    public final boolean LIZJ;
                    public final boolean LIZLLL;

                    {
                        this.LIZ = c1Vm4;
                        this.LIZIZ = vESizeLIZ;
                        this.LIZJ = z2;
                        this.LIZLLL = z2;
                    }
                };
                int i2 = C228831Vft.LIZ[outputMode.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    TECamera tECamera = this.LJJJJJ;
                    if (tECamera != null) {
                        tECamera.setConfig((C1VjE) r3);
                    }
                    final VESize vESizeLJIILIIL = c0ppt.LJIILIIL();
                    ?? r2 = new Object(c1Vm4, vESizeLJIILIIL, z3, z3) { // from class: X.1VjE
                        public final C1Vm4 LIZ;
                        public VESize LIZIZ;
                        public final boolean LIZJ;
                        public final boolean LIZLLL;

                        {
                            this.LIZ = c1Vm4;
                            this.LIZIZ = vESizeLJIILIIL;
                            this.LIZJ = z3;
                            this.LIZLLL = z3;
                        }
                    };
                    if (this.LJJJJLL != null && vECameraSettingsS1.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE2) {
                        this.LJJJJLL.setConfig((C1VjE) r2);
                    }
                } else if (i2 == 3) {
                    final C1Vm4 c1Vm42 = C1Vm4.PROVIDER_TYPE_IMAGE_READER;
                    final VESize vESizeLIZ2 = c0ppt.LIZ();
                    ?? r22 = new Object(c1Vm42, vESizeLIZ2, z2, z2) { // from class: X.1VjE
                        public final C1Vm4 LIZ;
                        public VESize LIZIZ;
                        public final boolean LIZJ;
                        public final boolean LIZLLL;

                        {
                            this.LIZ = c1Vm42;
                            this.LIZIZ = vESizeLIZ2;
                            this.LIZJ = z2;
                            this.LIZLLL = z2;
                        }
                    };
                    TECamera tECamera2 = this.LJJJJJ;
                    if (tECamera2 != null) {
                        tECamera2.setConfig((C1VjE) r22);
                    }
                } else if (i2 == 4) {
                    TECamera tECamera3 = this.LJJJJJ;
                    if (tECamera3 != null) {
                        tECamera3.setConfig((C1VjE) r3);
                    }
                    final C1Vm4 c1Vm43 = C1Vm4.PROVIDER_TYPE_IMAGE_READER;
                    final VESize vESizeLIZ3 = c0ppt.LIZ();
                    ?? r23 = new Object(c1Vm43, vESizeLIZ3, z2, z2) { // from class: X.1VjE
                        public final C1Vm4 LIZ;
                        public VESize LIZIZ;
                        public final boolean LIZJ;
                        public final boolean LIZLLL;

                        {
                            this.LIZ = c1Vm43;
                            this.LIZIZ = vESizeLIZ3;
                            this.LIZJ = z2;
                            this.LIZLLL = z2;
                        }
                    };
                    if (this.LJJJJLL != null && vECameraSettingsS1.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE2) {
                        this.LJJJJLL.setConfig((C1VjE) r23);
                    }
                } else if (i2 == 5) {
                    TECamera tECamera4 = this.LJJJJJ;
                    if (tECamera4 != null) {
                        tECamera4.setConfig((C1VjE) r3);
                    }
                    final C1Vm4 c1Vm44 = C1Vm4.PROVIDER_TYPE_RECORDER;
                    final VESize vESizeLIZ4 = c0ppt.LIZ();
                    ?? r24 = new Object(c1Vm44, vESizeLIZ4, z2, z2) { // from class: X.1VjE
                        public final C1Vm4 LIZ;
                        public VESize LIZIZ;
                        public final boolean LIZJ;
                        public final boolean LIZLLL;

                        {
                            this.LIZ = c1Vm44;
                            this.LIZIZ = vESizeLIZ4;
                            this.LIZJ = z2;
                            this.LIZLLL = z2;
                        }
                    };
                    if (this.LJJJJLL != null && vECameraSettingsS1.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE2) {
                        this.LJJJJLL.setConfig((C1VjE) r24);
                    }
                }
                this.LLILZ.setConfig((C1VjE) r3);
            }
        }
        if (c0ppt.s1() != null) {
            this.LJJIL = c0ppt.s1().getCameraFacing();
        } else {
            VECameraSettings vECameraSettings = this.LJII;
            if (vECameraSettings != null) {
                this.LJJIL = vECameraSettings.getCameraFacing();
            }
        }
        C1Vf8 c1Vf8 = this.LJJIJL;
        if (c1Vf8 == C1Vf8.DEFAULT_PRIMARY || c1Vf8 == C1Vf8.FRONT_PRIMARY_MULTI_RENDER || c1Vf8 == C1Vf8.BACK_PRIMARY_MULTI_RENDER) {
            VECameraSettings.CAMERA_FACING_ID camera_facing_id = this.LJJIL;
            if (camera_facing_id != VECameraSettings.CAMERA_FACING_ID.FACING_REAR_MAIN_FRONT_MAIN) {
                this.LJJJ.LJJIIJZLJL("DefaultFacing", camera_facing_id.ordinal());
            }
            this.LLILZIL.LIZIZ();
            List listLIZJ = this.LJJJJJ.createCapturePipeline(c0ppt, z, this.LJJJLZIJ.getOutputMode()).LIZJ();
            List<C1VkC> listLIZJ2 = this.LLILZ.createCapturePipeline(c0ppt, z, this.LJJJLZIJ.getOutputMode()).LIZJ();
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                this.LLILZIL.LIZ(it.next());
            }
            for (C1VkC c1VkC : listLIZJ2) {
                c1VkC.LJIIIIZZ = false;
                this.LLILZIL.LIZ(c1VkC);
            }
            boolean zLJIJJLI = LJIJJLI(c0ppt, this.LLILZIL, i);
            0KvL.LJII("TERecorder", "_startCameraPreview, dual-camera");
            return zLJIJJLI;
        }
        TECamera tECamera5 = this.LJJJJJ;
        if (tECamera5 == null) {
            return false;
        }
        if (this.LJJJJLL == null || !(c0ppt instanceof VECameraCapture)) {
            if (tECamera5.isCameraOnlyPreOpen()) {
                this.LJJJJL = !this.LJJJJJL;
            }
            0Kva.LIZ("[FF]Java-TECamera-startCameraPreview-createCapturePipeline");
            TECamera tECamera6 = this.LJJJJJ;
            VEPreviewSettings vEPreviewSettings = this.LJJJLZIJ;
            1UJ0<C1VkC> r25 = tECamera6.createCapturePipeline(c0ppt, z, vEPreviewSettings == null ? VEPreviewSettings.CAMERA_OUTPUT_MODE.SURFACE : vEPreviewSettings.getOutputMode());
            0Kva.LIZIZ();
            if (LJJIL(c0ppt)) {
                Iterator<C1VkC> it2 = this.LJJJLZIJ.getExternalCapturePipelines().iterator();
                while (it2.hasNext()) {
                    r25.LIZ(it2.next());
                }
            }
            return LJIJJLI(c0ppt, r25, i);
        }
        this.LLILZLL.LIZIZ();
        if (LJJIL(c0ppt)) {
            Iterator<C1VkC> it3 = this.LJJJLZIJ.getExternalCapturePipelines().iterator();
            while (it3.hasNext()) {
                this.LLILZLL.LIZ(it3.next());
            }
        }
        List listLIZJ3 = this.LJJJJJ.createCapturePipeline(c0ppt, z, this.LJJJLZIJ.getOutputMode()).LIZJ();
        List listLIZJ4 = this.LJJJJLL.createCapturePipeline(c0ppt, z, this.LJJJLZIJ.getOutputMode()).LIZJ();
        Iterator it4 = listLIZJ3.iterator();
        while (it4.hasNext()) {
            this.LLILZLL.LIZ(it4.next());
        }
        Iterator it5 = listLIZJ4.iterator();
        while (it5.hasNext()) {
            this.LLILZLL.LIZ(it5.next());
        }
        boolean zLJIJJLI2 = LJIJJLI(c0ppt, this.LLILZLL, i);
        0KvL.LJII("TERecorder", "_startCameraPreview, multi camera surface");
        return zLJIJJLI2;
    }

    public final int LJII(int i, VETrackParams vETrackParams, boolean z) {
        List<Integer> list;
        List<Integer> list2;
        boolean z2 = LJJIJL() && i == 0 && ((list = vETrackParams.seqIns) == null || list.isEmpty()) && ((list2 = vETrackParams.seqOuts) == null || list2.isEmpty());
        TEBundle tEBundleLIZ = C1ViY.LIZ(vETrackParams);
        if (z2) {
            long jLJIIIZ = this.LJJJ.LJIIIZ("CurMediaTime") / 1000;
            if (jLJIIIZ < 0 || jLJIIIZ > 2147483647L) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invalid GraphProcessor video SequenceIn: ");
                sbLIZ.append(jLJIIIZ);
                0KvL.LIZLLL("TERecorder", 02y4.LIZIZ(sbLIZ));
                return -100;
            }
            tEBundleLIZ.setIntArray("SequenceIns", new int[]{(int) jLJIIIZ});
        }
        tEBundleLIZ.setInt("TrackType", i);
        tEBundleLIZ.setBool("UpdateTimeline", z);
        return this.LJJJ.LJJI("AddTrack", tEBundleLIZ);
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4) {
        return this.LJJJ.LIZ(i, i2, i3, i4);
    }

    public final void LJIIJJI() {
        if (this.LJLLL == 0) {
            return;
        }
        synchronized (this.LJLLLL) {
            this.LJLLLLLL++;
            RunnableC229651Vix runnableC229651Vix = this.LJLZ;
            if (runnableC229651Vix != null) {
                this.LJLLJ.removeCallbacks(runnableC229651Vix);
                this.LJLZ = null;
            }
        }
    }

    public final void LJIIL() {
        synchronized (this.LJZI) {
            this.LL = 0;
            this.LLD = null;
            this.LLF = true;
        }
    }

    public final int LJIILIIL(VESize vESize) {
        this.LJJJJZ.LJJIIJ = vESize;
        VEDisplaySettings.Builder builder = new VEDisplaySettings.Builder(this.LLII);
        builder.setRenderSize(vESize);
        builder.setTranslateY(this.LLII.getTranslateY());
        this.LLII = builder.build();
        this.LJJJ.LJJIIJZLJL("RenderWidth", vESize.width);
        this.LJJJ.LJJIIJZLJL("RenderHeight", vESize.height);
        return LJJJJZ(this.LLII);
    }

    public final void LJIILJJIL(C229421Via c229421Via, String str, String str2, String str3) {
        if (LJJIJL()) {
            long jLJIIIZ = this.LJJJ.LJIIIZ("CurMediaTime") / 1000;
            c229421Via.LJIIIZ(jLJIIIZ, jLJIIIZ, str, str2, str3);
        } else {
            synchronized (c229421Via) {
                c229421Via.LJIIIZ(-1L, -1L, str, str2, str3);
            }
        }
    }

    public final void LJIILL(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeOutputVideoSize: width=");
        sbLIZ.append(i);
        sbLIZ.append(", height=");
        sbLIZ.append(i2);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        if (this.LJJIJIIJIL && (this.LLIL == EnumC229101Vgu.RADIO_9_16.ordinal() || this.LLIL == EnumC229101Vgu.RADIO_FULL.ordinal())) {
            new VESize(i, i2);
            VESize vESizeLJIIIZ = LJIIIZ(new VESize(i, i2), this.LLILII);
            if (vESizeLJIIIZ.isValid()) {
                int i3 = vESizeLJIIIZ.width;
                int i4 = vESizeLJIIIZ.height;
                int i5 = i3 - (i3 & 15);
                int i6 = i4 - (15 & i4);
                C1Vk5 c1Vk5 = new C1Vk5(this.LJIIIIZZ);
                c1Vk5.LJIIJ(i5, i6);
                VEVideoEncodeSettings vEVideoEncodeSettingsLIZ = c1Vk5.LIZ();
                this.LJIIIIZZ = vEVideoEncodeSettingsLIZ;
                LJFF(vEVideoEncodeSettingsLIZ);
                TERecorderInterface tERecorderInterface = this.LJJJ;
                VEVideoEncodeSettings vEVideoEncodeSettings = this.LJIIIIZZ;
                tERecorderInterface.getClass();
                tERecorderInterface.LJJI("VideoEncode", C1ViY.LJFF(vEVideoEncodeSettings));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("changeVideoOutputSizeViaInner: width=");
                sbLIZ2.append(i5);
                sbLIZ2.append(", height=");
                sbLIZ2.append(i6);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        C1Vk5 c1Vk52 = new C1Vk5(this.LJIIIIZZ);
        c1Vk52.LJIIJ(i, i2);
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZ2 = c1Vk52.LIZ();
        this.LJIIIIZZ = vEVideoEncodeSettingsLIZ2;
        LJFF(vEVideoEncodeSettingsLIZ2);
        TERecorderInterface tERecorderInterface2 = this.LJJJ;
        VEVideoEncodeSettings vEVideoEncodeSettings2 = this.LJIIIIZZ;
        tERecorderInterface2.getClass();
        tERecorderInterface2.LJJI("VideoEncode", C1ViY.LJFF(vEVideoEncodeSettings2));
    }

    public final void LJIILLIIL(boolean z, boolean z2) {
        if (!z || z2) {
            int i = this.LLIIII;
            if (i != -1) {
                LJJJJJ(1, i, false);
                int i2 = 03Sb.LIZ;
                C230141Vku.LIZLLL("TERecorder", "remove empty track");
                this.LLIIII = -1;
                return;
            }
            return;
        }
        if (this.LLIIII == -1) {
            C229571Vip c229571Vip = new C229571Vip();
            c229571Vip.LIZ("empty_path");
            c229571Vip.LJ(0);
            c229571Vip.LJFF(Integer.MAX_VALUE);
            c229571Vip.LIZLLL();
            int iLJII = LJII(1, c229571Vip.LIZ, false);
            this.LLIIII = iLJII;
            LJIIIIZZ(iLJII, 1, 1, 0);
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add empty track, track index:");
            sbLIZ.append(this.LLIIII);
            C230141Vku.LIZLLL("TERecorder", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIZILJ(C0PPT c0ppt) {
        if (this.LLFZ == null || !(c0ppt instanceof VECameraCapture)) {
            return;
        }
        synchronized (this.LJLLLL) {
            if (this.LJZ == c0ppt) {
                this.LJZ = null;
                LJIIJJI();
            }
            C1Vj2 c1Vj2 = this.LLFZ;
            AtomicReference<C1VkW> atomicReference = ((VECameraCapture) c0ppt).LLJZ;
            while (!atomicReference.compareAndSet(c1Vj2, null) && atomicReference.get() == c1Vj2) {
            }
        }
    }

    public final void LJIJ() {
        synchronized (this.LJZI) {
            this.LL = 0;
            this.LLD = null;
            this.LLF = false;
        }
    }

    public final void LJIJI(C0PPT c0ppt) {
        if (this.LLFZ == null) {
            return;
        }
        synchronized (this.LJLLLL) {
            VECameraCapture vECameraCapture = this.LJZ;
            if (vECameraCapture != c0ppt) {
                LJIIZILJ(vECameraCapture);
                this.LJZ = c0ppt instanceof VECameraCapture ? (VECameraCapture) c0ppt : null;
            }
            VECameraCapture vECameraCapture2 = this.LJZ;
            if (vECameraCapture2 != null) {
                vECameraCapture2.LLJZ.set(this.LLFZ);
            }
        }
    }

    public final C229421Via LJIJJ(String str, String str2, String str3) {
        if (!LJJIJL()) {
            this.LJLJLJ = null;
            return new C229421Via(this, str, str2, str3, -1L, -1L);
        }
        long jLJIIIZ = this.LJJJ.LJIIIZ("CurMediaTime") / 1000;
        C229421Via c229421Via = this.LJLJLJ;
        long j = (c229421Via == null || !c229421Via.LJIIJJI(str, str2, str3)) ? jLJIIIZ : this.LJLJLJ.LJIIIZ;
        this.LJLJLJ = null;
        return new C229421Via(this, str, str2, str3, j, jLJIIIZ);
    }

    public final boolean LJIJJLI(C0PPT c0ppt, 1UJ0<C1VkC> r18, int i) {
        int iLJJIII;
        if (i == 0) {
            LJJJJL();
            int iLJJIII2 = c0ppt.LJJIII(r18);
            if (iLJJIII2 < 0 && iLJJIII2 != -105) {
                LJIIJJI();
                LJJJJJL(3, 0L, true, iLJJIII2, null);
            }
            return true;
        }
        synchronized (this.LJZI) {
            if (this.LLF || this.LL != i || this.LLD != c0ppt) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip cameraPreview.start for stale/cancelled reqSeq = ");
                sbLIZ.append(i);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            LJJJJL();
            C1Vj5 c1Vj5 = new C1Vj5(this, i, c0ppt);
            if (c0ppt instanceof VECameraCapture) {
                iLJJIII = ((VECameraCapture) c0ppt).LJJJJJL(r18, c1Vj5);
            } else {
                if (!c1Vj5.LIZ()) {
                    return false;
                }
                iLJJIII = c0ppt.LJJIII(r18);
            }
            if (c1Vj5.LIZ()) {
                if (iLJJIII < 0 && iLJJIII != -105) {
                    LJIIJJI();
                    LJJJJJL(3, 0L, true, iLJJIII, null);
                }
                return true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cameraPreview.start superseded or cancelled during dispatch, reqSeq = ");
            sbLIZ2.append(i);
            0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public final void LJIL(int i, int i2, float f, String str) {
        int i3;
        if (i != 1000 && i != 1001) {
            if (i == VEInfo.TE_INFO_EFFECT_INIT || i == VEInfo.TE_INFO_DUET_DST_SIZE || i == VEInfo.TE_INFO_MULTIPLE_TRACK_EOF || i == (i3 = VEInfo.TE_INFO_DELETE_LAST_FRAG_DONE_NOTIFY) || i == VEInfo.TE_INFO_PREVIEW_FIRST_FRAME_SCREEN) {
                if (i == 1110) {
                }
            } else if (i != 1110) {
                if (i == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                    if (i2 != -124) {
                        LJJJ(i, i2, str);
                    }
                    C0PEA c0pea = this.LJJLJLI;
                    if (c0pea != null) {
                        c0pea.onDone(i2);
                        this.LJJLJLI = null;
                        return;
                    }
                    return;
                }
                if (i == VEInfo.TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT || i == VEInfo.TE_RECORD_INFO_VIDEO_SW_ENCODER_INIT) {
                    LJJJ(i, i2, str);
                    return;
                }
                if (i == VEInfo.TE_RECORD_INFO_ENGINE_STOP) {
                    C0PEA c0pea2 = this.LJJLIL;
                    if (c0pea2 != null) {
                        c0pea2.onDone(0);
                        this.LJJLIL = null;
                        return;
                    }
                    return;
                }
                if (i == i3) {
                    C0PEA c0pea3 = this.LJJLL;
                    if (c0pea3 != null) {
                        c0pea3.onDone(i2);
                        return;
                    }
                    return;
                }
                if (i != VEInfo.TE_INFO_CLEAR_ALL_FRAG_DONE_NOTIFY) {
                    if (i == VEInfo.TE_INFO_PREVIEW_DISPLAY_CHANGED) {
                        LJJJ(1053, i2, str);
                        return;
                    }
                    if (i == VEInfo.TE_INFO_CHANGE_SURFACE) {
                        LJJJ(1071, i2, str);
                        return;
                    }
                    if (i == VEInfo.INFO_TITAN_START_RECORD_FIRST_FRAME) {
                        LJJJ(1080, i2, str);
                        return;
                    }
                    if (i == VEInfo.TE_INFO_RECORD_REACH_MAX_DURATION) {
                        LJJJ(1054, i2, str);
                        return;
                    }
                    if (i == 1022 || i == 1061) {
                        return;
                    }
                    if (i == 1050) {
                        LJJJ(1050, i2, String.valueOf(System.currentTimeMillis()));
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_MIC_AUDIO_DELAY || i == VEInfo.TE_RECORD_INFO_MIC_AUDIO_DELAY_RET) {
                        LJJJ(i, i2, "");
                        return;
                    }
                    int i4 = VEInfo.TE_INFO_PREVIEW_FIRST_FAKE_FRAME;
                    if (i == i4) {
                        LJJJ(i4, i2, str);
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_START_RENDER) {
                        C0PEA c0pea4 = this.LJJZZI;
                        if (c0pea4 != null) {
                            c0pea4.onDone(0);
                            this.LJJZZI = null;
                            return;
                        }
                        return;
                    }
                    if (i == VEInfo.TE_MSG_MEDIA_ENGINE_RELEASE_GPU_RESOURCE) {
                        C0PEA c0pea5 = this.LJJZZIII;
                        if (c0pea5 != null) {
                            c0pea5.onDone(0);
                            this.LJJZZIII = null;
                            return;
                        }
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_PAUSE_RENDER) {
                        C0PEA c0pea6 = this.LJJZ;
                        if (c0pea6 != null) {
                            c0pea6.onDone(0);
                            this.LJJZ = null;
                            return;
                        }
                        return;
                    }
                    int i5 = VEInfo.TE_MSG_EFFECT_EXPORT_RES_DONE;
                    if (i == i5) {
                        LJJJ(i5, i2, str);
                        return;
                    }
                    if (i == VEInfo.TE_MSG_AUDIO_GLITCH_HAPPEN) {
                        this.LLILLL.LIZ++;
                        return;
                    } else {
                        if (i == VEInfo.TE_MSG_AUDIO_GLITCH_INFO) {
                            19OU r1 = this.LLILLL;
                            r1.LIZJ = (int) f;
                            r1.LIZIZ = i2;
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            if (i2 == 1) {
                this.LLJILJIL.onEvent(str);
            }
        }
        LJJJ(i, i2, str);
    }

    public final C0PPT LJJ() {
        C0PPT c0ppt = this.LJJJLL;
        if ((c0ppt instanceof VECameraCapture) && ((VECameraCapture) c0ppt).LLLFF) {
            return this.LJJJLL;
        }
        return null;
    }

    public final VERecordMode LJJI() {
        synchronized (this.LJLJLLL) {
            InterfaceC229251Vhj interfaceC229251Vhj = this.LJLJJLL;
            if (interfaceC229251Vhj == null) {
                return this.LJIIJJI;
            }
            if (interfaceC229251Vhj instanceof C229431Vib) {
                return VERecordMode.REACTION;
            }
            if (interfaceC229251Vhj instanceof TEDuetProxy) {
                return VERecordMode.DUET;
            }
            if (interfaceC229251Vhj instanceof C229421Via) {
                return VERecordMode.CUSTOM_VIDEO_BG;
            }
            return VERecordMode.DEFAULT;
        }
    }

    public final long LJJIFFI() {
        return this.LJJJLZIJ.isEnableRenderLayer() ? this.LJJJ.LJIIIZ("CurMediaTime") : this.LJJJ.LJIIIZ("CurMediaTime") / 1000;
    }

    public final int LJJII(final C229531Vil c229531Vil) {
        this.LLFII = c229531Vil.LJIILIIL == 0xSi.TEXTURE;
        this.LLI = c229531Vil.LJIILL;
        if (!VEConfigCenter.getInstance().getValue("ve_enable_getframe_optimization", false).booleanValue()) {
            this.LLFFF = false;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            this.LJJL.setGetFrameListener(new NativeCallbacks.IGetFrameCallback() { // from class: X.1Vim
                @Override // com.ss.android.ttve.nativePort.NativeCallbacks.IGetFrameCallback
                public final void onResult(int i, int i2) {
                    this.LIZLLL.getClass();
                    C1Vj6 c1Vj6 = c229531Vil.LJII;
                    if (c1Vj6 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getGetFrameCallback: consume: ");
                        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                        c1Vj6.onResult(i);
                    }
                }

                @Override // com.ss.android.ttve.nativePort.NativeCallbacks.IGetFrameCallback
                public final void onResult(VEFrame vEFrame, boolean z, int i, int i2) {
                    C1VhN c1VhN = c229531Vil.LIZ;
                    if (c1VhN != C1VhN.FOLLOW_SHOT_FRAME_MODE) {
                        C1VjM.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, c1VhN == C1VhN.NORMAL_GET_FRAME_MODE ? "te_record_shot_screen_time" : "te_record_shot_hd_screen_time");
                    }
                    this.LIZLLL.getClass();
                    C1Vj6 c1Vj6 = c229531Vil.LJII;
                    if (c1Vj6 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getGetFrameCallback: consume: ");
                        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                        c1Vj6.LIZ(vEFrame, i);
                    }
                }

                @Override // com.ss.android.ttve.nativePort.NativeCallbacks.IGetFrameCallback
                public final void onResult(int[] iArr, int i, int i2, long j, boolean z, int i3) {
                    C1VhN c1VhN = c229531Vil.LIZ;
                    if (c1VhN != C1VhN.FOLLOW_SHOT_FRAME_MODE) {
                        C1VjM.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, c1VhN == C1VhN.NORMAL_GET_FRAME_MODE ? "te_record_shot_screen_time" : "te_record_shot_hd_screen_time");
                    }
                    this.LIZLLL.getClass();
                    c229531Vil.getClass();
                    C1Vj6 c1Vj6 = c229531Vil.LJII;
                    if (c1Vj6 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getGetFrameCallback: width: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", height: ");
                        sbLIZ.append(i2);
                        sbLIZ.append(", consume: ");
                        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                        c1Vj6.LIZIZ(i, i2, iArr);
                        c1Vj6.LIZ(VEFrame.createIntArrayFrame(iArr, i, i2, 0, j / 1000, C1VlU.TEPixFmt_RGBA8), 0);
                    }
                }
            });
            return this.LJJJ.LJIIJ(c229531Vil);
        }
        if (c229531Vil.LJII == null) {
            0KvL.LIZLLL("TERecorder", "Get preview frame fail, callback is null!");
            return -1;
        }
        this.LLIZLLLIL.put(Integer.valueOf(this.LLJ.get()), c229531Vil.LJII);
        this.LLJ.get();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new getPreviewFrame, tag: ");
        sbLIZ.append(this.LLJ.get());
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        return this.LJJJ.LJIIJJI(c229531Vil, this.LLJ.getAndIncrement());
    }

    public final int LJJIII() {
        TERecorderInterface tERecorderInterface = this.LJJJ;
        if (tERecorderInterface.LIZ != 0) {
            return tERecorderInterface.LJIIIZ("RecordStatus");
        }
        0KvL.LIZLLL("TERecorder", "getRecordStatus failed, recorder is invalid");
        return -1;
    }

    public final void LJJIIJ() {
        C1VjD c1VjD;
        synchronized (this) {
            if (this.LLILL == null) {
                LJJIJIIJI();
            }
            c1VjD = this.LLILL;
        }
        if (c1VjD == null) {
            return;
        }
        c1VjD.LIZ();
    }

    public final C229421Via LJJIIJZLJL() {
        C229421Via c229421Via = this.LJLJL;
        if (c229421Via != null) {
            return c229421Via;
        }
        InterfaceC229251Vhj interfaceC229251Vhj = this.LJLJJLL;
        if (interfaceC229251Vhj instanceof C229421Via) {
            return (C229421Via) interfaceC229251Vhj;
        }
        return null;
    }

    public final int LJJIIZ(VECameraCapture vECameraCapture, VEVideoEncodeSettings vEVideoEncodeSettings, VEAudioEncodeSettings vEAudioEncodeSettings, VEPreviewSettings vEPreviewSettings, String str, boolean z) {
        TECamera tECamera;
        TECamera tECamera2;
        boolean z2 = ((vECameraCapture instanceof VECameraCapture) && vECameraCapture.LLLFF) || ((tECamera = this.LJJJJJ) != null && tECamera.isCameraOnlyPreOpen()) || this.LJJJJI != null;
        if (z2) {
            try {
                synchronized (this.LJJJIL) {
                    this.LJJJJ = true;
                    if (vECameraCapture != null) {
                        this.LJJJJI = null;
                    }
                }
            } catch (Throwable th) {
                if (!z2) {
                    throw th;
                }
                synchronized (this.LJJJIL) {
                    this.LJJJJ = false;
                    Runnable runnable = (-105 != 0 || this.LJJJJLI) ? null : this.LJJJJI;
                    this.LJJJJI = null;
                    if (runnable != null) {
                        runnable.run();
                    }
                    throw th;
                }
            }
        }
        LJJIJIIJIL();
        if (this.LJJJLIIL != vECameraCapture) {
            LJIIJJI();
            LJIIZILJ(this.LJJJLIIL);
        }
        LJIJI(vECameraCapture);
        if (this.LJJIJIIJIL) {
            ((ReentrantLock) this.LLIIIJ).lock();
            this.LJJJLIIL = vECameraCapture;
            this.LLIIIL.signalAll();
            ((ReentrantLock) this.LLIIIJ).unlock();
        } else {
            this.LJJJLIIL = vECameraCapture;
        }
        this.LJII = vECameraCapture == null ? null : vECameraCapture.LL;
        if (z2) {
            int iLJJIIZI = LJJIIZI(vECameraCapture, vEPreviewSettings);
            if (iLJJIIZI != 0) {
                synchronized (this.LJJJIL) {
                    this.LJJJJ = false;
                    this.LJJJJI = null;
                }
                return iLJJIIZI;
            }
        } else {
            TECamera tECamera3 = new TECamera(this.LJJJ.LJII());
            this.LJJJJJ = tECamera3;
            tECamera3.setOnCameraInfoListener(this);
        }
        TECamera tECamera4 = this.LJJJJJ;
        if (this.LLFZ != null && tECamera4 != null) {
            tECamera4.setFramePathEventListener(this.LLFZ);
        }
        if (VEConfigCenter.getInstance().getValue("ve_enable_multi_capture_pipeline", false).booleanValue()) {
            TECamera tECamera5 = new TECamera(this.LJJJ.LJFF());
            this.LJJJJLL = tECamera5;
            tECamera5.setOnCameraInfoListener(this);
            TECamera tECamera6 = this.LJJJJLL;
            if (this.LLFZ != null && tECamera6 != null) {
                tECamera6.setFramePathEventListener(this.LLFZ);
            }
        }
        TECamera tECamera7 = new TECamera(this.LJJJ.LJIIL());
        this.LLILZ = tECamera7;
        if (this.LLFZ != null) {
            tECamera7.setFramePathEventListener(this.LLFZ);
        }
        C229521Vik c229521Vik = this.LJJJJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(File.separator);
        c229521Vik.LIZ = 02y4.LIZIZ(sbLIZ);
        if (!this.LJJIJIIJIL) {
            VEDisplaySettings.Builder builder = new VEDisplaySettings.Builder();
            builder.setRenderSize(vEPreviewSettings.getRenderSize());
            this.LLII = builder.build();
        }
        this.LJJJJZ.LJI = vEPreviewSettings.getRecordContentType();
        this.LJJJJZ.LJII = vEPreviewSettings.isEnableDynamicRecordContentType();
        this.LJJJJZ.LJIIIIZZ = vEPreviewSettings.isHDR10BitProcessingPipelineEnabled();
        this.LJJJJZ.LJIIIZ = vEPreviewSettings.isPureHDR10BitProcessingPipelineEnabled();
        this.LJJJJZ.LJIIJJI = vEPreviewSettings.needPostProcess();
        this.LJJJJZ.LIZLLL = new LinkedList();
        this.LJJJJZ.LJ = new LinkedList();
        this.LJJJJZ.LJIIJ = vEPreviewSettings.isRecordEffectContentHighSpeed();
        this.LJJJJZ.LJIILJJIL = vEPreviewSettings.isEnable2DEngineEffect();
        this.LJJJJZ.LJIILIIL = vEPreviewSettings.isEnableEffectAmazingEngine();
        this.LJJJJZ.LJIILL = vEPreviewSettings.isFollowShotIndependentThread();
        this.LJJJJZ.LJIL = vEPreviewSettings.isVideoDecodeUseSetMultiTrackStatus();
        if (vEPreviewSettings.getForceRenderThreadSelfDriveConfig()) {
            this.LJJJJZ.LJJ = vEPreviewSettings.getRenderThreadSelfDriveConfig();
        } else if (vEPreviewSettings.isEnableRenderThreadSelfDrive()) {
            this.LJJJJZ.LJJ = 2;
        } else {
            this.LJJJJZ.LJJ = 0;
        }
        this.LJJJJZ.LJJIFFI = vEPreviewSettings.isEnableTitanAudioOpt();
        this.LJJJJZ.LJJI = vEPreviewSettings.isEnableRecordMattingOpt();
        this.LJJJJZ.LJJII = vEPreviewSettings.isEnablePlayAVSyncOpt();
        C229521Vik c229521Vik2 = this.LJJJJZ;
        c229521Vik2.LJIIZILJ = true;
        c229521Vik2.LJIJ = vEPreviewSettings.getAudioDecodeTimeOpt();
        VEConfigCenter.ValuePkt value = VEConfigCenter.getInstance().getValue("ve_enable_render_encode_resolution_align4", VEConfigCenter.DataType.BOOLEAN, Boolean.FALSE);
        if (value == null || value.getValue() == null || vEVideoEncodeSettings == null) {
            this.LJIIIIZZ = vEVideoEncodeSettings;
        } else {
            Enum r5 = VEVideoEncodeSettings.ENCODE_STANDARD.values()[vEVideoEncodeSettings.getEncodeStandard()];
            C1Vk5 c1Vk5 = new C1Vk5(vEVideoEncodeSettings);
            c1Vk5.LIZIZ.mResolutionAlign = ((Boolean) value.getValue()).booleanValue() ? 4 : 16;
            if (vEVideoEncodeSettings.isEnableHdr10BitEncode()) {
                c1Vk5.LIZIZ.encodeStandard = r5.ordinal();
            }
            this.LJIIIIZZ = c1Vk5.LIZ();
        }
        if (vEPreviewSettings.getDisplaySettings() != null) {
            this.LLII = vEPreviewSettings.getDisplaySettings();
        }
        this.LJIIIZ = vEAudioEncodeSettings;
        this.LJJJLZIJ = vEPreviewSettings;
        this.LLJJJ = z;
        TEPerfStatsInvoker.nativeReset(0);
        int iLJJIJ = LJJIJ();
        if (iLJJIJ == 0 && (tECamera2 = this.LJJJJJ) != null && tECamera2.isCameraOnlyPreOpen()) {
            this.LJJJJJ.setOnCameraInfoListener(this);
        }
        if (!z2) {
            return iLJJIJ;
        }
        synchronized (this.LJJJIL) {
            this.LJJJJ = false;
            Runnable runnable2 = (iLJJIJ != 0 || this.LJJJJLI) ? null : this.LJJJJI;
            this.LJJJJI = null;
            if (runnable2 != null) {
                runnable2.run();
            }
        }
        return iLJJIJ;
    }

    public final int LJJIIZI(VECameraCapture vECameraCapture, VEPreviewSettings vEPreviewSettings) {
        C0PPT c0ppt;
        TECamera tECamera;
        C0PPT c0ppt2;
        synchronized (this.LJJJIL) {
            c0ppt = this.LJJJLL;
            TECamera tECamera2 = this.LJJJJJ;
            tECamera = null;
            if (tECamera2 != null && tECamera2.isCameraOnlyPreOpen() && ((c0ppt2 = this.LJJJLL) == null || ((vECameraCapture != null && c0ppt2 != vECameraCapture) || vEPreviewSettings.getOutputMode() != VEPreviewSettings.CAMERA_OUTPUT_MODE.SURFACE || this.LJJIJL != C1Vf8.NONE || this.LJJJJJ.bindCameraOnlyNative(this.LJJJ.LJII()) != 0))) {
                TECamera tECamera3 = this.LJJJJJ;
                this.LJJJJJ = null;
                this.LJJJJL = false;
                if (vECameraCapture == null && this.LJJJJIZL && c0ppt != null && this.LJJJJI == null) {
                    this.LJJJJI = new ARunnableS71S0200000_42_I1(c0ppt, this, 60);
                }
                tECamera = tECamera3;
            }
        }
        if (tECamera != null) {
            if (c0ppt instanceof VECameraCapture) {
                ((VECameraCapture) c0ppt).LJJIJIIJIL(tECamera.getCapturePipelines());
            }
            tECamera.release();
            tECamera.destroy();
        }
        synchronized (this.LJJJIL) {
            if (this.LJJJJLI) {
                return -105;
            }
            TECamera tECamera4 = this.LJJJJJ;
            if (tECamera4 == null || !tECamera4.isCameraOnlyPreOpen()) {
                this.LJJJJJ = new TECamera(this.LJJJ.LJII());
            }
            if (!this.LJJJJJ.isCameraOnlyPreOpen()) {
                this.LJJJJJ.setOnCameraInfoListener(this);
            }
            if ((vECameraCapture instanceof VECameraCapture) && vECameraCapture.LLLFF) {
                this.LJJJLL = vECameraCapture;
            }
            return 0;
        }
    }

    public final int LJJIJ() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        VERecordMode vERecordMode;
        if (this.LJJJJZ.LJFF != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initInternalRecorder called in a invalid state: ");
            sbLIZ.append(this.LJJJJZ.LJFF);
            sbLIZ.append("should be : ");
            sbLIZ.append(0);
            0KvL.LIZLLL("TERecorder", 02y4.LIZIZ(sbLIZ));
            return -105;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("create audio capture VERecordMode is ");
        sbLIZ2.append(this.LJIIJJI);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ2));
        if ((VERuntime.getInstance().isEnableAudioCapture() && !this.LJJIJIL) || (vERecordMode = this.LJIIJJI) == VERecordMode.KARAOKE || vERecordMode == VERecordMode.KARAOKE_PURE_AUDIO || vERecordMode == VERecordMode.DUET_KARAOKE) {
            this.LIZ = new VEAudioCapture();
            0K01 tEAudioDataInterface = new TEAudioDataInterface();
            this.LJLLI = tEAudioDataInterface;
            this.LIZ.addCaptureListener(tEAudioDataInterface);
            this.LIZ.setAudioDeviceChangeListener(this.LLIIIILZ);
        }
        this.LJJJJZ.LJJIIJ = this.LJJJLZIJ.getRenderSize();
        this.LJJJJZ.LJIJI = this.LJJJLZIJ.isEnableRenderLayer();
        this.LJJJJZ.LJIJJ = this.LJJJLZIJ.isEnableModelHotUpdate();
        this.LJJJJZ.LJIJJLI = this.LJJJLZIJ.isEnablePassEffectWhenNoEffectFilter();
        int iLJIILL = this.LJJJ.LJIILL(this.LJJJJZ, this.LJIIIIZZ, this.LJIIIZ, this.LJJJLZIJ);
        if (iLJIILL == 0) {
            this.LJJJJZ.LJFF = 1;
        }
        if (this.LJJJLZIJ.isEnableRenderLayer()) {
            LJJIJIIJI();
        }
        if (!this.LJJJLZIJ.isEnablePassEffectWhenNoEffectFilter()) {
            VEFocusRunEffectFilter vEFocusRunEffectFilter = new VEFocusRunEffectFilter();
            int i = this.LJLL;
            if (i >= 0) {
                this.LJJIZ.updateTrackFilterParam(i, vEFocusRunEffectFilter);
            } else {
                this.LJLL = this.LJJIZ.addTrackFilter(0, 0, vEFocusRunEffectFilter, -1, -1);
            }
        }
        new VEARCoreParam().setEnableARCore(this.LLJJJ);
        this.LJJIZ.getClass();
        if (this.LJJIJIL && this.LJLLI == null) {
            this.LJLLI = new TEAudioDataInterface();
        }
        TERecorderInterface tERecorderInterface = this.LJJJ;
        TEAudioDataInterface tEAudioDataInterface2 = this.LJLLI;
        tERecorderInterface.LJJIIZ("AudioDataInterface", tEAudioDataInterface2 != null ? tEAudioDataInterface2.getHandle() : 0L);
        return iLJIILL;
    }

    public final void LJJIJIIJI() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (this.LLILLIZIL) {
            return;
        }
        this.LLILLIZIL = true;
        try {
            Class<?> cls = Class.forName("com.ss.android.vesdk.internal.apiimpl.VERecorderBusiness");
            this.LLILL = (C1VjD) cls.getMethod("newInternalInstance", Long.TYPE).invoke(null, Long.valueOf(this.LJJJ.LIZ));
            cls.getDeclaredMethod("init", new Class[0]).invoke(this.LLILL, new Object[0]);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException | Exception unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [X.1ViI] */
    public final synchronized void LJJIJIIJIL() {
        if (this.LJJJI) {
            return;
        }
        if (this.LJJJJLI) {
            throw new IllegalStateException("Recorder is destroyed");
        }
        this.LJJJ = new TERecorderInterface();
        this.LJJLIIIJL = VEConfigCenter.getInstance().getValue("ve_enable_original_sound_recording_enhancement", false).booleanValue();
        this.LJLLL = this.LJJJ.LJIIIZ("FrameFailureTelemetry");
        this.LLFZ = this.LJLLL != 0 ? new C1Vj2(this) : null;
        a aVar = new a(this.LJJJ.LIZIZ);
        this.LJJIZ = aVar;
        aVar.LLJJJJLIIL = this.LJLI;
        this.LJJLI = new TEMessageClient();
        this.LLJIJIL = new C1Vm3();
        TECallbackClient tECallbackClient = new TECallbackClient();
        this.LJJL = tECallbackClient;
        tECallbackClient.setOpenGLListeners(this.LLJJJIL);
        this.LJJL.setCommonCallback(new C1ViZ(this));
        this.LJJL.setAmbientLoudnessCallback(new NativeCallbacks.IAmbientLoudnessCallback() { // from class: X.1Viv
            @Override // com.ss.android.ttve.nativePort.NativeCallbacks.IAmbientLoudnessCallback
            public final void onResults(double[] dArr) {
                synchronized (this.LIZ.LLJILLL) {
                    this.LIZ.LLJILJILJ = dArr;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ambientLoudness: ");
                    sbLIZ.append(Arrays.toString(this.LIZ.LLJILJILJ));
                    0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
                }
            }
        });
        if (VEConfigCenter.getInstance().getValue("ve_enable_getframe_optimization", false).booleanValue()) {
            this.LJJL.setGetFrameListener(this.LLJJIJIL);
        }
        this.LJJLI.setErrorListener(new C1VjF() { // from class: X.1Vgr
            @Override // X.C1VjF
            public final void onCallback(int i, int i2, float f, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Error:: type: 0x");
                sbLIZ.append(Integer.toHexString(i));
                sbLIZ.append("; msg: ");
                sbLIZ.append(str);
                0KvL.LIZLLL("TERecorder", 02y4.LIZIZ(sbLIZ));
                this.LIZ.getClass();
            }
        });
        this.LJJLI.setInfoListener(new C1VjF() { // from class: X.1Vgo
            @Override // X.C1VjF
            public final void onCallback(int i, int i2, float f, String str) {
                if (i != VEInfo.TE_INFO_RECORD_MIC_LEVEL || (this.LIZ.LJJLIIIJL && !Float.isNaN(f) && !Float.isInfinite(f) && f >= 0.0f && f <= 1.0f && this.LIZ.LJJJ.LJIILLIIL())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Info:: type: 0x");
                    sbLIZ.append(Integer.toHexString(i));
                    sbLIZ.append("; msg: ");
                    sbLIZ.append(str);
                    0KvL.LIZ("TERecorder", 02y4.LIZIZ(sbLIZ));
                    r rVar = this.LIZ;
                    0NRD r4 = rVar.LJJLIIIJJIZ;
                    if (r4 != null) {
                        if (i == VEInfo.TE_RECORD_INFO_RECORDING_TIMESTAMP) {
                            r4.onCallback(VEInfo.TE_RECORD_INFO_RECORDING_CLIP_TIMESTAMP, i2, rVar.LJJJ.LJIIIZ("SegmentFrameTime"), str);
                        } else if (i == 1040) {
                            rVar.LJIILIIL = i2;
                        } else if (i == 1098) {
                            rVar.LJIILJJIL = i2;
                        } else if (i == 1041) {
                            rVar.LJIILL = i2;
                        } else if (i == 1043) {
                            rVar.LJIILLIIL = i2;
                        } else if (i == 1103) {
                            rVar.LJIIZILJ = i2;
                        } else if (i == 1105) {
                            rVar.LJIJJ = i2;
                        } else if (i == 1044) {
                            rVar.LJIJJLI = i2;
                        } else if (i == 1099) {
                            rVar.LJJ = i2;
                        } else if (i == 1106) {
                            rVar.LJIL = i2;
                        } else if (i == 1107) {
                            rVar.LJJI = i2;
                        } else if (i == 1045) {
                            rVar.LJJIFFI = i2;
                        } else if (i == 1046) {
                            rVar.LJJII = i2;
                        } else if (i == 1104) {
                            rVar.LJJIIJ = i2;
                        } else if (i == 1108) {
                            rVar.LJJIII = i2;
                        } else if (i == 1109) {
                            rVar.LJJIIJZLJL = i2;
                        } else if (i != 1095 && i != 1096 && i != 1097) {
                            if (i == 1091) {
                                rVar.LJIJ = 1000000.0f / i2;
                            } else if (i == 1092) {
                                rVar.LJIJI = 1000000.0f / i2;
                            }
                        }
                        this.LIZ.LJJLIIIJJIZ.onCallback(i, i2, f, str);
                    }
                }
            }
        });
        this.LJJJ.LJJIIZI(this.LJJLI, this.LJJL);
        this.LLIIIILZ = new 0wRS() { // from class: X.1ViI
            public final void LIZ(0wjM r5) {
                a aVar2 = this.LIZ.LJJIZ;
                boolean z = r5 == 0wjM.DEFAULT;
                aVar2.getClass();
                TEBundle tEBundleObtain = TEBundle.obtain();
                tEBundleObtain.setBool("DefaultAudioDevice", z);
                tEBundleObtain.setInt("effectInterfaceName", 47);
                aVar2.LL.callEffectInterface(tEBundleObtain);
            }
        };
        this.LLJJ = !VEConfigCenter.getInstance().getValue("ve_enable_camera_thread_cleanup", false).booleanValue() || Math.random() <= ((double) VEConfigCenter.getInstance().getValue("ve_bytebench_camera_capabilities_report_sampling_rate", 1.0f));
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cameraThreadOptimization mShouldReportCameraCapabilitiesToBytebench: ");
        sbLIZ.append(this.LLJJ);
        C230141Vku.LIZ("TERecorder", 02y4.LIZIZ(sbLIZ));
        this.LJJJI = true;
    }

    public final boolean LJJIJIL() {
        return this.LLJJI ? this.LLJJIII : VEConfigCenter.getInstance().getValue("ve_enable_getframe_optimization", false).booleanValue();
    }

    public final boolean LJJIJLIJ() {
        VERecordMode vERecordMode = this.LJIIJJI;
        return vERecordMode == VERecordMode.KARAOKE || vERecordMode == VERecordMode.KARAOKE_PURE_AUDIO || vERecordMode == VERecordMode.DUET_KARAOKE;
    }

    public final boolean LJJIL(C0PPT c0ppt) {
        return this.LJJJLZIJ != null && (c0ppt instanceof VECameraCapture) && c0ppt.s1().getCameraType() != VECameraSettings.CAMERA_TYPE.TYPE1 && this.LJJJLZIJ.getOutputMode() == VEPreviewSettings.CAMERA_OUTPUT_MODE.EXTERNAL_SURFACE && VEConfigCenter.getInstance().getValue("ve_enable_multi_camera_surface", false).booleanValue();
    }

    public final boolean LJJIZ() {
        boolean z;
        synchronized (this.LJLJLLL) {
            z = LJJIIJZLJL() != null;
        }
        return z;
    }

    public final void LJJJ(int i, int i2, String str) {
        ArrayList arrayList;
        synchronized (this.LIZLLL) {
            arrayList = new ArrayList(this.LIZJ);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1VjS c1VjS = (C1VjS) it.next();
            if (VEInfo.TE_RECORD_INFO_ENGINE_START == i) {
                c1VjS.LIZLLL(i2);
                c1VjS.onInfo(i, i2, str);
                c1VjS.onInfo(1002, i2, str);
            } else if (VEInfo.TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT == i) {
                c1VjS.LJ(i2 == 0);
                c1VjS.onInfo(1003, i2 != 0 ? -1 : 1, "Init HardEncode");
            } else {
                c1VjS.onInfo(i, i2, str);
            }
        }
    }

    public final void LJJJI(int i, int i2) {
        VESize vESize = this.LJJJJZ.LJJIIJ;
        int i3 = vESize.width;
        int i4 = vESize.height;
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onCameraPreviewSizeChanged], previewW = ");
        sbLIZ.append(i);
        sbLIZ.append(", previewH = ");
        sbLIZ.append(i2);
        sbLIZ.append(", renderW = ");
        sbLIZ.append(i3);
        sbLIZ.append(", renderH = ");
        sbLIZ.append(i4);
        C230141Vku.LIZ("TERecorder", 02y4.LIZIZ(sbLIZ));
        if (i >= i4 || i2 >= i3) {
            return;
        }
        int i6 = i2 - (i2 & 3);
        int i7 = (int) (((i4 * 1.0f) / i3) * i6);
        int i8 = i7 - (3 & i7);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[onCameraPreviewSizeChanged], will change render size, newRenderW = ");
        sbLIZ2.append(i6);
        sbLIZ2.append(", newRenderH ");
        sbLIZ2.append(i8);
        C230141Vku.LIZ("TERecorder", 02y4.LIZIZ(sbLIZ2));
        LJIILIIL(new VESize(i6, i8));
    }

    public final void LJJJIL(int i, int i2, float f, String str) {
        ArrayList arrayList;
        synchronized (this.LJJLIIIJJI) {
            arrayList = new ArrayList(this.LJJLIIIJILLIZJL);
            0NRD r0 = this.LJJLIIIJ;
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0NRD r02 = (0NRD) it.next();
            if (r02 != null) {
                r02.onCallback(i, i2, f, str);
            }
        }
    }

    public final int LJJJJ(int i, int i2) {
        return this.LJJJ.LJJIJIIJI(i, i2, 1, -1, -1L, false);
    }

    public final void LJJJJI(C0PPT c0ppt) {
        int i;
        synchronized (this.LJZI) {
            int i2 = this.LJZL;
            i = i2 >= Integer.MAX_VALUE ? 2 : i2 + 1;
            this.LJZL = i;
            this.LL = i;
            this.LLD = c0ppt;
            this.LLF = false;
        }
        this.LJJJ.LJIJ(i);
    }

    public final void LJJJJIZL() {
        synchronized (this.LJJJJZI) {
            if (this.LJJJJZ.LJFF != 0) {
                this.LJJJJZ.LJFF = 0;
                int iLJIJJ = this.LJJJ.LJIJJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("releaseInternalRecorder ret: ");
                sbLIZ.append(iLJIJJ);
                0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final int LJJJJJ(int i, int i2, boolean z) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("TrackIndex", i2);
        tEBundleObtain.setInt("TrackType", i);
        tEBundleObtain.setBool("UpdateTimeline", z);
        return this.LJJJ.LJJI("RemoveTrack", tEBundleObtain);
    }

    public final boolean LJJJJJL(int i, long j, boolean z, long j2, Exception exc) {
        if (this.LJLLL == 0 || this.LJJJ == null) {
            return false;
        }
        synchronized (this.LJJJJZI) {
            if (this.LJJJ.LIZ == 0) {
                return false;
            }
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setLong("Operation", i);
            if (j > 0) {
                tEBundleObtain.setLong("ElapsedMs", j);
            }
            if (z) {
                tEBundleObtain.setLong("ErrorCode", j2);
            }
            if (exc != null) {
                tEBundleObtain.setString("DiagnosticDetail", LJIIJ(exc));
            }
            return this.LJJJ.LJJI("FramePathFailure", tEBundleObtain) == 0;
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Vix, java.lang.Runnable] */
    public final void LJJJJL() {
        if (this.LJLLL == 0) {
            return;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.LJLLLL) {
            RunnableC229651Vix runnableC229651Vix = this.LJLZ;
            if (runnableC229651Vix != null) {
                this.LJLLJ.removeCallbacks(runnableC229651Vix);
            }
            final int i = this.LJLLLLLL + 1;
            this.LJLLLLLL = i;
            ?? r3 = new Runnable() { // from class: X.1Vix
                @Override // java.lang.Runnable
                public final void run() {
                    r rVar = this.LL;
                    int i2 = i;
                    long j = jElapsedRealtime;
                    rVar.getClass();
                    02xm.LIZ("TERecorder@aadd.scheduleCameraFirstFrameTimeout$1L");
                    synchronized (rVar.LJLLLL) {
                        int i3 = rVar.LJLLLLLL;
                        if (i2 != i3) {
                            02xm.LIZIZ("TERecorder@aadd.scheduleCameraFirstFrameTimeout$1L");
                            return;
                        }
                        rVar.LJLLLLLL = i3 + 1;
                        rVar.LJLZ = null;
                        rVar.LJJJJJL(1, SystemClock.elapsedRealtime() - j, false, 0L, null);
                        02xm.LIZIZ("TERecorder@aadd.scheduleCameraFirstFrameTimeout$1L");
                    }
                }
            };
            this.LJLZ = r3;
            00fM.LJJZZI(2000L, this.LJLLJ, (Runnable) r3);
        }
    }

    public final int LJJJJLI(int i, int i2, long j) {
        return this.LJJJ.LJJIJIIJI(i, i2, 2, -1, j * 1000, false);
    }

    public final int LJJJJLL(List<String> list, List<Integer> list2, List<Integer> list3, List<Double> list4, boolean z, Integer num) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("TrackIndex", this.LJL);
        tEBundleObtain.setInt("TrackType", 1);
        tEBundleObtain.setStringArray("Paths", TEArrayUtils.toStringArray(list));
        tEBundleObtain.setIntArray("TrimIns", TEArrayUtils.toIntArray(list2));
        tEBundleObtain.setIntArray("TrimOuts", TEArrayUtils.toIntArray(list3));
        tEBundleObtain.setDoubleArray("Speeds", TEArrayUtils.toDoubleArray(list4));
        tEBundleObtain.setBool("Loop", z);
        tEBundleObtain.setInt("MaxLoopDuration", num.intValue());
        int iLJJI = this.LJJJ.LJJI("AudioStreamInfo", tEBundleObtain);
        this.LJL = iLJJI;
        return iLJJI;
    }

    public final int LJJJJZ(VEDisplaySettings vEDisplaySettings) {
        if (VEConfigCenter.getInstance().getValue("ve_enable_record_canvas_size_opt", false).booleanValue()) {
            VESize canvasSize = vEDisplaySettings.getCanvasSize();
            VESize renderSize = vEDisplaySettings.getRenderSize();
            if (canvasSize != null && renderSize != null && canvasSize.isValid() && renderSize.isValid()) {
                VESize vESize = new VESize(canvasSize.width, canvasSize.height);
                VESize vESize2 = new VESize(renderSize.width, renderSize.height);
                int i = canvasSize.width * canvasSize.height;
                if (i > 2073600) {
                    double dSqrt = Math.sqrt(2073600 / i);
                    int iRound = (int) Math.round(canvasSize.width * dSqrt);
                    int iRound2 = (int) Math.round(canvasSize.height * dSqrt);
                    0KvL.LJII("TERecorder", 00fM.k4("canvas size is bigger than 1080P, executing downscale, origin size: %d x %d, new size: %d x %d", new Object[]{Integer.valueOf(canvasSize.width), Integer.valueOf(canvasSize.height), Integer.valueOf(iRound), Integer.valueOf(iRound2)}));
                    vESize.width = iRound;
                    vESize.height = iRound2;
                }
                int i2 = vESize.width;
                int i3 = vESize2.width;
                if (i2 < i3 || vESize.height < vESize2.height) {
                    double dMin = Math.min(i2 / i3, vESize.height / vESize2.height);
                    vESize2.width = (int) (vESize2.width * dMin);
                    vESize2.height = (int) (vESize2.height * dMin);
                }
                VEDisplaySettings.Builder builder = new VEDisplaySettings.Builder(vEDisplaySettings);
                builder.setCanvasSize(vESize);
                builder.setRenderSize(vESize2);
                builder.build();
            }
        }
        if (VEDisplaySettings.VEDisPlayEffect.GAUSSIAN_BLUR == vEDisplaySettings.getDisplayEffect()) {
            VEBlurFilterParam vEBlurFilterParam = new VEBlurFilterParam();
            vEBlurFilterParam.intensity = vEDisplaySettings.getEffectIntensity();
            synchronized (this.LJLJJI) {
                int i4 = this.LJLIL;
                if (i4 < 0) {
                    this.LJLIL = this.LJJIZ.addTrackFilter(0, 0, vEBlurFilterParam, -1, -1);
                } else {
                    this.LJJIZ.updateTrackFilterParam(i4, vEBlurFilterParam);
                }
            }
        } else if (VEDisplaySettings.VEDisPlayEffect.NONE == vEDisplaySettings.getDisplayEffect()) {
            synchronized (this.LJLJJI) {
                int i5 = this.LJLIL;
                if (i5 >= 0) {
                    this.LJJIZ.removeTrackFilter(i5);
                    this.LJLIL = -1;
                }
            }
        }
        if (vEDisplaySettings.getLayoutSize() == null || vEDisplaySettings.getCamOutSize() == null || !vEDisplaySettings.getLayoutSize().isValid() || !vEDisplaySettings.getCamOutSize().isValid()) {
            int i6 = this.LJLJI;
            if (i6 > -1) {
                this.LJJIZ.removeTrackFilter(i6);
                this.LJLJI = -1;
            }
        } else {
            VEMIMOFilterParam vEMIMOFilterParam = new VEMIMOFilterParam();
            vEMIMOFilterParam.layoutWidth = vEDisplaySettings.getLayoutSize().width;
            vEMIMOFilterParam.layoutHeight = vEDisplaySettings.getLayoutSize().height;
            vEMIMOFilterParam.camOutWidth = vEDisplaySettings.getCamOutSize().width;
            vEMIMOFilterParam.camOutHeight = vEDisplaySettings.getCamOutSize().height;
            int i7 = this.LJLJI;
            if (i7 < 0) {
                this.LJLJI = this.LJJIZ.addTrackFilter(0, 0, vEMIMOFilterParam, -1, -1);
            } else {
                this.LJJIZ.updateTrackFilterParam(i7, vEMIMOFilterParam);
            }
        }
        VEDisplaySettings.Builder builder2 = new VEDisplaySettings.Builder(vEDisplaySettings);
        if (vEDisplaySettings.getRenderSize() == null) {
            builder2.setRenderSize(this.LLII.getRenderSize());
        }
        this.LJJIZ.LLJL = vEDisplaySettings.getEffectRotation();
        VEDisplaySettings vEDisplaySettingsBuild = builder2.build();
        this.LLII = vEDisplaySettingsBuild;
        this.LJJJ.LJJI("DisplaySettings", C1ViY.LIZJ(vEDisplaySettingsBuild, this.LJJJLZIJ));
        this.LLII = vEDisplaySettings;
        return this.LJJJ.LJJIFFI();
    }

    public final int LJJJJZI(Bundle bundle) {
        Object obj;
        if (!C1VmZ.LIZ()) {
            return 0;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        for (String str : bundle.keySet()) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj instanceof Boolean) {
                tEBundleObtain.setBool(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Integer) {
                tEBundleObtain.setInt(str, ((Integer) obj).intValue());
            } else if (obj instanceof Long) {
                tEBundleObtain.setLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Float) {
                tEBundleObtain.setFloat(str, ((Float) obj).floatValue());
            } else if (obj instanceof Double) {
                tEBundleObtain.setDouble(str, ((Double) obj).doubleValue());
            } else if (obj instanceof String) {
                tEBundleObtain.setString(str, (String) obj);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setEnhanceAlgo: unsupported type of ");
                sbLIZ.append(str);
                0KvL.LJIIIZ("TERecorder", 02y4.LIZIZ(sbLIZ));
            }
        }
        return this.LJJJ.LJJI("UseEnhancementAlgorithm", tEBundleObtain);
    }

    public final int LJJJLIIL(int i, long j, long j2, long j3, String str) {
        if (LJJIII() == 3 || LJJI() == VERecordMode.DUET) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setRecordBGM failed. Current record mode is ");
            sbLIZ.append(LJJI());
            0KvL.LIZLLL("TERecorder", 02y4.LIZIZ(sbLIZ));
            return -105;
        }
        if (!this.LLILLJJLI) {
            0KvL.LIZLLL("TERecorder", "setRecordBGM could not be executed, after startPrePlay");
            return -105;
        }
        this.LJIIL = str;
        if (TextUtils.isEmpty(str)) {
            TEBundle tEBundleObtain = TEBundle.obtain();
            int i2 = this.LJL;
            if (i2 >= 0) {
                tEBundleObtain.setInt("TrackIndex", i2);
                tEBundleObtain.setInt("TrackType", 1);
                int iLJJI = this.LJJJ.LJJI("RemoveTrack", tEBundleObtain);
                if (iLJJI == 0) {
                    synchronized (this.LJLJLLL) {
                        C229421Via c229421ViaLJJIIJZLJL = LJJIIJZLJL();
                        if (c229421ViaLJJIIJZLJL != null) {
                            this.LJJJ.LJJ("FocusSingleAudioTrack", true);
                            c229421ViaLJJIIJZLJL.LJIILIIL(this.LJL);
                        }
                    }
                    this.LJL = -1;
                }
                if (VEConfigCenter.getInstance().getValue("ve_enable_recorder_simply_project", false).booleanValue()) {
                    LJIIIIZZ(this.LJL, 1, -1, -1);
                    return iLJJI;
                }
                LJIIIIZZ(this.LJL, 1, -1, 0);
                return iLJJI;
            }
        }
        if (LJJIZ()) {
            this.LJJJ.LJJ("FocusSingleAudioTrack", false);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(Integer.valueOf((int) j));
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(Integer.valueOf((int) j2));
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(Double.valueOf(1.0d));
        int iLJJJJLL = LJJJJLL(arrayList, arrayList2, arrayList3, arrayList4, i == 1, Integer.valueOf((int) j3));
        if (iLJJJJLL >= 0 && i != 3) {
            LJIIIIZZ(this.LJL, 1, 1, 0);
        }
        return iLJJJJLL;
    }

    public final void LJJJLL(Surface surface) {
        if (!this.LJJIJIIJIL) {
            this.LLIIZ = surface;
            return;
        }
        ((ReentrantLock) this.LLIIJLIL).lock();
        this.LLIIZ = surface;
        this.LLIIL.signalAll();
        ((ReentrantLock) this.LLIIJLIL).unlock();
    }

    public final void LJJJLZIJ(float f, int i, int i2) {
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setInt("TrackIndex", i);
        tEBundleObtain.setInt("TrackType", i2);
        tEBundleObtain.setFloat("TrackSpeed", f);
        this.LJJJ.LJJI("TrackSpeed", tEBundleObtain);
    }

    public final void LJJJZ(VEVolumeParam vEVolumeParam) {
        if (vEVolumeParam.trackIndex < 0) {
            this.LJJJ.LJJIIJ("setVolume", vEVolumeParam.bgmPlayVolume);
            return;
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setFloat("Volume", vEVolumeParam.bgmPlayVolume);
        tEBundleObtain.setInt("TrackIndex", vEVolumeParam.trackIndex);
        this.LJJJ.LJJI("setVolume", tEBundleObtain);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJL(int r13, int r14, boolean r15, final X.InterfaceC64560PXs r16, boolean r17, final com.ss.android.vesdk.VERecorder.IVEFrameShotScreenCallback r18) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.r.LJJL(int, int, boolean, X.0PXs, boolean, com.ss.android.vesdk.VERecorder$IVEFrameShotScreenCallback):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJLI(int r7, int r8, boolean r9, boolean r10, final X.InterfaceC64560PXs r11) {
        /*
            r6 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJLJJL
            boolean r0 = r0.get()
            r4 = 0
            if (r0 == 0) goto L15
            java.lang.String r1 = "TERecorder"
            java.lang.String r0 = "Last screenshot not complete"
            X.0KvL.LJIIIZ(r1, r0)
            r0 = -1
            r11.LIZ(r0, r4)
            return r0
        L15:
            com.ss.android.vesdk.VEPreviewSettings r0 = r6.LJJJLZIJ
            boolean r0 = r0.isSyncCapture()
            r2 = 1
            if (r0 != 0) goto L2b
            com.ss.android.vesdk.VEConfigCenter r3 = com.ss.android.vesdk.VEConfigCenter.getInstance()
            java.lang.String r0 = "ve_titan_shot_screen_opt"
            r1 = 0
            int r0 = r3.getValue(r0, r1)
            if (r0 == 0) goto L32
        L2b:
            r1 = 1
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r4 = android.graphics.Bitmap.createBitmap(r7, r8, r0)
        L32:
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJLJJL
            r0.set(r2)
            java.lang.System.currentTimeMillis()
            X.1Viu r3 = new X.1Viu
            r3.<init>()
            X.1Vj0 r5 = X.C1Vj0.NO_MIRROR
            int r1 = r6.LLILIL
            if (r1 == 0) goto L49
            if (r1 != r2) goto L7b
            X.1Vj0 r5 = X.C1Vj0.X_MIRROR
        L49:
            X.0xSk r2 = new X.0xSk
            r2.<init>()
            X.1VhN r0 = X.C1VhN.NORMAL_GET_FRAME_MODE
            X.1Vil r1 = r2.LIZ
            r1.LIZ = r0
            r1.LJFF = r9
            if (r10 == 0) goto L78
            X.0xSj r0 = X.0xSj.FULL_EFFECT
        L5a:
            r1.LJ = r0
            X.0xrF r0 = X.0xrF.CENTER_CROP
            r1.LJI = r0
            com.ss.android.vesdk.VESize r0 = new com.ss.android.vesdk.VESize
            r0.<init>(r7, r8)
            X.1Vil r1 = r2.LIZ
            r1.LIZIZ = r0
            r1.LJIIIIZZ = r5
            r1.LJII = r3
            r1.LJIJ = r4
            boolean r0 = r6.LLFFF
            r1.LJIIJJI = r0
            int r0 = r6.LJJII(r1)
            return r0
        L78:
            X.0xSj r0 = X.0xSj.NO_EFFECT
            goto L5a
        L7b:
            r0 = 2
            if (r1 != r0) goto L49
            X.1Vj0 r5 = X.C1Vj0.Y_MIRROR
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.r.LJJLI(int, int, boolean, boolean, X.0PXs):int");
    }

    public final int LJJLIIIIJ(0xT7 r19) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shotScreen settings = ");
        sbLIZ.append(r19);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        this.LLFFF = r19.LJFF;
        this.LLFII = false;
        this.LLI = r19.LJI;
        this.LLIFFJFJJ = VEConfigCenter.getInstance().getValue("ve_titan_shot_screen_opt", 0) != 0;
        VESize vESize = r19.LIZ;
        if (vESize == null) {
            0KvL.LJIIIZ("TERecorder", "size is null, can not shotscreen");
            return -100;
        }
        InterfaceC64560PXs interfaceC64560PXs = r19.LJIIIIZZ;
        if (interfaceC64560PXs != null) {
            VERecorder.IVEFrameShotScreenCallback iVEFrameShotScreenCallback = r19.LJIIIZ;
            return iVEFrameShotScreenCallback != null ? LJJL(vESize.width, vESize.height, r19.LIZIZ, interfaceC64560PXs, false, iVEFrameShotScreenCallback) : LJJLI(vESize.width, vESize.height, r19.LIZLLL, r19.LIZIZ, interfaceC64560PXs);
        }
        C1ViX c1ViX = r19.LJII;
        if (c1ViX != null) {
            return LJJLIIIJ(r19.LIZJ, vESize.width, vESize.height, r19.LIZLLL, r19.LIZIZ, r19.LJ, c1ViX);
        }
        final VERecorder.IVEFrameShotScreenCallback iVEFrameShotScreenCallback2 = r19.LJIIIZ;
        if (iVEFrameShotScreenCallback2 == null) {
            0KvL.LJIIIZ("TERecorder", "All screenshot callback are null");
            return -1;
        }
        int i = vESize.width;
        int i2 = vESize.height;
        boolean z = r19.LIZIZ;
        if (this.LJJJLZIJ.isSyncCapture()) {
            0KvL.LIZLLL("TERecorder", "isSyncCapture should not be open");
        }
        if (this.LJLJJL.get()) {
            0KvL.LJIIIZ("TERecorder", "Last screenshot not complete");
            iVEFrameShotScreenCallback2.onShotScreen(null, -1);
            return -1;
        }
        this.LJLJJL.set(true);
        System.currentTimeMillis();
        VESize vESize2 = new VESize(i, i2);
        if (this.LJJIJIIJIL && this.LLII != null) {
            VESize vESize3 = new VESize(i, i2);
            VESize renderSize = this.LLII.getRenderSize();
            if (renderSize != null && renderSize.width > 0 && renderSize.height > 0) {
                VESize vESizeLJIIIZ = LJIIIZ(vESize3, renderSize);
                if (vESizeLJIIIZ.width <= 0 || vESizeLJIIIZ.height <= 0) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("aspect shot screen size err: ");
                    sbLIZ2.append(vESizeLJIIIZ);
                    C230141Vku.LIZIZ("TERecorder", 02y4.LIZIZ(sbLIZ2));
                } else {
                    vESize2 = vESizeLJIIIZ;
                }
            }
        }
        C1Vj0 c1Vj0 = C1Vj0.NO_MIRROR;
        int i4 = this.LLILIL;
        if (i4 != 0) {
            if (i4 == 1) {
                c1Vj0 = C1Vj0.X_MIRROR;
            } else if (i4 == 2) {
                c1Vj0 = C1Vj0.Y_MIRROR;
            }
        }
        C1Vj6 c1Vj6 = new C1Vj6() { // from class: X.1Viy
            @Override // X.C1Vj6
            public final void LIZ(VEFrame vEFrame, int i5) {
                this.LIZIZ.LJLJJL.set(false);
                iVEFrameShotScreenCallback2.onShotScreen(vEFrame, i5);
            }

            @Override // X.C1Vj6
            public final void LIZIZ(int i5, int i6, int[] iArr) {
                this.LIZIZ.LJLJJL.set(false);
                0KvL.LIZLLL("TERecorder", "onResult in shotScreen should not be called");
                iVEFrameShotScreenCallback2.onShotScreen(null, -1);
            }

            @Override // X.C1Vj6
            public final /* synthetic */ void onResult(int i5) {
            }
        };
        0xSi r7 = 0xSi.RGBA_ARRAY;
        if (!this.LLFII || this.LLI.isEmpty()) {
            this.LLI = "";
        } else {
            r7 = 0xSi.TEXTURE;
        }
        0xSk r1 = new 0xSk();
        C1VhN c1VhN = C1VhN.NORMAL_GET_FRAME_MODE;
        C229531Vil c229531Vil = r1.LIZ;
        c229531Vil.LIZ = c1VhN;
        c229531Vil.LJFF = true;
        c229531Vil.LJ = z ? 0xSj.FULL_EFFECT : 0xSj.NO_EFFECT;
        c229531Vil.LJI = 0xrF.CENTER_CROP;
        c229531Vil.LIZIZ = vESize2;
        c229531Vil.LJII = c1Vj6;
        c229531Vil.LJIIIZ = false;
        c229531Vil.LJIIJJI = this.LLFFF;
        c229531Vil.LJIILIIL = r7;
        c229531Vil.LJIILL = this.LLI;
        c229531Vil.LJIIIIZZ = c1Vj0;
        return LJJII(c229531Vil);
    }

    public final int LJJLIIIJ(final String str, int i, int i2, boolean z, boolean z2, final Bitmap.CompressFormat compressFormat, final C1ViX c1ViX) {
        if (this.LJLJJL.get()) {
            0KvL.LJIIIZ("TERecorder", "Last screenshot not complete");
            c1ViX.LIZ(-1);
            return -1;
        }
        this.LJLJJL.set(true);
        final Bitmap bitmapCreateBitmap = this.LLIFFJFJJ ? Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888) : null;
        C1Vj6 c1Vj6 = new C1Vj6() { // from class: X.1VlS
            @Override // X.C1Vj6
            public final /* synthetic */ void LIZ(VEFrame vEFrame, int i3) {
            }

            /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
            @Override // X.C1Vj6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(int r11, int r12, int[] r13) throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 237
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1VlS.LIZIZ(int, int, int[]):void");
            }

            @Override // X.C1Vj6
            public final /* synthetic */ void onResult(int i3) {
            }
        };
        C1Vj0 c1Vj0 = C1Vj0.NO_MIRROR;
        int i3 = this.LLILIL;
        if (i3 != 0) {
            if (i3 == 1) {
                c1Vj0 = C1Vj0.X_MIRROR;
            } else if (i3 == 2) {
                c1Vj0 = C1Vj0.Y_MIRROR;
            }
        }
        0xSk r2 = new 0xSk();
        C1VhN c1VhN = C1VhN.NORMAL_GET_FRAME_MODE;
        C229531Vil c229531Vil = r2.LIZ;
        c229531Vil.LIZ = c1VhN;
        c229531Vil.LJFF = z;
        c229531Vil.LJ = z2 ? 0xSj.FULL_EFFECT : 0xSj.NO_EFFECT;
        c229531Vil.LJI = 0xrF.CENTER_CROP;
        VESize vESize = new VESize(i, i2);
        C229531Vil c229531Vil2 = r2.LIZ;
        c229531Vil2.LIZIZ = vESize;
        c229531Vil2.LJIIIIZZ = c1Vj0;
        c229531Vil2.LJII = c1Vj6;
        c229531Vil2.LJIJ = bitmapCreateBitmap;
        c229531Vil2.LJIIJJI = this.LLFFF;
        return LJJII(c229531Vil2);
    }

    public final void LJJLIIIJILLIZJL(C0PPT c0ppt, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CAMERA_COST TERecorder startCameraPreview, isGLReady = ");
        sbLIZ.append(z);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ));
        if (!(c0ppt instanceof VECameraCapture) || !((VECameraCapture) c0ppt).LLLFF) {
            if (this.LJJJLL != c0ppt) {
                LJIIJJI();
                LJIIZILJ(this.LJJJLL);
            }
            this.LJJJLL = c0ppt;
            if (z) {
                LJJJJI(c0ppt);
                return;
            } else {
                LJIJ();
                LJI(this.LJJJLL, true, 0);
                return;
            }
        }
        synchronized (this.LJJJIL) {
            if (this.LJJJJLI) {
                return;
            }
            this.LJJJJIZL = true;
            if (this.LJJJJ || (z && !this.LJJJI)) {
                this.LJJJJI = new ARunnableS30S0210000_42_I1(c0ppt, this, z, 5);
                return;
            }
            this.LJJJJI = null;
            if (this.LJJJLL != c0ppt) {
                LJIIJJI();
                LJIIZILJ(this.LJJJLL);
            }
            this.LJJJLL = c0ppt;
            if (z) {
                LJJJJI(this.LJJJLL);
            } else {
                if (this.LJJJJJ == null) {
                    VECameraSettings vECameraSettingsS1 = c0ppt.s1();
                    if (vECameraSettingsS1 == null || vECameraSettingsS1.getCameraType() != VECameraSettings.CAMERA_TYPE.TYPE2 || vECameraSettingsS1.getCameraFacing() == VECameraSettings.CAMERA_FACING_ID.FACING_REAR_MAIN_FRONT_MAIN || VEConfigCenter.getInstance().getValue("ve_enable_multi_capture_pipeline", false).booleanValue() || VEConfigCenter.getInstance().getValue("ve_enable_multi_camera_surface", false).booleanValue()) {
                        0KvL.LJIIIZ("TERecorder", "camera-only preview unsupported; wait for recorder init");
                        this.LJJJJI = new ARunnableS30S0210000_42_I1(c0ppt, this, z, 6);
                        return;
                    }
                    this.LJJJJJ = TECamera.createForCameraOnlyPreOpen();
                }
                LJIJ();
                LJI(this.LJJJLL, true, 0);
            }
        }
    }

    public final int LJJLIIIJJI(VEPrePlayParams vEPrePlayParams) {
        C229421Via c229421ViaLJJIIJZLJL = LJJIIJZLJL();
        if (c229421ViaLJJIIJZLJL != null && VEConfigCenter.getInstance().getValue("ve_enable_titan_video_decode_opt", false).booleanValue()) {
            int[] iArr = new int[12];
            if (TEVideoUtils.nativeGetFileInfo(c229421ViaLJJIIJZLJL.LIZJ, iArr) != null) {
                vEPrePlayParams.duration = iArr[3];
            }
        }
        this.LLILLJJLI = false;
        this.LJJJ.LJJI("PrePlayParams", C1ViY.LJIIIIZZ(vEPrePlayParams));
        return this.LJJJ.LJJIJL();
    }

    public final void LJJLIIIJJIZ(Surface surface) throws JSONException {
        TECamera tECamera = this.LJJJJJ;
        if (tECamera != null) {
            tECamera.setEnableCameraNotify(true);
        }
        TECamera tECamera2 = this.LJJJJLL;
        if (tECamera2 != null) {
            tECamera2.setEnableCameraNotify(true);
        }
        LJJJLL(surface);
        int iLJJIJLIJ = this.LJJJ.LJJIJLIJ(surface);
        C1VjM.LIZIZ(iLJJIJLIJ, "te_record_start_preview_ret");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", iLJJIJLIJ);
            c.LIZIZ("vesdk_event_recorder_start_preview_async", "business", jSONObject, true);
        } catch (JSONException unused) {
        }
        LJJJ(1020, 0, "You can replace the Res Manager here.");
        synchronized (this.LJLJLLL) {
            VEVideoEncodeSettings vEVideoEncodeSettings = this.LJIIIIZZ;
            if (vEVideoEncodeSettings != null && this.LJLJJLL == null) {
                VERecordMode vERecordMode = this.LJIIJJI;
                if (vERecordMode == VERecordMode.DUET) {
                    C229441Vic c229441Vic = new C229441Vic(this, this.LJIIJ, vEVideoEncodeSettings.getVideoRes());
                    this.LJLJJLL = c229441Vic;
                    c229441Vic.LJII();
                } else if (vERecordMode == VERecordMode.REACTION) {
                    C229431Vib c229431Vib = new C229431Vib(this, this.LJIIIIZZ.getVideoRes());
                    this.LJLJJLL = c229431Vib;
                    c229431Vib.LJII();
                }
            }
        }
    }

    public final void LJJLIIIJL(Surface surface, C1VhH c1VhH) {
        TECamera tECamera = this.LJJJJJ;
        if (tECamera != null) {
            tECamera.setEnableCameraNotify(true);
        }
        TECamera tECamera2 = this.LJJJJLL;
        if (tECamera2 != null) {
            tECamera2.setEnableCameraNotify(true);
        }
        0Kva.LIZ("startPreviewAsync");
        this.LJJLJLI = c1VhH;
        0Kva.LIZ("startPreview");
        int iLJJIJLIJ = this.LJJJ.LJJIJLIJ(surface);
        0Kva.LIZIZ();
        synchronized (this.LJLJLLL) {
            VEVideoEncodeSettings vEVideoEncodeSettings = this.LJIIIIZZ;
            if (vEVideoEncodeSettings != null && this.LJLJJLL == null) {
                VERecordMode vERecordMode = this.LJIIJJI;
                if (vERecordMode == VERecordMode.DUET) {
                    C229441Vic c229441Vic = new C229441Vic(this, this.LJIIJ, vEVideoEncodeSettings.getVideoRes());
                    this.LJLJJLL = c229441Vic;
                    c229441Vic.LJII();
                } else if (vERecordMode == VERecordMode.REACTION) {
                    C229431Vib c229431Vib = new C229431Vib(this, this.LJIIIIZZ.getVideoRes());
                    this.LJLJJLL = c229431Vib;
                    c229431Vib.LJII();
                }
            }
        }
        C1VjM.LIZIZ(iLJJIJLIJ, "te_record_start_preview_ret");
        if (iLJJIJLIJ != 0) {
            this.LJJLJLI.onDone(iLJJIJLIJ);
            this.LJJLJLI = null;
        }
        0Kva.LIZIZ();
    }

    public final int LJJLIIIJLJLI(boolean z, float f, String str) {
        VEAudioCaptureSettings vEAudioCaptureSettings;
        if (this.LJIIIIZZ == null) {
            0KvL.LIZLLL("TERecorder", "startRecord aborted: mVideoEncodeSettings is null. Call VERecorder#setVideoEncodeSettings(...) after init() and before startRecord().");
        }
        if (this.LJIIIZ == null) {
            0KvL.LIZLLL("TERecorder", "startRecord aborted: mAudioEncodeSettings is null. Call VERecorder#setAudioEncodeSettings(...) after init() and before startRecord().");
        }
        C0PPT c0ppt = this.LJJJLL;
        if (c0ppt != null) {
            c0ppt.LJIJ(true);
        } else {
            0KvL.LJIIIZ("TERecorder", "CameraPreview is null.");
        }
        String str2 = this.LJJJJZ.LIZ;
        02xh r1 = new 02xh(str2.substring(0, str2.length() - 1));
        if (!r1.exists()) {
            if (!r1.mkdirs()) {
                return -114;
            }
            0KvL.LJII("TERecorder", "Record dir doesn't exists, create it successfully.");
        }
        if (z) {
            C229521Vik c229521Vik = this.LJJJJZ;
            c229521Vik.LIZIZ = str;
            c229521Vik.LIZJ = str;
            if (!((LinkedList) c229521Vik.LIZLLL).offer(str) || !((LinkedList) this.LJJJJZ.LJ).offer(str)) {
                0KvL.LIZLLL("TERecorder", "add video path or audio error.");
            }
            this.LJJJ.LJJIJIIJIL("VideoPath", str);
            this.LJJJ.LJJIJIIJIL("AudioPath", str);
        } else {
            str.isEmpty();
            this.LJJJ.LJJIJIIJIL("VideoPath", str);
            this.LJJJ.LJJIJIIJIL("AudioPath", "");
        }
        synchronized (this.LJLJLLL) {
            C229421Via c229421ViaLJJIIJZLJL = LJJIIJZLJL();
            if (c229421ViaLJJIIJZLJL != null) {
                TEBundle.obtain();
                this.LJJJ.LJJ("VideoBGProxyAudioLoop", true);
                c229421ViaLJJIIJZLJL.LJIILL(this.LJL, this.LJIIL);
            }
        }
        if (LJJIJLIJ() && (vEAudioCaptureSettings = this.LJLLILLLL) != null) {
            TEBundle tEBundleObtain = TEBundle.obtain();
            tEBundleObtain.setInt("SampleRate", vEAudioCaptureSettings.getSampleRate());
            tEBundleObtain.setInt("Channels", vEAudioCaptureSettings.getChannel());
            tEBundleObtain.setInt("FramesPerBuffer", vEAudioCaptureSettings.getFramesPerBuffer());
            tEBundleObtain.setInt("BitsPerSample", vEAudioCaptureSettings.getBitSamples());
            this.LJJJ.LJJI("CaptureSettings", tEBundleObtain);
        }
        if (this.LJJIJIL) {
            TERecorderInterface tERecorderInterface = this.LJJJ;
            TEAudioDataInterface tEAudioDataInterface = this.LJLLI;
            tERecorderInterface.LJJIIZ("AudioDataInterface", tEAudioDataInterface != null ? tEAudioDataInterface.getHandle() : 0L);
        }
        if (!this.LJJJLZIJ.isEnableRenderLayer()) {
            VEAudioSpeedFilterParam vEAudioSpeedFilterParam = new VEAudioSpeedFilterParam();
            vEAudioSpeedFilterParam.speed = f;
            int i = this.LJLILLLLZI;
            if (i < 0) {
                this.LJLILLLLZI = this.LJJIZ.addTrackFilter(1, 0, vEAudioSpeedFilterParam, 0, -1);
            } else {
                this.LJJIZ.updateTrackFilterParam(i, vEAudioSpeedFilterParam);
            }
        }
        synchronized (this.LJLJLLL) {
            if (LJJIIJZLJL() != null) {
                this.LJJJ.LJJ("freezeAudioClock", true);
            }
        }
        int iLJJIL = this.LJJJ.LJJIL(f);
        synchronized (this.LJLJLLL) {
            if (iLJJIL == 0) {
                InterfaceC229251Vhj interfaceC229251Vhj = this.LJLJJLL;
                if (interfaceC229251Vhj != null) {
                    interfaceC229251Vhj.LJFF(f);
                }
                C229421Via c229421Via = this.LJLJL;
                if (c229421Via != null) {
                    c229421Via.LJFF(f);
                }
            }
        }
        C1VjM.LIZIZ(iLJJIL, "te_record_start_record_ret");
        return iLJJIL;
    }

    public final int LJJLIIIJLLLLLLLZ(C0PEA c0pea, C229241Vhi c229241Vhi) {
        this.LLILLJJLI = true;
        if (LJJIZ()) {
            VEPrePlayParams vEPrePlayParams = new VEPrePlayParams();
            vEPrePlayParams.stopStrategy = 1;
            this.LJJJ.LJJI("PrePlayParams", C1ViY.LJIIIIZZ(vEPrePlayParams));
        }
        TEBundle tEBundleObtain = TEBundle.obtain();
        tEBundleObtain.setBool("Sync", c229241Vhi.LIZ);
        tEBundleObtain.setBool("RebuildTimeline", false);
        this.LJJJ.LJJI("PrePlayStopParams", tEBundleObtain);
        this.LJJLIIJ = c0pea;
        if (this.LJJJJZ.LJIILLIIL) {
            LJIILLIIL(true, false);
        }
        return this.LJJJ.LJJJ();
    }

    public final void LJJLIIJ() {
        this.LLILLJJLI = true;
        C229241Vhi c229241Vhi = new C229231Vhh().LIZ;
        c229241Vhi.LIZ = false;
        LJJLIIIJLLLLLLLZ(null, c229241Vhi);
    }

    public final int LJJLIL(boolean z) {
        LJIIJJI();
        TECamera tECamera = this.LJJJJJ;
        if (tECamera != null) {
            tECamera.setEnableCameraNotify(false);
        }
        TECamera tECamera2 = this.LJJJJLL;
        if (tECamera2 != null) {
            tECamera2.setEnableCameraNotify(false);
        }
        if (3 == LJJIII() && this.LJJJLZIJ.checkStatusWhenStopPreview()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopRecord on stopPreview isAsync=");
            sbLIZ.append(z);
            0KvL.LJIIIZ("TERecorder", 02y4.LIZIZ(sbLIZ));
            int iLJJLJ = LJJLJ();
            if (iLJJLJ != 0) {
                LJJJ(1022, iLJJLJ, "stopRecord in stopPreview!!");
                this.LLFF = false;
            } else {
                this.LLFF = true;
            }
        }
        VEAudioCapture vEAudioCapture = this.LIZ;
        if (vEAudioCapture != null) {
            vEAudioCapture.release(null);
            this.LJJJJZ.getClass();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        VEPreviewSettings vEPreviewSettings = this.LJJJLZIJ;
        boolean z2 = vEPreviewSettings != null && vEPreviewSettings.isBlockRenderExit();
        int i = z ? z2 ? 2000 : 0 : -1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stopPreview start: isBlock=");
        sbLIZ2.append(z2);
        sbLIZ2.append(", isAsync=");
        sbLIZ2.append(z);
        sbLIZ2.append(", blockTimeOutInMS=");
        sbLIZ2.append(i);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ2));
        int iLJJJI = this.LJJJ.LJJJI(i);
        a aVar = this.LJJIZ;
        if (aVar != null) {
            aVar.LLJJIJIL = false;
        }
        synchronized (this.LJLJLLL) {
            if (this.LJLJL != null) {
                if (LJJIJL()) {
                    this.LJLJLJ = this.LJLJL;
                }
                this.LJLJL.onDestroy();
                this.LJLJL = null;
            }
            InterfaceC229251Vhj interfaceC229251Vhj = this.LJLJJLL;
            if (interfaceC229251Vhj != null && (interfaceC229251Vhj instanceof C229421Via)) {
                if (LJJIJL()) {
                    this.LJLJLJ = (C229421Via) this.LJLJJLL;
                }
                this.LJLJJLL.onDestroy();
                this.LJLJJLL = null;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("stopPreview done. cost ");
        sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
        0KvL.LJII("TERecorder", 02y4.LIZIZ(sbLIZ3));
        return iLJJJI;
    }

    public final int LJJLJ() {
        C0PPT c0ppt = this.LJJJLL;
        if (c0ppt != null) {
            c0ppt.LJIJ(false);
        } else {
            0KvL.LJIIIZ("TERecorder", "CameraPreview is null.");
        }
        int iLJJJIL = this.LJJJ.LJJJIL();
        this.LJJJJZ.getClass();
        VEAudioCapture vEAudioCapture = this.LIZ;
        if (vEAudioCapture != null) {
            vEAudioCapture.stop(null);
        }
        synchronized (this.LJLJLLL) {
            if (iLJJJIL == 0) {
                InterfaceC229251Vhj interfaceC229251Vhj = this.LJLJJLL;
                if (interfaceC229251Vhj != null) {
                    interfaceC229251Vhj.LJJ();
                }
                C229421Via c229421Via = this.LJLJL;
                if (c229421Via != null) {
                    c229421Via.LJJ();
                }
            }
        }
        return iLJJJIL;
    }
}
