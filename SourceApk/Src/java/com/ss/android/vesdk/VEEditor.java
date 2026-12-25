package com.ss.android.vesdk;

import X.00fM;
import X.02xh;
import X.02y4;
import X.0NRD;
import X.0anQ;
import X.0prR;
import X.0qGk;
import X.0qGl;
import X.188M;
import X.18Ac;
import X.18Ae;
import X.18Af;
import X.18B2;
import X.18Hs;
import X.18Ht;
import X.18Qi;
import X.18Qk;
import X.18Qr;
import X.18Qs;
import X.18RB;
import X.18RC;
import X.18RD;
import X.18RE;
import X.18RF;
import X.18RH;
import X.18RI;
import X.18RR;
import X.18RS;
import X.18RU;
import X.18RZ;
import X.18Re;
import X.18Rh;
import X.18Ri;
import X.18Rm;
import X.18Rq;
import X.18S6;
import X.19jY;
import X.1ETD;
import X.1ETE;
import X.1VjF;
import X.1Vk5;
import X.1Vln;
import X.1Vm1;
import X.1Xys;
import X.1Xyv;
import X.1e5a;
import X.C76400KvL;
import X.C76550Kva;
import X.C76860Kw5;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ttve.mediacodec.TEAvcEncoder;
import com.ss.android.ttve.monitor.TEPerfStatsInvoker;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.ttve.nativePort.TEReverseCallback;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.jni.TEAudioEffectInterface;
import com.ss.android.vesdk.runtime.VEEditorResManager;
import com.ss.android.vesdk.runtime.VEPublishSettingManager;
import com.ss.android.vesdk.runtime.VERuntime;
import com.ss.android.vesdk.settings.VEVideoCompileEncodeSettings;
import com.ss.android.vesdk.settings.VEVideoSWEncodeSettings;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class VEEditor implements SurfaceTexture.OnFrameAvailableListener {
    public static final Object LLLZIL;
    public static volatile boolean LLLZL;
    public static int LLLZLL;
    public 18Re LL;
    public 18Ri LLJJIJI;
    public 18RS LLJJIJIIJIL;
    public 18RR LLJJIJIL;
    public 18Rh LLJJJ;
    public VEEditorResManager LLJJJIL;
    public final VESize LLJJJJ;
    public String LLJJJJJIL;
    public VEEditorMessageHandler LLJJJJLIIL;
    public volatile 18RB LLJJL;
    public volatile 18Qr LLJJLIIIJLLLLLLLZ;
    public volatile 18Rm LLJL;
    public volatile 18Qs LLJLIL;
    public volatile 18Qi LLJLILLLLZIIL;
    public volatile 18RU LLJLL;
    public 0NRD LLJLLIL;
    public 0NRD LLJLLL;
    public final 18Ac LLJZ;
    public final 1e5a LLJZIJLIL;
    public boolean LLL;
    public final String LLLF;
    public VERecordData LLLFF;
    public final Map<Integer, String> LLLFFI;
    public final AtomicBoolean LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public Boolean LLLIIL;
    public int LLLIILIL;
    public final TEInterface LLLIL;
    public SurfaceTexture LLLILZ;
    public Surface LLLILZJ;
    public SurfaceView LLLILZLLLI;
    public TextureView LLLIZZ;
    public int LLLJ;
    public long LLLJIL;
    public long LLLJL;
    public long LLLL;
    public long LLLLII;
    public long LLLLIIIILLL;
    public long LLLLIIL;
    public long LLLLIILL;
    public boolean LLLLIILLL;
    public final int LLLLIL;
    public 188M LLLLILI;
    public final VIDEO_GRAVITY LLLLJ;
    public final VIDEO_SCALETYPE LLLLJI;
    public boolean LLLLL;
    public int LLLLLIL;
    public String LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public 18RD LLLLLL;
    public 18Qk LLLLLLIL;
    public 18RI LLLLLLJ;
    public 18RI LLLLLLL;
    public final 18Rq LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public Bitmap LLLLLLLZIL;
    public float LLLLLLZ;
    public float LLLLLLZZ;
    public float LLLLLZ;
    public int LLLLLZIL;
    public int LLLLLZL;
    public int LLLLZ;
    public long LLLLZI;
    public final long LLLLZIL;
    public float LLLLZLL;
    public final 0qGl LLLLZLLIL;
    public final 0qGk LLLLZLLLI;
    public final 1Vm1 LLLZ;
    public final 18RE LLLZI;
    public final 18RH LLLZIIL;

    static {
        new HashMap();
        LLLZIL = new Object();
        LLLZL = false;
        LLLZLL = 0;
    }

    public VEEditor() {
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.vesdk.VEException */
    public VEEditor(String str) throws VEException {
        this.LLJJJJ = new VESize(-1, -1);
        this.LLJJJJJIL = "mp4";
        this.LLJJJJLIIL = new VEEditorMessageHandler(this, Looper.getMainLooper());
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = new 18Ac();
        this.LLJZIJLIL = new 1e5a();
        this.LLL = true;
        this.LLLF = "unknown";
        this.LLLFF = null;
        this.LLLFFI = new HashMap();
        this.LLLFZ = new AtomicBoolean(false);
        this.LLLI = -1;
        1VjF r4 = new 18RC(this);
        1VjF r3 = new 18RF(this);
        this.LLLII = 0;
        this.LLLIIII = 0;
        this.LLLIIIIL = 0;
        this.LLLIIIL = 0;
        this.LLLIIL = Boolean.FALSE;
        this.LLLIILIL = 0;
        this.LLLJ = 0;
        this.LLLJIL = 0L;
        this.LLLJL = 0L;
        this.LLLL = 0L;
        this.LLLLII = 0L;
        this.LLLLIIIILLL = 0L;
        this.LLLLIIL = 0L;
        this.LLLLIILL = 0L;
        this.LLLLIILLL = false;
        this.LLLLIL = -1;
        this.LLLLJ = VIDEO_GRAVITY.ALIGN_PARENT_BOTTOM;
        this.LLLLJI = VIDEO_SCALETYPE.CENTER;
        this.LLLLL = false;
        this.LLLLLIL = -1;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = false;
        this.LLLLLJLJLL = false;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = null;
        this.LLLLLLLLL = new 18Rq();
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL = null;
        this.LLLLLLZ = 0.0f;
        this.LLLLLLZZ = 1.0f;
        this.LLLLLZ = 1.0f;
        this.LLLLLZIL = -1;
        this.LLLLLZL = -16777216;
        this.LLLLZ = -16777216;
        this.LLLLZI = 0L;
        this.LLLLZIL = 0L;
        this.LLLLZLL = 0.0f;
        this.LLLLZLLIL = new 0qGl(this);
        this.LLLLZLLLI = new 0qGk(this);
        1Vln r2 = new 18B2(this);
        this.LLLZ = new 1Vm1(this);
        this.LLLZI = new 18RE(this);
        this.LLLZIIL = new 18RH(this);
        C76550Kva.LIZ("VEEditor-offscreen");
        if (TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("workspace is: ");
            sbLIZ.append(str);
            throw new VEException(-100, 02y4.LIZIZ(sbLIZ));
        }
        C76400KvL.LJII("VEEditor", "VEEditor offscreen");
        TEInterface tEInterfaceCreateEngine = TEInterface.createEngine();
        this.LLLIL = tEInterfaceCreateEngine;
        this.LLJJJIL = new VEEditorResManager(str);
        tEInterfaceCreateEngine.setOpenGLListeners(r2);
        tEInterfaceCreateEngine.setInfoListener(r4);
        tEInterfaceCreateEngine.setErrorListener(r3);
        LJIILL(false);
        LJIIL();
        C76550Kva.LIZIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.vesdk.VEException */
    public VEEditor(String str, SurfaceView surfaceView, VEUserConfig vEUserConfig) throws JSONException, VEException {
        this.LLJJJJ = new VESize(-1, -1);
        this.LLJJJJJIL = "mp4";
        this.LLJJJJLIIL = new VEEditorMessageHandler(this, Looper.getMainLooper());
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = new 18Ac();
        this.LLJZIJLIL = new 1e5a();
        this.LLL = true;
        this.LLLF = "unknown";
        this.LLLFF = null;
        this.LLLFFI = new HashMap();
        this.LLLFZ = new AtomicBoolean(false);
        this.LLLI = -1;
        1VjF r7 = new 18RC(this);
        1VjF r6 = new 18RF(this);
        this.LLLII = 0;
        this.LLLIIII = 0;
        this.LLLIIIIL = 0;
        this.LLLIIIL = 0;
        this.LLLIIL = Boolean.FALSE;
        this.LLLIILIL = 0;
        this.LLLJ = 0;
        this.LLLJIL = 0L;
        this.LLLJL = 0L;
        this.LLLL = 0L;
        this.LLLLII = 0L;
        this.LLLLIIIILLL = 0L;
        this.LLLLIIL = 0L;
        this.LLLLIILL = 0L;
        this.LLLLIILLL = false;
        this.LLLLIL = -1;
        this.LLLLJ = VIDEO_GRAVITY.ALIGN_PARENT_BOTTOM;
        this.LLLLJI = VIDEO_SCALETYPE.CENTER;
        this.LLLLL = false;
        this.LLLLLIL = -1;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = false;
        this.LLLLLJLJLL = false;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = null;
        this.LLLLLLLLL = new 18Rq();
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL = null;
        this.LLLLLLZ = 0.0f;
        this.LLLLLLZZ = 1.0f;
        this.LLLLLZ = 1.0f;
        this.LLLLLZIL = -1;
        this.LLLLLZL = -16777216;
        this.LLLLZ = -16777216;
        this.LLLLZI = 0L;
        this.LLLLZIL = 0L;
        this.LLLLZLL = 0.0f;
        this.LLLLZLLIL = new 0qGl(this);
        0qGk r5 = new 0qGk(this);
        this.LLLLZLLLI = r5;
        1Vln r4 = new 18B2(this);
        this.LLLZ = new 1Vm1(this);
        this.LLLZI = new 18RE(this);
        this.LLLZIIL = new 18RH(this);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C76550Kva.LIZ("VEEditor-surfaceView");
        if (TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("workspace is: ");
            sbLIZ.append(str);
            throw new VEException(-100, 02y4.LIZIZ(sbLIZ));
        }
        C76400KvL.LJII("VEEditor", "VEEditor surfaceView");
        TEInterface tEInterfaceCreateEngine = TEInterface.createEngine(vEUserConfig);
        this.LLLIL = tEInterfaceCreateEngine;
        this.LLJJJIL = new VEEditorResManager(str);
        this.LLLILZLLLI = surfaceView;
        surfaceView.getHolder().addCallback(r5);
        tEInterfaceCreateEngine.setOpenGLListeners(r4);
        tEInterfaceCreateEngine.setInfoListener(r7);
        tEInterfaceCreateEngine.setErrorListener(r6);
        LJIILL(false);
        LJIIL();
        C76550Kva.LIZIZ();
        this.LLLLZIL = (System.currentTimeMillis() - jCurrentTimeMillis) + 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.vesdk.VEException */
    public VEEditor(String str, TextureView textureView) throws JSONException, VEException {
        this.LLJJJJ = new VESize(-1, -1);
        this.LLJJJJJIL = "mp4";
        this.LLJJJJLIIL = new VEEditorMessageHandler(this, Looper.getMainLooper());
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = new 18Ac();
        this.LLJZIJLIL = new 1e5a();
        this.LLL = true;
        this.LLLF = "unknown";
        this.LLLFF = null;
        this.LLLFFI = new HashMap();
        this.LLLFZ = new AtomicBoolean(false);
        this.LLLI = -1;
        1VjF r4 = new 18RC(this);
        1VjF r3 = new 18RF(this);
        this.LLLII = 0;
        this.LLLIIII = 0;
        this.LLLIIIIL = 0;
        this.LLLIIIL = 0;
        this.LLLIIL = Boolean.FALSE;
        this.LLLIILIL = 0;
        this.LLLJ = 0;
        this.LLLJIL = 0L;
        this.LLLJL = 0L;
        this.LLLL = 0L;
        this.LLLLII = 0L;
        this.LLLLIIIILLL = 0L;
        this.LLLLIIL = 0L;
        this.LLLLIILL = 0L;
        this.LLLLIILLL = false;
        this.LLLLIL = -1;
        this.LLLLJ = VIDEO_GRAVITY.ALIGN_PARENT_BOTTOM;
        this.LLLLJI = VIDEO_SCALETYPE.CENTER;
        this.LLLLL = false;
        this.LLLLLIL = -1;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = false;
        this.LLLLLJLJLL = false;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = null;
        this.LLLLLLLLL = new 18Rq();
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL = null;
        this.LLLLLLZ = 0.0f;
        this.LLLLLLZZ = 1.0f;
        this.LLLLLZ = 1.0f;
        this.LLLLLZIL = -1;
        this.LLLLLZL = -16777216;
        this.LLLLZ = -16777216;
        this.LLLLZI = 0L;
        this.LLLLZIL = 0L;
        this.LLLLZLL = 0.0f;
        0qGl r6 = new 0qGl(this);
        this.LLLLZLLIL = r6;
        this.LLLLZLLLI = new 0qGk(this);
        1Vln r2 = new 18B2(this);
        this.LLLZ = new 1Vm1(this);
        this.LLLZI = new 18RE(this);
        this.LLLZIIL = new 18RH(this);
        C76550Kva.LIZ("VEEditor-textureView");
        if (TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("workspace is: ");
            sbLIZ.append(str);
            throw new VEException(-100, 02y4.LIZIZ(sbLIZ));
        }
        C76400KvL.LJII("VEEditor", "VEEditor textureView");
        TEInterface tEInterfaceCreateEngine = TEInterface.createEngine((VEUserConfig) null);
        this.LLLIL = tEInterfaceCreateEngine;
        this.LLJJJIL = new VEEditorResManager(str);
        this.LLLIZZ = textureView;
        textureView.setSurfaceTextureListener(r6);
        tEInterfaceCreateEngine.setOpenGLListeners(r2);
        tEInterfaceCreateEngine.setInfoListener(r4);
        tEInterfaceCreateEngine.setErrorListener(r3);
        LJIILL(false);
        LJIIL();
        C76550Kva.LIZIZ();
    }

    public static int LIZLLL(String str, String str2, int i, int i2, long j, long j2, String str3, int i3, 1Xyv r30, 1Xys r31) {
        1ETE r8;
        1ETD r9;
        int iIntValue;
        1Vk5 r1 = new 1Vk5(2);
        r1.LIZIZ.externalSettingsJsonStr = str3;
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZ = r1.LIZ();
        VEConfigCenter vEConfigCenter = VEConfigCenter.getInstance();
        VEConfigCenter.DataType dataType = VEConfigCenter.DataType.BOOLEAN;
        VEConfigCenter.ValuePkt value = vEConfigCenter.getValue("use_byte264", dataType, Boolean.FALSE);
        VEConfigCenter.ValuePkt value2 = VEConfigCenter.getInstance().getValue("compile_probe_use_byte264", dataType, Boolean.TRUE);
        VEConfigCenter.ValuePkt value3 = VEConfigCenter.getInstance().getValue("compile_probe_crf", VEConfigCenter.DataType.INTEGER, -1);
        if (value3 != null && value3.getValue() != null && (value3.getValue() instanceof Integer) && (iIntValue = ((Integer) value3.getValue()).intValue()) > 0) {
            vEVideoEncodeSettingsLIZ.getVideoCompileEncodeSetting().mSWEncodeSetting.mCrf = iIntValue;
        }
        int i4 = (value == null || value.getValue() == null || !((Boolean) value.getValue()).booleanValue()) ? 0 : 1;
        if (value2 != null && value2.getValue() != null && !((Boolean) value2.getValue()).booleanValue()) {
            i4 = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KEY_USE_BYTE264= ");
        sbLIZ.append(((Boolean) value.getValue()).booleanValue());
        sbLIZ.append("KEY_COMPILE_PROBE_USE_BYTE264= ");
        sbLIZ.append(((Boolean) value2.getValue()).booleanValue());
        sbLIZ.append("tempValue= ");
        sbLIZ.append(i4);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        if (r31 == null) {
            if (r30 != null) {
                r8 = new 1ETE(r30, i4, vEVideoEncodeSettingsLIZ);
                r9 = null;
            }
            return -100;
        }
        r9 = new 1ETD(r31, vEVideoEncodeSettingsLIZ, i4);
        r8 = null;
        VEVideoCompileEncodeSettings videoCompileEncodeSetting = vEVideoEncodeSettingsLIZ.getVideoCompileEncodeSetting();
        if (videoCompileEncodeSetting.useHWEncoder && i3 == 1) {
            C76400KvL.LJIIIZ("VEEditor", "compile use hard encode, not soft encode");
            return -100;
        }
        if (str2 == null || str2.isEmpty()) {
            C76400KvL.LJIIIZ("VEEditor", "savepath is null or savepath is empty");
            return -100;
        }
        02xh r12 = new 02xh(str2);
        if (!r12.exists() || !r12.isDirectory()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("savepath is not exist, savepath: ");
            sbLIZ2.append(str2);
            C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ2));
            return -1;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append("/probe/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        if (!new 02xh(strLIZIZ).exists() && !VEFileUtils.mkdir(strLIZIZ)) {
            C76400KvL.LJIIIZ("VEEditor", "create probeDir failed");
            return -1;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append("compile_probe");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        VEVideoSWEncodeSettings vEVideoSWEncodeSettings = videoCompileEncodeSetting.mSWEncodeSetting;
        TEVideoUtils.nativeCompileProbe(str, strLIZIZ2, i, i2, j, j2, vEVideoSWEncodeSettings.mPreset, vEVideoSWEncodeSettings.mCrf, vEVideoSWEncodeSettings.mGop, vEVideoSWEncodeSettings.mMaxRate, vEVideoSWEncodeSettings.mQPOffset, r8, r9, i3);
        02xh r2 = new 02xh(strLIZIZ2);
        if (r2.exists()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("delete file: ");
            sbLIZ5.append(strLIZIZ2);
            C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ5));
            r2.delete();
        }
        return 0;
    }

    public static LoudnessDetectResult[] LJIILJJIL(String[] strArr, int[] iArr, int[] iArr2) {
        int length = strArr == null ? 0 : strArr.length;
        int length2 = iArr.length;
        int length3 = iArr2.length;
        if (length > 0 && length2 == length3 && (length2 <= 0 || length2 == length)) {
            return TEInterface.nativeDetectAudioLoudness(strArr, iArr, iArr2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detectAudioLoudness invalid param, audioPathLength:");
        sbLIZ.append(length);
        sbLIZ.append(" trimInLength: ");
        sbLIZ.append(length2);
        sbLIZ.append(", trimOutLength: ");
        sbLIZ.append(length3);
        C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static VEEditor LJIIZILJ(VEEditorResManager vEEditorResManager, VETimelineParams vETimelineParams, VEVideoEncodeSettings vEVideoEncodeSettings, int i, int i2, 18Ht r22) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("genReverseVideo2 with param:startTime:");
        sbLIZ.append(i);
        sbLIZ.append("endTime:");
        sbLIZ.append(i2);
        C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        float[] fArr = new float[vETimelineParams.speed.length];
        int i3 = 0;
        while (true) {
            double[] dArr = vETimelineParams.speed;
            if (i3 >= dArr.length) {
                break;
            }
            fArr[i3] = (float) dArr[i3];
            i3++;
        }
        VEEditor vEEditor = new VEEditor(vEEditorResManager.getWorkspace());
        int iLJJI = vEEditor.LJJI(vETimelineParams.videoFilePaths, vETimelineParams.vTrimIn, vETimelineParams.vTrimOut, null, vETimelineParams.audioFilePaths, vETimelineParams.aTrimIn, vETimelineParams.aTrimOut, fArr, fArr, vETimelineParams.rotate, 188M.VIDEO_OUT_RATIO_ORIGINAL);
        if (iLJJI != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("genReverseVideo2 init2 error:");
            sbLIZ2.append(iLJJI);
            C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        SET_RANGE_MODE set_range_mode = SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_AFTER_SPEED;
        18Rh r0 = vEEditor.LLJJJ;
        synchronized (r0.LIZ) {
            r0.LIZIZ.setTimeRange(i, i2, set_range_mode.getValue());
        }
        LJIJ(vEEditor, vEEditorResManager, vEVideoEncodeSettings, r22);
        return vEEditor;
    }

    public static void LJIJ(VEEditor vEEditor, VEEditorResManager vEEditorResManager, VEVideoEncodeSettings vEVideoEncodeSettings, 18Ht r17) throws JSONException {
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZ = vEVideoEncodeSettings;
        System.currentTimeMillis();
        TEVideoUtils.nativeCancelCompileProbe();
        TEReverseCallback tEReverseCallback = new TEReverseCallback();
        tEReverseCallback.setListener(r17);
        vEEditorResManager.mReverseDone = false;
        if (vEVideoEncodeSettingsLIZ == null) {
            C76400KvL.LJIIIZ("VEEditor", "using default video setting for genReverseVideo2");
            vEVideoEncodeSettingsLIZ = 19jY.LIZ(-1, -1, 1);
        }
        LLLZLL++;
        vEEditorResManager.clearReverseCacheFiles();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLLZLL);
        sbLIZ.append("-");
        sbLIZ.append(0);
        String strGenReverseVideoPath = vEEditorResManager.genReverseVideoPath(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LLLZLL);
        sbLIZ2.append("-");
        sbLIZ2.append(1);
        String strGenReverseVideoPath2 = vEEditorResManager.genReverseVideoPath(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(LLLZLL);
        sbLIZ3.append("-");
        sbLIZ3.append(0);
        String strGenSeqAudioPath = vEEditorResManager.genSeqAudioPath(02y4.LIZIZ(sbLIZ3));
        18Hs r6 = new 18Hs(vEEditor, strGenReverseVideoPath, strGenReverseVideoPath2, tEReverseCallback, strGenSeqAudioPath, vEEditorResManager, r17);
        C76400KvL.LJII("VEEditor", "setOnInfoListener...");
        vEEditor.LLJLLIL = r6;
        vEEditor.LLJLLL = new 18Af(vEEditor, r17);
        C76400KvL.LJII("VEEditor", "setOnErrorListener...");
        if (!vEVideoEncodeSettingsLIZ.isEnableHdr10BitEncode() && vEEditor.LLLIL.getNativeHandler() != 0) {
            vEEditor.LLLIL.setCompileColorTransferCharacteristic(1);
        }
        vEEditor.LJII(strGenReverseVideoPath, strGenSeqAudioPath, vEVideoEncodeSettingsLIZ);
        if (VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("mWorkSpace", vEEditorResManager.getWorkspace());
            String[] strArr = vEEditorResManager.mVideoPaths;
            jSONObject.put("mVideoPaths", strArr != null ? Arrays.toString(strArr) : null);
            String[] strArr2 = vEEditorResManager.mAudioPaths;
            jSONObject.put("mAudioPaths", strArr2 != null ? Arrays.toString(strArr2) : null);
            String[] strArr3 = vEEditorResManager.mTransitions;
            jSONObject.put("mTransitions", strArr3 != null ? Arrays.toString(strArr3) : null);
            String[] strArr4 = vEEditorResManager.mReverseVideoPath;
            jSONObject.put("mReverseVideoPath", strArr4 != null ? Arrays.toString(strArr4) : null);
            String[] strArr5 = vEEditorResManager.mReverseAudioPaths;
            jSONObject.put("mReverseAudioPaths", strArr5 != null ? Arrays.toString(strArr5) : null);
            jSONObject.put("resultCode", 0);
            c.LIZIZ("vesdk_event_editor_reverse_video", "business", jSONObject, true);
        } catch (JSONException unused) {
        }
    }

    public static void LJJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnableEffectCanvas: ");
        sbLIZ.append(true);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        TEInterface.nativeEnableEffectCanvas(true);
    }

    public static void LJJJJ(int i) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOptConfig... ");
        sbLIZ.append(i);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("config", i);
                c.LIZIZ("vesdk_event_editor_opt_config", "performance", jSONObject, true);
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("report optConfig json err ");
                sbLIZ2.append(e);
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (VEConfigCenter.getInstance().getValue("crossplat_glbase_fbo", true).booleanValue()) {
            i |= 2097152;
        }
        if (VEConfigCenter.getInstance().getValue("use_byte264", false).booleanValue()) {
            i |= 33554432;
        }
        if (VEConfigCenter.getInstance().getValue("color_space", false).booleanValue()) {
            i |= 536870912;
        }
        if (VEConfigCenter.getInstance().getValue("ve_enable_render_encode_resolution_align4", false).booleanValue() && Build.VERSION.SDK_INT >= 24) {
            C76400KvL.LJII("VEEditor", "enableRenderEncodeAlign4: true");
            i |= 16777216;
            TEAvcEncoder.setEncodeResolutionAlign(4);
        }
        boolean z = C76860Kw5.LIZ;
        C76860Kw5.LIZ = (i & 8) == 8;
        C76860Kw5.LIZIZ = (i & 8192) == 8192;
        C76860Kw5.LIZJ = (i & 16777216) == 16777216;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("setConfig, sUseSingleGLThread = ");
        sbLIZ3.append(C76860Kw5.LIZ);
        sbLIZ3.append(", sSeekTimeCostOpt = ");
        sbLIZ3.append(C76860Kw5.LIZIZ);
        sbLIZ3.append(", sOutResolutionBase4 = ");
        sbLIZ3.append(C76860Kw5.LIZJ);
        C76400KvL.LJII("VERuntimeConfig", 02y4.LIZIZ(sbLIZ3));
        TEInterface.nativeSetOptVersion(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x046a A[Catch: all -> 0x04c2, DONT_GENERATE, TryCatch #1 {, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x0016, B:10:0x001c, B:12:0x0051, B:14:0x0063, B:16:0x0069, B:18:0x0071, B:29:0x00fc, B:19:0x0093, B:21:0x0099, B:23:0x009f, B:24:0x00a2, B:26:0x00dc, B:31:0x0105, B:32:0x010d, B:34:0x0116, B:36:0x0125, B:37:0x014b, B:38:0x0165, B:39:0x0168, B:40:0x0171, B:42:0x023e, B:44:0x0244, B:46:0x024c, B:47:0x025b, B:49:0x026e, B:51:0x0274, B:53:0x027c, B:54:0x028a, B:56:0x029f, B:57:0x02ab, B:59:0x02da, B:61:0x02e2, B:63:0x02ea, B:65:0x02f2, B:66:0x0303, B:68:0x0309, B:69:0x0312, B:71:0x0318, B:73:0x031c, B:75:0x0329, B:113:0x046e, B:115:0x0474, B:116:0x047f, B:118:0x04a0, B:119:0x04b2, B:117:0x0497, B:105:0x044f, B:107:0x0456, B:108:0x0462, B:110:0x046a, B:77:0x032c, B:78:0x033e, B:79:0x0350, B:80:0x035c, B:81:0x0367, B:82:0x0372, B:84:0x0376, B:86:0x037a, B:88:0x037d, B:90:0x0389, B:91:0x0390, B:92:0x03df, B:94:0x03e3, B:96:0x03e7, B:98:0x03ea, B:100:0x03f7, B:101:0x03fe, B:102:0x0434, B:103:0x0441, B:123:0x04b6, B:125:0x04b8, B:126:0x04c1), top: B:133:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0474 A[Catch: all -> 0x04c2, TryCatch #1 {, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x0016, B:10:0x001c, B:12:0x0051, B:14:0x0063, B:16:0x0069, B:18:0x0071, B:29:0x00fc, B:19:0x0093, B:21:0x0099, B:23:0x009f, B:24:0x00a2, B:26:0x00dc, B:31:0x0105, B:32:0x010d, B:34:0x0116, B:36:0x0125, B:37:0x014b, B:38:0x0165, B:39:0x0168, B:40:0x0171, B:42:0x023e, B:44:0x0244, B:46:0x024c, B:47:0x025b, B:49:0x026e, B:51:0x0274, B:53:0x027c, B:54:0x028a, B:56:0x029f, B:57:0x02ab, B:59:0x02da, B:61:0x02e2, B:63:0x02ea, B:65:0x02f2, B:66:0x0303, B:68:0x0309, B:69:0x0312, B:71:0x0318, B:73:0x031c, B:75:0x0329, B:113:0x046e, B:115:0x0474, B:116:0x047f, B:118:0x04a0, B:119:0x04b2, B:117:0x0497, B:105:0x044f, B:107:0x0456, B:108:0x0462, B:110:0x046a, B:77:0x032c, B:78:0x033e, B:79:0x0350, B:80:0x035c, B:81:0x0367, B:82:0x0372, B:84:0x0376, B:86:0x037a, B:88:0x037d, B:90:0x0389, B:91:0x0390, B:92:0x03df, B:94:0x03e3, B:96:0x03e7, B:98:0x03ea, B:100:0x03f7, B:101:0x03fe, B:102:0x0434, B:103:0x0441, B:123:0x04b6, B:125:0x04b8, B:126:0x04c1), top: B:133:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0497 A[Catch: all -> 0x04c2, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x0016, B:10:0x001c, B:12:0x0051, B:14:0x0063, B:16:0x0069, B:18:0x0071, B:29:0x00fc, B:19:0x0093, B:21:0x0099, B:23:0x009f, B:24:0x00a2, B:26:0x00dc, B:31:0x0105, B:32:0x010d, B:34:0x0116, B:36:0x0125, B:37:0x014b, B:38:0x0165, B:39:0x0168, B:40:0x0171, B:42:0x023e, B:44:0x0244, B:46:0x024c, B:47:0x025b, B:49:0x026e, B:51:0x0274, B:53:0x027c, B:54:0x028a, B:56:0x029f, B:57:0x02ab, B:59:0x02da, B:61:0x02e2, B:63:0x02ea, B:65:0x02f2, B:66:0x0303, B:68:0x0309, B:69:0x0312, B:71:0x0318, B:73:0x031c, B:75:0x0329, B:113:0x046e, B:115:0x0474, B:116:0x047f, B:118:0x04a0, B:119:0x04b2, B:117:0x0497, B:105:0x044f, B:107:0x0456, B:108:0x0462, B:110:0x046a, B:77:0x032c, B:78:0x033e, B:79:0x0350, B:80:0x035c, B:81:0x0367, B:82:0x0372, B:84:0x0376, B:86:0x037a, B:88:0x037d, B:90:0x0389, B:91:0x0390, B:92:0x03df, B:94:0x03e3, B:96:0x03e7, B:98:0x03ea, B:100:0x03f7, B:101:0x03fe, B:102:0x0434, B:103:0x0441, B:123:0x04b6, B:125:0x04b8, B:126:0x04c1), top: B:133:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.String r18, java.lang.String r19, com.ss.android.vesdk.VEVideoEncodeSettings r20, com.ss.android.vesdk.VEAudioEncodeSettings r21) {
        /*
            Method dump skipped, instructions count: 1238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VEEditor.LIZIZ(java.lang.String, java.lang.String, com.ss.android.vesdk.VEVideoEncodeSettings, com.ss.android.vesdk.VEAudioEncodeSettings):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c0 A[Catch: all -> 0x012a, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x004d, B:15:0x008d, B:17:0x0097, B:19:0x009e, B:27:0x00bc, B:29:0x00c0, B:31:0x00c9, B:32:0x00cd, B:36:0x00d3, B:38:0x00d9, B:40:0x00dd, B:44:0x00e3, B:46:0x00e7, B:48:0x00e9, B:50:0x011b, B:51:0x0126, B:52:0x0128, B:22:0x00aa), top: B:58:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d9 A[Catch: all -> 0x012a, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x004d, B:15:0x008d, B:17:0x0097, B:19:0x009e, B:27:0x00bc, B:29:0x00c0, B:31:0x00c9, B:32:0x00cd, B:36:0x00d3, B:38:0x00d9, B:40:0x00dd, B:44:0x00e3, B:46:0x00e7, B:48:0x00e9, B:50:0x011b, B:51:0x0126, B:52:0x0128, B:22:0x00aa), top: B:58:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011b A[Catch: all -> 0x012a, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x004d, B:15:0x008d, B:17:0x0097, B:19:0x009e, B:27:0x00bc, B:29:0x00c0, B:31:0x00c9, B:32:0x00cd, B:36:0x00d3, B:38:0x00d9, B:40:0x00dd, B:44:0x00e3, B:46:0x00e7, B:48:0x00e9, B:50:0x011b, B:51:0x0126, B:52:0x0128, B:22:0x00aa), top: B:58:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ(int r21, int r22, com.ss.android.vesdk.filterparam.VEBaseFilterParam r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VEEditor.LJ(int, int, com.ss.android.vesdk.filterparam.VEBaseFilterParam, int, int):int");
    }

    public final int LJFF(boolean[] zArr, String[] strArr, String[] strArr2, int[] iArr, int[] iArr2, float[] fArr, String[] strArr3, String[] strArr4, int[] iArr3, int[] iArr4, float[] fArr2, ROTATE_DEGREE[] rotate_degreeArr) {
        float trackVolume;
        C76400KvL.LJII("VEEditor", "changeResWithEffect in...");
        if (strArr.length == 0 || zArr.length != strArr.length) {
            return -100;
        }
        int iStop = this.LLLIL.stop();
        if (iStop != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop in changeResWithEffect failed, ret = ");
            sbLIZ.append(iStop);
            C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
            return -1;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("changeResWithEffect clear reverse before, mOriginalSoundTrackType = ");
        sbLIZ2.append(this.LLJJJIL.mOriginalSoundTrackType);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ2));
        VEEditorResManager vEEditorResManager = this.LLJJJIL;
        if (vEEditorResManager.mReverseDone && vEEditorResManager.mReverseAudioDone && vEEditorResManager.mReverseAudioPaths != null && vEEditorResManager.mOriginalSoundTrackType == 1) {
            int i = vEEditorResManager.mOriginalSoundTrackIndex;
            18Rh r3 = this.LLJJJ;
            r3.getClass();
            C76400KvL.LJIIIZ("VEEditor_VESequenceInvoker", "getVolume...");
            trackVolume = r3.LIZIZ.getDuration() < 0 ? -100.0f : r3.LIZIZ.getTrackVolume(1, r3.LIZ.LLJZ.LIZIZ(1, i), 0);
            int i2 = this.LLJJJIL.mOriginalSoundTrackIndex;
            18Rh r8 = this.LLJJJ;
            synchronized (r8.LIZ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("deleteAudioTrack... trackIndex:");
                sbLIZ3.append(i2);
                sbLIZ3.append(" needPrepare:");
                sbLIZ3.append(false);
                C76400KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ3));
                if (i2 >= 0) {
                    int iLIZIZ = r8.LIZ.LLJZ.LIZIZ(1, i2);
                    ((ArrayList) r8.LIZ.LLJZ.LIZJ).remove(Integer.valueOf(i2));
                    r8.LIZIZ.deleteAudioTrack(iLIZIZ, false);
                }
            }
            this.LLJJJIL.mOriginalSoundTrackIndex = 0;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("changeResWithEffect remove org audio track index ");
            sbLIZ4.append(this.LLJJJIL.mOriginalSoundTrackIndex);
            C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ4));
        } else {
            trackVolume = -1.0f;
        }
        VEEditorResManager vEEditorResManager2 = this.LLJJJIL;
        vEEditorResManager2.mReverseAudioPaths = null;
        vEEditorResManager2.mReverseVideoPath = null;
        vEEditorResManager2.mReverseDone = false;
        vEEditorResManager2.mReverseAudioDone = false;
        Boolean boolValueOf = Boolean.valueOf((strArr3 == null || strArr3.length == 0) ? false : true);
        this.LLLIIL = boolValueOf;
        if (boolValueOf.booleanValue()) {
            this.LLJJJIL.mOriginalSoundTrackType = 1;
        } else {
            this.LLJJJIL.mOriginalSoundTrackType = 0;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("changeResWithEffect clear reverse after, mOriginalSoundTrackType = ");
        sbLIZ5.append(this.LLJJJIL.mOriginalSoundTrackType);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ5));
        VEEditorResManager vEEditorResManager3 = this.LLJJJIL;
        vEEditorResManager3.mVideoPaths = strArr;
        vEEditorResManager3.mAudioPaths = strArr3;
        int iChangeResWithEffect = this.LLLIL.changeResWithEffect(zArr, strArr, strArr2, iArr, iArr2, fArr, strArr3, strArr4, iArr3, iArr4, fArr2, ROTATE_DEGREE.toIntArray(rotate_degreeArr));
        if (iChangeResWithEffect != 0) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("updateRes in changeResWithEffect failed, ret = ");
            sbLIZ6.append(iChangeResWithEffect);
            C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ6));
            return iChangeResWithEffect;
        }
        this.LLLIL.createTimeline();
        int iPrepareEngine = this.LLLIL.prepareEngine(0);
        if (trackVolume >= 0.0f) {
            VEEditorResManager vEEditorResManager4 = this.LLJJJIL;
            LJJJJJ(trackVolume, vEEditorResManager4.mOriginalSoundTrackIndex, vEEditorResManager4.mOriginalSoundTrackType);
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("changeResWithEffect done，mInitSize.width = ");
        sbLIZ7.append(this.LLJJJJ.width);
        sbLIZ7.append(", mInitSize.height = ");
        sbLIZ7.append(this.LLJJJJ.height);
        sbLIZ7.append(", ret = ");
        sbLIZ7.append(iPrepareEngine);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ7));
        return iPrepareEngine;
    }

    public final void LJI() {
        C76400KvL.LJIIIZ("VEEditor", "clearNativeFromInvokers... ");
        18Re r0 = this.LL;
        if (r0 != null) {
            r0.clearNativeFromMV();
        }
        18RS r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.clearNativeFromBingo();
        }
        18Ri r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.clearNativeFromSticker();
        }
        18RR r04 = this.LLJJIJIL;
        if (r04 != null) {
            r04.LIZJ.clearNative();
        }
    }

    public final boolean LJII(String str, String str2, VEVideoEncodeSettings vEVideoEncodeSettings) {
        this.LLJJLIIIJLLLLLLLZ = null;
        boolean zLIZIZ = LIZIZ(str, str2, vEVideoEncodeSettings, VEAudioEncodeSettings.DEFAULT);
        if (!zLIZIZ) {
            C76400KvL.LIZLLL("VEEditor", "_compile failed");
        }
        return zLIZIZ;
    }

    public final boolean LJIIIZ(String str, String str2, VEVideoEncodeSettings vEVideoEncodeSettings, 18Qr r6) {
        this.LLJJLIIIJLLLLLLLZ = r6;
        boolean zLIZIZ = LIZIZ(str, str2, vEVideoEncodeSettings, VEAudioEncodeSettings.DEFAULT);
        if (!zLIZIZ) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        return zLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e6 A[PHI: r9
  0x00e6: PHI (r9v3 java.lang.String) = (r9v1 java.lang.String), (r9v5 java.lang.String) binds: [B:39:0x00e1, B:41:0x00e4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(com.ss.android.vesdk.VEVideoEncodeSettings r16) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VEEditor.LJIIJJI(com.ss.android.vesdk.VEVideoEncodeSettings):boolean");
    }

    public final void LJIIL() {
        this.LL = (18Re) 0prR.LIZLLL("com.ss.android.vesdk.VEMVInvoker", new Class[]{VEEditor.class}, new Object[]{this});
        this.LLJJIJIIJIL = (18RS) 0prR.LIZLLL("com.ss.android.vesdk.VEBingoInvoker", new Class[]{VEEditor.class}, new Object[]{this});
        this.LLJJIJI = (18Ri) 0prR.LIZLLL("com.ss.android.vesdk.VEStickerInvoker", new Class[]{VEEditor.class}, new Object[]{this});
        this.LLJJIJIL = new 18RR(this);
        this.LLJJJ = new 18Rh(this);
        new 0anQ(this);
        if (this.LLJJIJI == null) {
            C76400KvL.LIZLLL("VEEditor", "VEStickerInvoker is NULL");
        }
    }

    public final void LJIILIIL() {
        this.LLLFZ.set(true);
        C76400KvL.LJIIIZ("VEEditor", "destroy... set destroying true");
        synchronized (this) {
            this.LLLLL = false;
            C76400KvL.LJIIIZ("VEEditor", "onDestroy... ");
            TEVideoUtils.nativeCancelCompileProbe();
            if (this.LLLIL.getNativeHandler() == 0) {
                return;
            }
            this.LLLIL.stop();
            SurfaceView surfaceView = this.LLLILZLLLI;
            if (surfaceView != null) {
                surfaceView.getHolder().removeCallback(this.LLLLZLLLI);
            } else {
                TextureView textureView = this.LLLIZZ;
                if (textureView != null && textureView.getSurfaceTextureListener() == this.LLLLZLLIL) {
                    this.LLLIZZ.setSurfaceTextureListener(null);
                }
            }
            this.LLLILZLLLI = null;
            this.LLLIZZ = null;
            this.LLLILZ = null;
            TEInterface tEInterface = this.LLLIL;
            if (tEInterface != null) {
                tEInterface.setOpenGLListeners(null);
                this.LLLIL.setInfoListener(null);
                this.LLLIL.setErrorListener(null);
                this.LLLIL.destroyEngine();
                LJI();
            }
            this.LLJJJIL = null;
            Bitmap bitmap = this.LLLLLLLZIL;
            if (bitmap != null && !bitmap.isRecycled()) {
                00fM.LJJJ(this.LLLLLLLZIL);
                this.LLLLLLLZIL = null;
            }
            this.LLLFZ.set(false);
        }
    }

    public final void LJIILL(boolean z) {
        synchronized (this) {
            this.LLLIL.enableEffectAmazing(z);
        }
    }

    public final synchronized void LJIILLIIL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableSimpleProcessor: ");
        sbLIZ.append(String.valueOf(z));
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        this.LLLIL.enableSimpleProcessor(z);
    }

    public final Bitmap LJIJI(int i) {
        int i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCurrDisplayImage... width:");
        sbLIZ.append(i);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        synchronized (this) {
            VESize vESizeLJIL = LJIL();
            int i3 = vESizeLJIL.width;
            if (i3 == 0 || (i2 = vESizeLJIL.height) == 0) {
                return null;
            }
            if (i <= 0 || i >= i3) {
                i = i3;
            } else {
                i2 = (i2 * i) / i3;
            }
            if (i % 2 == 1) {
                i++;
            }
            if (i2 % 2 == 1) {
                i2++;
            }
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                int displayImage = this.LLLIL.getDisplayImage(bitmapCreateBitmap);
                if (displayImage == 0) {
                    return bitmapCreateBitmap;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getDisplayImage failed ");
                sbLIZ2.append(displayImage);
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
                if (bitmapCreateBitmap != null && !bitmapCreateBitmap.isRecycled()) {
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                }
                return null;
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getDisplayImage createBitmap failed ");
                sbLIZ3.append(e.getMessage());
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ3));
                return null;
            }
        }
    }

    public final int LJIJJ() {
        int duration;
        synchronized (this) {
            duration = this.LLLIL.getDuration();
        }
        return duration;
    }

    public final VEState LJIJJLI() {
        synchronized (this) {
            TEInterface tEInterface = this.LLLIL;
            if (tEInterface == null) {
                C76400KvL.LJIIIZ("VEEditor", "video editor is created yet");
                return VEState.IDLE;
            }
            int curState = tEInterface.getCurState();
            if (curState >= 0) {
                return VEState.valueOf(curState);
            }
            C76400KvL.LJIIIZ("VEEditor", "native video editor is not inited, already released or releasing");
            return VEState.IDLE;
        }
    }

    public final VESize LJIL() {
        VESize vESize = this.LLJJJJ;
        VESize vESize2 = new VESize(vESize.width, vESize.height);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoResolution... width:");
        sbLIZ.append(vESize2.width);
        sbLIZ.append(", height:");
        sbLIZ.append(vESize2.height);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        return vESize2;
    }

    public final int LJJ(Bitmap[] bitmapArr, int[] iArr, int[] iArr2, float[] fArr, 188M r20) {
        synchronized (this) {
            TEPerfStatsInvoker.nativeReset(1);
            this.LLLJL = System.currentTimeMillis();
            this.LLLL = System.currentTimeMillis();
            C76400KvL.LJII("VEEditor", "init2...");
            int iInitImageEditor = this.LLLIL.initImageEditor(bitmapArr, iArr, iArr2, null, null, null, null, null, fArr, null, r20.ordinal());
            if (iInitImageEditor != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Create Scene failed, ret = ");
                sbLIZ.append(iInitImageEditor);
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ));
                this.LLLLL = false;
                return iInitImageEditor;
            }
            this.LLLLL = true;
            VEEditorResManager vEEditorResManager = this.LLJJJIL;
            vEEditorResManager.mReverseDone = false;
            this.LLLLILI = r20;
            vEEditorResManager.mAudioPaths = null;
            vEEditorResManager.mTransitions = null;
            this.LLJJIJIL.getClass();
            Boolean bool = false;
            this.LLLIIL = bool;
            if (bool.booleanValue()) {
                this.LLJJJIL.mOriginalSoundTrackType = 1;
            } else {
                this.LLJJJIL.mOriginalSoundTrackType = 0;
            }
            this.LLJJJIL.mOriginalSoundTrackIndex = 0;
            this.LLLIILIL = 0;
            this.LLJJIJIL.LIZ();
            return 0;
        }
    }

    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    public final int LJJI(String[] strArr, int[] iArr, int[] iArr2, String[] strArr2, String[] strArr3, int[] iArr3, int[] iArr4, float[] fArr, float[] fArr2, ROTATE_DEGREE[] rotate_degreeArr, 188M r38) {
        String string;
        ?? r1;
        synchronized (this) {
            TEPerfStatsInvoker.nativeReset(1);
            this.LLLJL = System.currentTimeMillis();
            this.LLLL = System.currentTimeMillis();
            C76400KvL.LJII("VEEditor", "init2... width rotate");
            C76400KvL.LJII("VEEditor", "disable file info cache");
            int iInitVideoEditor2 = this.LLLIL.initVideoEditor2(strArr, iArr, iArr2, strArr3, iArr3, iArr4, strArr2, null, fArr, fArr2, ROTATE_DEGREE.toIntArray(rotate_degreeArr), r38.ordinal(), false);
            JSONObject jSONObject = new JSONObject();
            if (strArr != null) {
                try {
                    string = Arrays.toString(strArr);
                } catch (JSONException unused) {
                    r1 = 1;
                }
            } else {
                string = "";
            }
            jSONObject.put("videoFilePaths", string);
            jSONObject.put("audioFilePaths", strArr3 != null ? Arrays.toString(strArr3) : "");
            jSONObject.put("vTrimIn", iArr != null ? Arrays.toString(iArr) : "");
            jSONObject.put("vTrimOut", iArr2 != null ? Arrays.toString(iArr2) : "");
            jSONObject.put("aTrimIn", iArr3 != null ? Arrays.toString(iArr3) : "");
            jSONObject.put("aTrimOut", iArr4 != null ? Arrays.toString(iArr4) : "");
            jSONObject.put("videoSpeed", fArr != null ? Arrays.toString(fArr) : "");
            jSONObject.put("audioSpeed", fArr2 != null ? Arrays.toString(fArr2) : "");
            jSONObject.put("rotate", rotate_degreeArr != null ? Arrays.toString(rotate_degreeArr) : "");
            jSONObject.put("videoOutRes", r38.name());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(0L);
            jSONObject.put("cacheCheckTime", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(System.currentTimeMillis() - this.LLLL);
            jSONObject.put("createSceneTime", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("");
            double d = 0;
            sbLIZ3.append(d / d);
            jSONObject.put("hitRate", 02y4.LIZIZ(sbLIZ3));
            jSONObject.put("resultCode", iInitVideoEditor2);
            r1 = 1;
            r1 = 1;
            try {
                c.LIZIZ("vesdk_event_editor_init_video", "business", jSONObject, true);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("file info cache json: ");
                sbLIZ4.append(00fM.I3(jSONObject));
                C76400KvL.LIZ("VEEditor", 02y4.LIZIZ(sbLIZ4));
            } catch (JSONException unused2) {
            }
            if (iInitVideoEditor2 != 0) {
                C76400KvL.LIZLLL("VEEditor", "initVideoEditor2 failed, ret = " + iInitVideoEditor2);
                this.LLLLL = false;
                return iInitVideoEditor2;
            }
            this.LLLLL = r1;
            VEEditorResManager vEEditorResManager = this.LLJJJIL;
            vEEditorResManager.mReverseDone = false;
            this.LLLLILI = r38;
            vEEditorResManager.mAudioPaths = strArr3;
            vEEditorResManager.mVideoPaths = strArr;
            vEEditorResManager.mTransitions = strArr2;
            this.LLJJIJIL.getClass();
            Boolean boolValueOf = Boolean.valueOf((strArr3 == null || strArr3.length == 0) ? false : true);
            this.LLLIIL = boolValueOf;
            if (boolValueOf.booleanValue()) {
                this.LLJJJIL.mOriginalSoundTrackType = r1;
            } else {
                this.LLJJJIL.mOriginalSoundTrackType = 0;
            }
            this.LLJJJIL.mOriginalSoundTrackIndex = 0;
            this.LLLIILIL = 0;
            this.LLJJIJIL.LIZ();
            return 0;
        }
    }

    public final boolean LJJIFFI(VEVideoEncodeSettings vEVideoEncodeSettings) {
        synchronized (this) {
            if (!this.LLLLL) {
                throw new VEException(-105, "Make sure the initialization is successful before calling!!!");
            }
            if (this.LLLIL.getNativeHandler() == 0) {
                return false;
            }
            this.LLLIL.genEditorStatus();
            long nativeContext = VERuntime.getInstance().getNativeContext();
            int i = VEPublishSettingManager.LIZIZ;
            18RZ r1 = 18RZ.LLJJIJI;
            r1.LL.LIZLLL(vEVideoEncodeSettings, nativeContext);
            return r1.LL.LIZIZ();
        }
    }

    public final void LJJII(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceChanged... ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(i2);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        this.LLLII = i;
        this.LLLIIII = i2;
        LJJJJLI();
        if (i == 0 || i2 == 0) {
            return;
        }
        this.LLLIL.setSurfaceSize(i, i2);
    }

    public final void LJJIII(Surface surface) throws Surface.OutOfResourcesException, IllegalArgumentException {
        Rect rect;
        C76550Kva.LIZ("VEEditor-onSurfaceCreated.");
        C76400KvL.LJIIIZ("VEEditor", "surfaceCreated...");
        if (this.LLLLLLLLLL && this.LLLLLLLZIL != null) {
            Canvas canvasLockCanvas = surface.lockCanvas(null);
            int width = canvasLockCanvas.getWidth();
            int height = canvasLockCanvas.getHeight();
            int width2 = this.LLLLLLLZIL.getWidth();
            int height2 = this.LLLLLLLZIL.getHeight();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("width ");
            sbLIZ.append(width);
            sbLIZ.append(" height ");
            sbLIZ.append(height);
            sbLIZ.append(" image width ");
            sbLIZ.append(width2);
            sbLIZ.append(" image height ");
            sbLIZ.append(height2);
            C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
            float f = width;
            float f2 = height;
            float f3 = width2 / height2;
            if (f3 > f / f2) {
                int i = (height - ((int) (f / f3))) / 2;
                rect = new Rect(0, i, width, height - i);
            } else {
                int i2 = (width - ((int) (f2 * f3))) / 2;
                rect = new Rect(i2, 0, width - i2, height);
            }
            canvasLockCanvas.drawBitmap(this.LLLLLLLZIL, (Rect) null, rect, (Paint) null);
            surface.unlockCanvasAndPost(canvasLockCanvas);
        }
        this.LLLIL.setPreviewSurface(surface);
        if (this.LLJLL != null) {
            this.LLJLL.LIZ(surface);
        }
        C76550Kva.LIZIZ();
    }

    public final void LJJIIJ() {
        if (this.LLLFZ.get()) {
            C76400KvL.LJIIIZ("VEEditor", "no need to releasePreviewSurface, is destroying, just return");
            return;
        }
        synchronized (this) {
            if (this.LLLFZ.get()) {
                C76400KvL.LJIIIZ("VEEditor", "no need to releasePreviewSurface, just lock return");
            } else {
                C76400KvL.LJIIIZ("VEEditor", "surfaceDestroyed...");
                this.LLLIL.releasePreviewSurface();
            }
        }
    }

    public final int LJJIIJZLJL() {
        int iPause;
        synchronized (this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause... refreshFrame:");
            sbLIZ.append(false);
            C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
            iPause = this.LLLIL.pause(0);
        }
        return iPause;
    }

    public final int LJJIIZ() {
        if (this.LLLFZ.get()) {
            C76400KvL.LJIIIZ("VEEditor", "no need to play, is destroying, just return");
            return 0;
        }
        synchronized (this) {
            if (this.LLLFZ.get()) {
                C76400KvL.LJIIIZ("VEEditor", "no need to play, is destroying, just lock return");
                return 0;
            }
            C76400KvL.LJIIIZ("VEEditor", "play...");
            this.LLLJ = 0;
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LLLJL = jCurrentTimeMillis;
            if (this.LLLLIIIILLL == 0) {
                this.LLLLIIIILLL = jCurrentTimeMillis;
            }
            return this.LLLIL.start();
        }
    }

    public final int LJJIIZI() {
        int iPrepareEngine;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init start---> init end  VE cost: ");
        sbLIZ.append(this.LLLLZIL + this.LLLLZI);
        C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init start---> init end  VE sequence cost: ");
        sbLIZ2.append(this.LLLLZI);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("init start---> init end  VE editor cost: ");
        sbLIZ3.append(this.LLLLZIL);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ3));
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            C76400KvL.LJIIIZ("VEEditor", "prepare...");
            LJJJJIZL(this.LLLLZ);
            this.LLLIL.setEnableRemuxVideo(false);
            this.LLLIL.setUsrRotate(0);
            iPrepareEngine = this.LLLIL.prepareEngine(0);
            if (iPrepareEngine != 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("prepare() prepareEngine failed: result: ");
                sbLIZ4.append(iPrepareEngine);
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ4));
            }
            int[] initResolution = this.LLLIL.getInitResolution();
            VESize vESize = this.LLJJJJ;
            vESize.width = initResolution[0];
            vESize.height = initResolution[1];
            if (this.LLLII > 0 && this.LLLIIII > 0) {
                LJJJJLI();
            }
            LJJIJLIJ(this.LLLLLZL);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("prepare... cost ");
            sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis);
            C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ5));
        }
        return iPrepareEngine;
    }

    public final int LJJIJ() {
        if (!this.LLL) {
            return 0;
        }
        LJJJJIZL(this.LLLLZ);
        if (this.LLJLLIL == null) {
            this.LLLIL.setEnableRemuxVideo(false);
            this.LLLIL.setUsrRotate(0);
            return this.LLLIL.prepareEngine(0);
        }
        VEState vEStateLJIJJLI = VEState.ERROR;
        try {
            vEStateLJIJJLI = LJIJJLI();
            int curPosition = this.LLLIL.getCurPosition();
            this.LLLIL.setEnableRemuxVideo(false);
            this.LLLIL.setUsrRotate(0);
            int iPrepareEngine = this.LLLIL.prepareEngine(0);
            if (iPrepareEngine != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepareEngine error: ");
                sbLIZ.append(iPrepareEngine);
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ));
                this.LLJLLIL.onCallback(4120, vEStateLJIJJLI.ordinal(), curPosition, (String) null);
                return iPrepareEngine;
            }
            int[] initResolution = this.LLLIL.getInitResolution();
            VESize vESize = this.LLJJJJ;
            vESize.width = initResolution[0];
            vESize.height = initResolution[1];
            if (this.LLLII > 0 && this.LLLIIII > 0) {
                LJJJJLI();
            }
            this.LLJLLIL.onCallback(4120, vEStateLJIJJLI.ordinal(), curPosition, (String) null);
            return 0;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prepareWithCallback error: ");
            sbLIZ2.append(e);
            C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
            this.LLJLLIL.onCallback(4120, vEStateLJIJJLI.ordinal(), 0, (String) null);
            return -1;
        }
    }

    public final int LJJIJIIJI() {
        int iRefreshCurrentFrame;
        synchronized (this) {
            C76400KvL.LIZ("VEEditor", "refreshCurrentFrame...");
            iRefreshCurrentFrame = this.LLLIL.refreshCurrentFrame(0);
        }
        return iRefreshCurrentFrame;
    }

    public final int LJJIJIIJIL(int i, SEEK_MODE seek_mode) {
        int iSeek;
        synchronized (this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seek... ");
            sbLIZ.append(i);
            sbLIZ.append(" flags ");
            sbLIZ.append(seek_mode);
            C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
            if ((seek_mode.getValue() & SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek.getValue()) != 0) {
                this.LLJJL = null;
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.LLLLIIL = jCurrentTimeMillis;
                if (this.LLLLII == 0) {
                    this.LLLLII = jCurrentTimeMillis;
                }
            }
            iSeek = this.LLLIL.seek(i, this.LLLII, this.LLLIIII, seek_mode.getValue());
        }
        return iSeek;
    }

    public final int LJJIJIL(int i, SEEK_MODE seek_mode, 18RB r10) {
        int iSeek;
        synchronized (this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seek with cb... ");
            sbLIZ.append(i);
            sbLIZ.append(" flags ");
            sbLIZ.append(seek_mode);
            C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
            if ((seek_mode.getValue() & SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek.getValue()) != 0) {
                this.LLJJL = r10;
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.LLLLIIL = jCurrentTimeMillis;
                if (this.LLLLII == 0) {
                    this.LLLLII = jCurrentTimeMillis;
                }
            }
            iSeek = this.LLLIL.seek(i, this.LLLII, this.LLLIIII, seek_mode.getValue());
            if (iSeek != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("seek failed, result = ");
                sbLIZ2.append(iSeek);
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
                this.LLJJL = null;
            }
        }
        return iSeek;
    }

    public final int LJJIJL(int i, int i2, 18RI r8) {
        int i3;
        synchronized (this) {
            this.LLLLLLL = r8;
            this.LLLIL.setSeekFrameCallback(this.LLLZIIL);
            int i4 = -1;
            if (i2 > 0) {
                VESize vESizeLJIL = LJIL();
                int i5 = vESizeLJIL.width;
                if (i5 == 0 || (i3 = vESizeLJIL.height) == 0) {
                    return -1;
                }
                if (i2 >= i5) {
                    i2 = i5;
                } else {
                    i3 = (i3 * i2) / i5;
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                i4 = i2;
                if (i3 % 2 == 1) {
                    i3++;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("seekWithResult... ");
                sbLIZ.append(i);
                sbLIZ.append(", (");
                sbLIZ.append(i4);
                sbLIZ.append(", ");
                sbLIZ.append(i3);
                sbLIZ.append(")");
                C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
            } else {
                i3 = -1;
            }
            int iSeekWithResult = this.LLLIL.seekWithResult(i, i4, i3);
            if (iSeekWithResult != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("seek failed, result = ");
                sbLIZ2.append(iSeekWithResult);
                C76400KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
                this.LLLLLLL = null;
            }
            return iSeekWithResult;
        }
    }

    public final void LJJIJLIJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBackgroundColor... color:");
        sbLIZ.append(i);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        this.LLLLLZL = i;
        this.LLLIL.setBackGroundColor(i);
    }

    public final void LJJIL(String str) {
        18RR r7 = this.LLJJIJIL;
        synchronized (r7.LIZ) {
            C76400KvL.LJII("VEEditor_VEFilterInvoker", "setColorFilter normal...");
            int i = r7.LIZLLL;
            if (i < 0) {
                C76400KvL.LIZLLL("VEEditor_VEFilterInvoker", "setColorFilter... mColorFilterIndex error.");
                return;
            }
            if (str == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setColorFilter... param error. intensity = ");
                sbLIZ.append(1.0f);
                sbLIZ.append(", filterPath = ");
                sbLIZ.append(str);
                C76400KvL.LIZLLL("VEEditor_VEFilterInvoker", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (r7.LJII == null) {
                r7.LJII = new 18Ae();
            }
            18Ae r0 = r7.LJII;
            r0.LIZ = str;
            r0.getClass();
            r0.getClass();
            r0.getClass();
            r0.getClass();
            r7.LIZIZ.setFilterParam(i, "left filter", str);
            r7.LIZIZ.setFilterParam(r7.LIZLLL, "use filter res intensity", String.valueOf(false));
            TEInterface tEInterface = r7.LIZIZ;
            int i2 = r7.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(1.0f);
            tEInterface.setFilterParam(i2, "left filter intensity", 02y4.LIZIZ(sbLIZ2));
            r7.LIZIZ.setFilterParam(r7.LIZLLL, "right filter", "");
            r7.LIZIZ.setFilterParam(r7.LIZLLL, "filter position", "1.0");
            18S6 r3 = new 18S6();
            String str2 = "";
            if (!TextUtils.isEmpty(str)) {
                String[] strArrSplit = str.split(File.separator);
                if (strArrSplit.length > 0) {
                    str2 = strArrSplit[strArrSplit.length - 1];
                }
            }
            r3.LIZJ("iesve_veeditor_set_filter_click_filter_id", str2);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("filterPath", str);
                jSONObject.put("intensity", String.valueOf(1.0f));
                jSONObject.put("tag", "setColorFilter");
                c.LIZIZ("vesdk_event_editor_color_filter", "business", jSONObject, true);
            } catch (JSONException unused) {
            }
        }
    }

    public final void LJJIZ(Looper looper) {
        this.LLJJLIIIJLLLLLLLZ = null;
        if (looper != null) {
            this.LLJJJJLIIL = new VEEditorMessageHandler(this, looper);
        } else {
            this.LLJJJJLIIL = null;
        }
    }

    public final void LJJJ(float f, float f2, float f3, int i, int i2) throws JSONException {
        18S6 r1 = new 18S6();
        r1.LIZIZ(f, "iesve_veeditor_video_scale_width");
        r1.LIZIZ(f2, "iesve_veeditor_video_scale_heigh");
        this.LLLLLLZ = f3;
        this.LLLLLLZZ = f2;
        this.LLLLLZ = f2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDisplayState... ");
        sbLIZ.append(f);
        sbLIZ.append(" ");
        sbLIZ.append(f2);
        sbLIZ.append(" ");
        sbLIZ.append(f3);
        sbLIZ.append(" ");
        sbLIZ.append(i);
        sbLIZ.append(" ");
        sbLIZ.append(i2);
        sbLIZ.append(" ");
        sbLIZ.append(0);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scaleW", String.valueOf(f));
                jSONObject.put("scaleH", String.valueOf(f2));
                jSONObject.put("degree", String.valueOf(f3));
                jSONObject.put("transX", String.valueOf(i));
                jSONObject.put("transY", String.valueOf(i2));
                c.LIZIZ("vesdk_event_editor_scale_rotate_trans", "business", jSONObject, true);
            } catch (JSONException unused) {
            }
        }
        this.LLLIL.setDisplayState(f, f2, f3, 0.0f, i, i2, 0);
    }

    public final void LJJJIL(int i, int i2, int i3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setImageResizeInfo... width:");
        sbLIZ.append(i);
        sbLIZ.append(", height:");
        sbLIZ.append(i2);
        sbLIZ.append(", resfillmode:");
        sbLIZ.append(i3);
        sbLIZ.append(", resizeAlgro");
        sbLIZ.append(0);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        this.LLLIL.setImageResizeinfo(i, i2, i3, 0);
    }

    public final synchronized void LJJJJI(int i) {
        this.LLLLLZIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPageMode: ");
        sbLIZ.append(i);
        C76400KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        this.LLLIL.setPageMode(i);
    }

    public final void LJJJJIZL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVideoBackgroudColor... color:");
        sbLIZ.append(i);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        this.LLLLZ = i;
        this.LLLIL.setVideoBackGroundColor(i);
    }

    public final boolean LJJJJJ(float f, int i, int i2) {
        boolean trackVolume;
        18Rh r4 = this.LLJJJ;
        synchronized (r4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVolume... index:");
            sbLIZ.append(i);
            sbLIZ.append(" type:");
            sbLIZ.append(i2);
            sbLIZ.append(" volume:");
            sbLIZ.append(f);
            C76400KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
            trackVolume = r4.LIZIZ.setTrackVolume(i2, r4.LIZ.LLJZ.LIZIZ(1, i), f);
        }
        return trackVolume;
    }

    public final void LJJJJJL(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setWidthHeight... width:");
        sbLIZ.append(i);
        sbLIZ.append(", height:");
        sbLIZ.append(i2);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        this.LLLIL.setWidthHeight(i, i2);
    }

    public final void LJJJJL() {
        18RR r5 = this.LLJJIJIL;
        r5.getClass();
        C76400KvL.LIZLLL("VEEditor_VEFilterInvoker", "updateFilters");
        int duration = r5.LIZIZ.getDuration();
        int i = r5.LIZLLL;
        if (i > -1) {
            r5.LIZIZ.adjustFilterInOut(i, 0, duration);
        }
        int i2 = r5.LJ;
        if (i2 > -1) {
            r5.LIZIZ.adjustFilterInOut(i2, 0, duration);
        }
        int i3 = r5.LJFF;
        if (i3 > -1) {
            r5.LIZIZ.adjustFilterInOut(i3, 0, duration);
        }
    }

    public final void LJJJJLI() {
        VESize vESize = this.LLJJJJ;
        int i = vESize.width;
        int i2 = vESize.height;
        float f = i / i2;
        int i3 = this.LLLII;
        int i4 = this.LLLIIII;
        if (f > i3 / i4) {
            this.LLLIIIIL = i3;
            this.LLLIIIL = (int) (i3 / (i / i2));
        } else {
            this.LLLIIIL = i4;
            this.LLLIIIIL = (int) (i4 / (i2 / i));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateInitDisplaySize... mInitDisplayWidth:");
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append(", mInitDisplayHeight:");
        sbLIZ.append(this.LLLIIIL);
        C76400KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
    }

    public final int LJJJJLL(int i, int i2, VEBaseFilterParam vEBaseFilterParam) {
        int iUpdateFilterParam;
        18RR r4 = this.LLJJIJIL;
        synchronized (r4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateClipFilterParam, clipIndex:");
            sbLIZ.append(i);
            sbLIZ.append(",filterIndex:");
            sbLIZ.append(i2);
            C76400KvL.LIZ("VEEditor_VEFilterInvoker", 02y4.LIZIZ(sbLIZ));
            if (vEBaseFilterParam.filterType == 1) {
                TEAudioEffectInterface tEAudioEffectInterface = r4.LIZJ;
                if (tEAudioEffectInterface == null) {
                    C76400KvL.LIZLLL("VEEditor_VEFilterInvoker", "DON'T SUPPORT AUDIO EFFECT!");
                    return -1;
                }
                iUpdateFilterParam = tEAudioEffectInterface.updateAudioFilterParam(i, i2, vEBaseFilterParam);
            } else {
                iUpdateFilterParam = r4.LIZIZ.updateFilterParam(i, i2, vEBaseFilterParam);
            }
            return iUpdateFilterParam >= 0 ? 0 : -1;
        }
    }

    public final int LJJJJZ(int i, VEBaseFilterParam vEBaseFilterParam) {
        int iUpdateFilterParam;
        18RR r4 = this.LLJJIJIL;
        synchronized (r4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTrackFilterParam, filterIndex: ");
            sbLIZ.append(i);
            sbLIZ.append(", param = ");
            sbLIZ.append(vEBaseFilterParam.toString());
            C76400KvL.LJII("VEEditor_VEFilterInvoker", 02y4.LIZIZ(sbLIZ));
            if (vEBaseFilterParam.filterType == 1) {
                TEAudioEffectInterface tEAudioEffectInterface = r4.LIZJ;
                if (tEAudioEffectInterface == null) {
                    C76400KvL.LIZLLL("VEEditor_VEFilterInvoker", "DON'T SUPPORT AUDIO EFFECT!");
                    return -1;
                }
                iUpdateFilterParam = tEAudioEffectInterface.updateAudioFilterParam(-1, i, vEBaseFilterParam);
            } else {
                iUpdateFilterParam = r4.LIZIZ.updateFilterParam(-1, i, vEBaseFilterParam);
            }
            return iUpdateFilterParam >= 0 ? 0 : -1;
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        C76400KvL.LJIIIIZZ("VEEditor", "onFrameAvailable...");
    }
}
