package com.lynx.tasm;

import X.02y4;
import X.05yS;
import X.0PQ8;
import X.0plf;
import X.0pol;
import X.0pom;
import X.1Db0;
import X.C00960DSq;
import X.C0DdA;
import X.C0F7W;
import X.C45660FOm;
import X.C45720FOs;
import X.InterfaceC00210DPt;
import android.content.Context;
import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import com.lynx.devtoolwrapper.LynxDevtool;
import com.lynx.jsbridge.LynxFetchModule;
import com.lynx.jsbridge.LynxModuleFactory;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.base.CleanupReference;
import com.lynx.tasm.core.JSProxy;
import com.lynx.tasm.core.resource.LynxResourceLoader;
import java.lang.ref.WeakReference;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxBackgroundRuntime implements InterfaceC00210DPt {
    public final C0F7W LIZ;
    public final LynxModuleFactory LIZIZ;
    public final JSProxy LIZJ;
    public final CopyOnWriteArrayList<05yS> LIZLLL;
    public LynxDevtool LJ;
    public final long LJFF;
    public volatile String LJI;
    public int LJII;
    public final Object LJIIIIZZ;
    public LynxResourceLoader mResourceLoader;

    public LynxBackgroundRuntime() {
        throw null;
    }

    public LynxBackgroundRuntime(Context context, C0F7W c0f7w, boolean z) {
        LynxWhiteBoard lynxWhiteBoard;
        String str = "";
        this.LJI = "";
        this.LJIIIIZZ = new Object();
        this.LIZLLL = new CopyOnWriteArrayList<>();
        new HashMap();
        if (!LynxEnv.inst().isNativeLibraryLoaded()) {
            LynxLog.e("LynxBackgroundRuntime", "LynxBackgroundRuntime constructor called before LynxEnv init");
            this.LJII = 8;
            return;
        }
        this.LJII = 0;
        this.LIZ = c0f7w;
        LynxModuleFactory lynxModuleFactory = new LynxModuleFactory();
        this.LIZIZ = lynxModuleFactory;
        C45720FOs c45720FOs = new C45720FOs();
        c45720FOs.LIZIZ = new WeakReference<>(this);
        lynxModuleFactory.LIZJ("LynxFetchModule", LynxFetchModule.class, c45720FOs);
        lynxModuleFactory.LIZ(c0f7w.LIZLLL);
        lynxModuleFactory.LIZJ = new C45660FOm(new 1Db0(context));
        if (LynxEnv.inst().isLynxDebugEnabled()) {
            this.LJ = new LynxDevtool(z);
            C00960DSq c00960DSq = c0f7w.LIZJ;
            if (c00960DSq != null) {
                boolean z2 = c00960DSq.LJI;
            }
        }
        C00960DSq c00960DSq2 = c0f7w.LIZJ;
        String str2 = c00960DSq2 != null ? c00960DSq2.LJ : "-1";
        String[] strArr = c00960DSq2 != null ? c00960DSq2.LJFF : null;
        if (c00960DSq2 != null && c00960DSq2.LJI) {
            str = c00960DSq2.LJ;
        }
        this.mResourceLoader = new LynxResourceLoader(c0f7w, null, this, c0f7w.LJIIIZ, c0f7w.LJII);
        long j = (c00960DSq2 == null || (lynxWhiteBoard = c00960DSq2.LJIIIIZZ) == null) ? 0L : lynxWhiteBoard.LIZ;
        int iLIZ = c0f7w.LIZ(false);
        TemplateData templateData = c0f7w.LJI;
        long jNativeCreateBackgroundRuntimeWrapper = nativeCreateBackgroundRuntimeWrapper(this.mResourceLoader, lynxModuleFactory, 0L, j, str2, str, strArr, c0f7w.LIZIZ, iLIZ, templateData != null ? templateData.LJIIJ() : 0L, z);
        this.LJFF = jNativeCreateBackgroundRuntimeWrapper;
        TemplateData templateData2 = c0f7w.LJFF;
        if (templateData2 != null) {
            nativeSetPresetData(jNativeCreateBackgroundRuntimeWrapper, templateData2.LJ, templateData2.LJIIJ());
        }
        JSProxy jSProxy = new JSProxy(this, str);
        this.LIZJ = jSProxy;
        new CleanupReference(this, new 0plf(jNativeCreateBackgroundRuntimeWrapper, jSProxy), true);
    }

    public static native void nativeCaptureJavaScriptStack(String str, LynxJavaScriptExecutionCallback lynxJavaScriptExecutionCallback);

    private native long nativeCreateBackgroundRuntimeWrapper(LynxResourceLoader lynxResourceLoader, LynxModuleFactory lynxModuleFactory, long j, long j2, String str, String str2, String[] strArr, String str3, int i, long j3, boolean z);

    private native void nativeDestroyRuntime(long j);

    public static native void nativeDestroyWrapper(long j);

    private native void nativeEvaluateScript(long j, String str, byte[] bArr);

    private native void nativeEvaluateTemplateBundle(long j, String str, long j2, String str2);

    private native int nativeGetRuntimeId(long j);

    private native void nativeGetSessionStorageItem(long j, String str, PlatformCallBack platformCallBack);

    private native void nativeSetPresetData(long j, boolean z, long j2);

    private native void nativeSetSessionStorageItem(long j, String str, long j2, boolean z);

    private native double nativeSubscribeSessionStorage(long j, String str, PlatformCallBack platformCallBack);

    public static native boolean nativeTerminateJavaScriptExecution(String str);

    private native void nativeTransitionToFullRuntime(long j);

    private native void nativeUnsubscribeSessionStorage(long j, String str, double d);

    public final void LIZ() {
        synchronized (this.LJIIIIZZ) {
            if (this.LJII != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("call destroy on invalid state, will be ignored, state: ");
                sbLIZ.append(this.LJII);
                LynxLog.e("LynxBackgroundRuntime", 02y4.LIZIZ(sbLIZ));
                return;
            }
            LynxDevtool lynxDevtool = this.LJ;
            if (lynxDevtool != null) {
                lynxDevtool.getClass();
                this.LJ = null;
            }
            nativeDestroyRuntime(this.LJFF);
            this.LJII = 2;
        }
    }

    public final void LIZIZ(String str, String str2) {
        LynxDevtool lynxDevtool;
        synchronized (this.LJIIIIZZ) {
            if (this.LJII == 0 && (lynxDevtool = this.LJ) != null) {
                lynxDevtool.LIZLLL(str, null);
            }
        }
        if (this.LJFF != 0) {
            this.LJI = str;
            nativeEvaluateScript(this.LJFF, str, str2.getBytes(Charset.forName("UTF-8")));
        }
    }

    public final void LIZJ(String str, TemplateBundle templateBundle) {
        LynxDevtool lynxDevtool;
        synchronized (this.LJIIIIZZ) {
            if (this.LJII == 0 && (lynxDevtool = this.LJ) != null) {
                lynxDevtool.LIZLLL(str, null);
            }
        }
        if (this.LJFF == 0 || !templateBundle.LJI()) {
            return;
        }
        this.LJI = str;
        nativeEvaluateTemplateBundle(this.LJFF, str, templateBundle.LIZLLL(), "/app-service.js");
    }

    public final int LIZLLL() {
        long j = this.LJFF;
        if (j == 0) {
            return -1;
        }
        return nativeGetRuntimeId(j);
    }

    public final void LJ(String str, JavaOnlyArray javaOnlyArray) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxContext sendGlobalEvent ");
        sbLIZ.append(str);
        sbLIZ.append(" with this: ");
        sbLIZ.append(toString());
        LynxLog.i("LynxBackgroundRuntime", 02y4.LIZIZ(sbLIZ));
        JSProxy jSProxy = this.LIZJ;
        jSProxy.getClass();
        JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
        javaOnlyArray2.pushString(str);
        javaOnlyArray2.pushArray(javaOnlyArray);
        jSProxy.LIZIZ("GlobalEventEmitter", "emit", javaOnlyArray2);
    }

    public final void LJFF(String str, TemplateData templateData) {
        if (this.LJFF == 0 || templateData == null || TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSessionStorageItem with key: ");
        sbLIZ.append(str);
        LynxLog.d("LynxBackgroundRuntime", 02y4.LIZIZ(sbLIZ));
        templateData.LJI();
        if (templateData.LJIIJ() != 0) {
            nativeSetSessionStorageItem(this.LJFF, str, templateData.LJIIJ(), templateData.LJ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setSessionStorageItem with zero data! key: ");
        sbLIZ2.append(str);
        LynxLog.e("LynxBackgroundRuntime", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC00210DPt
    public void onErrorOccurred(LynxError lynxError) {
        C0DdA.LJFF(new 0pom(this, lynxError));
    }

    public void onEvaluateJavaScriptEnd(String str) {
        C0DdA.LJFF(new 0PQ8(this, str));
    }

    public void onModuleMethodInvoked(String str, String str2, int i) {
        C0DdA.LJFF(new 0pol(this, str, str2, i));
    }
}
