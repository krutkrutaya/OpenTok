package com.ss.android.ugc.aweme.pipo.component.nativecamera;

import X.00Yg;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.04Ai;
import X.05V8;
import X.09uT;
import X.0EY9;
import X.0cz3;
import X.12Vv;
import X.13h3;
import X.1Eey;
import X.1Eez;
import X.1ZBa;
import X.C05w0;
import X.C1Vo0;
import X.C1VoE;
import X.C1VoV;
import X.C1Vp2;
import X.C231021Voe;
import X.C231041Vog;
import X.C231101Vom;
import X.TextureViewSurfaceTextureListenerC231051Voh;
import Y.ACListenerS101S0200000_42_I1;
import Y.ACListenerS121S0100000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.ImageReader;
import android.os.Bundle;
import android.os.HandlerThread;
import android.util.Size;
import android.util.SparseIntArray;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.ScaleGestureDetector;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraPictureTakingFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS109S0201000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class NativeCameraPictureTakingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyohOSA9LSs4ZyEyPCHELIOSw6LCwyJSA+KGEdKTElPyoQKSgpOy4DISY4PD02HCQnICE0DjctLiI2JjE=";
    public 1Eez LLJJJJ = 1Eez.LL;
    public final HandlerThread LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;
    public CameraDevice LLJJL;
    public CameraManager LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public ImageReader LLJLIL;
    public C1Vp2 LLJLILLLLZIIL;
    public Surface LLJLL;
    public CameraCaptureSession LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 1Eey LLL;
    public int LLLF;
    public ConstraintLayout LLLFF;
    public ConstraintLayout LLLFFI;
    public ImageView LLLFZ;
    public float LLLI;
    public float LLLII;
    public Rect LLLIIII;
    public AwS532S0100000_42_I1 LLLIIIIL;
    public AwS532S0100000_42_I1 LLLIIIL;
    public ScaleGestureDetector LLLIIL;
    public C231101Vom LLLIILIL;
    public long LLLIL;
    public boolean LLLILZ;
    public final C1VoE LLLILZJ;
    public final TextureViewSurfaceTextureListenerC231051Voh LLLILZLLLI;
    public final C231021Voe LLLIZZ;
    public final C1Vo0 LLLJ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1VoE] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1Voh] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Voe] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1Vo0] */
    public NativeCameraPictureTakingFragment() {
        HandlerThread handlerThread = new HandlerThread("CameraBgThread");
        handlerThread.start();
        this.LLJJJJJIL = handlerThread;
        this.LLJJJJLIIL = new BPEAHandler(00fM.Q2(handlerThread));
        this.LLJL = "";
        boolean z = true;
        if (!Intrinsics.LJI(0EY9.LLJL.toLowerCase(Locale.ROOT), "back") && 0EY9.LLJL.length() != 0) {
            z = false;
        }
        this.LLJZIJLIL = z;
        this.LLL = 1Eey.LLJJIJIIJIL;
        this.LLLI = 1.0f;
        this.LLLII = 1.0f;
        this.LLLIIII = new Rect(0, 0, 0, 0);
        this.LLLILZJ = new CameraCaptureSession.StateCallback() { // from class: X.1VoE
            @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
            public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
                this.LIZ.ZY(new Exception("Session issue"));
            }

            @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
            public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
                NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = this.LIZ;
                nativeCameraPictureTakingFragment.LLJLLIL = cameraCaptureSession;
                nativeCameraPictureTakingFragment.dZ();
                this.LIZ.LLJLLL = false;
            }
        };
        this.LLLILZLLLI = new TextureView.SurfaceTextureListener() { // from class: X.1Voh
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                this.LL.XY();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                this.LL.RY();
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                this.LL.SY();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                String string;
                String string2;
                String string3;
                String string4;
                NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = this.LL;
                if (nativeCameraPictureTakingFragment.LLLILZ) {
                    return;
                }
                C231101Vom c231101Vom = nativeCameraPictureTakingFragment.LLLIILIL;
                if (c231101Vom != null) {
                    Pair[] pairArr = new Pair[5];
                    String strValueOf = String.valueOf(System.currentTimeMillis() - nativeCameraPictureTakingFragment.LLLIL);
                    String str = "";
                    if (strValueOf == null) {
                        strValueOf = "";
                    }
                    pairArr[0] = new Pair("latency_first_frame_ms", strValueOf);
                    Object obj = c231101Vom.LIZ().get("current_memory_usage");
                    if (obj == null || (string = obj.toString()) == null) {
                        string = "";
                    }
                    pairArr[1] = new Pair("current_memory_usage", string);
                    Object obj2 = c231101Vom.LIZ().get("current_cpu_usage");
                    if (obj2 == null || (string2 = obj2.toString()) == null) {
                        string2 = "";
                    }
                    pairArr[2] = new Pair("current_cpu_usage", string2);
                    Object obj3 = c231101Vom.LIZ().get("peak_memory_usage");
                    if (obj3 == null || (string3 = obj3.toString()) == null) {
                        string3 = "";
                    }
                    pairArr[3] = new Pair("peak_memory_usage", string3);
                    Object obj4 = c231101Vom.LIZ().get("peak_cpu_usage");
                    if (obj4 != null && (string4 = obj4.toString()) != null) {
                        str = string4;
                    }
                    pairArr[4] = new Pair("peak_cpu_usage", str);
                    C231061Voi.LIZ("camera_first_frame_shown", 02y9.LJIIJJI(pairArr));
                }
                this.LL.LLLILZ = true;
            }
        };
        this.LLLIZZ = new ImageReader.OnImageAvailableListener() { // from class: X.1Voe
            @Override // android.media.ImageReader.OnImageAvailableListener
            public final void onImageAvailable(ImageReader imageReader) {
                NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = this.LL;
                00fM.LJJLJ(nativeCameraPictureTakingFragment.LLJJJJLIIL, new ARunnableS71S0200000_42_I1(nativeCameraPictureTakingFragment, imageReader, 48));
            }
        };
        this.LLLJ = new CameraCaptureSession.CaptureCallback() { // from class: X.1Vo0
            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) throws CameraAccessException {
                if (1Ef0.LIZ[this.LIZ.LLJJJJ.ordinal()] == 1) {
                    NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = this.LIZ;
                    nativeCameraPictureTakingFragment.LLJJJJ = 1Eez.LL;
                    if (nativeCameraPictureTakingFragment.LLL == 1Eey.LLJJIJIIJIL) {
                        nativeCameraPictureTakingFragment.bZ();
                        return;
                    }
                    Integer num = (Integer) totalCaptureResult.get(CaptureResult.CONTROL_AE_STATE);
                    if (num != null) {
                        if (num.intValue() == 2 || num.intValue() == 4) {
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new 0ZFC(this.LIZ, (03z4) null), 3);
                        }
                    }
                }
            }
        };
    }

    public static Size VY(Size size, Size size2, CameraCharacteristics cameraCharacteristics) {
        Size size3;
        StreamConfigurationMap streamConfigurationMap;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Object next = null;
        Size[] outputSizes = (cameraCharacteristics == null || (streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) == null) ? null : streamConfigurationMap.getOutputSizes(SurfaceTexture.class);
        if (outputSizes != null) {
            05V8 r13 = new 05V8(outputSizes);
            while (r13.hasNext()) {
                Size size4 = (Size) r13.next();
                if (size4.getWidth() <= size2.getWidth() && size4.getHeight() <= size2.getHeight() && Math.abs((size4.getWidth() / size4.getHeight()) - (4 / 3)) < 0.1d) {
                    if (size4.getWidth() < size.getWidth() || size4.getHeight() < size.getHeight()) {
                        arrayList2.add(size4);
                    } else {
                        arrayList.add(size4);
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Size size5 = (Size) next;
                    int width = size5.getWidth() * size5.getHeight();
                    do {
                        Object next2 = it.next();
                        Size size6 = (Size) next2;
                        int width2 = size6.getWidth() * size6.getHeight();
                        if (width > width2) {
                            next = next2;
                            width = width2;
                        }
                    } while (it.hasNext());
                }
            }
            size3 = (Size) next;
        } else {
            if (!(!arrayList2.isEmpty())) {
                if (outputSizes != null) {
                    size3 = outputSizes[0];
                }
                return new Size(4, 3);
            }
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    Size size7 = (Size) next;
                    int width3 = size7.getWidth() * size7.getHeight();
                    do {
                        Object next3 = it2.next();
                        Size size8 = (Size) next3;
                        int width4 = size8.getWidth() * size8.getHeight();
                        if (width3 < width4) {
                            next = next3;
                            width3 = width4;
                        }
                    } while (it2.hasNext());
                }
            }
            size3 = (Size) next;
        }
        if (size3 != null) {
            return size3;
        }
        return new Size(4, 3);
    }

    public final void RY() {
        try {
            CameraDevice cameraDevice = this.LLJJL;
            if (cameraDevice != null) {
                C1VoV.LIZ(cameraDevice, CertProviderManagerKt.findCert("bpea-ecom_ocr_close_camera", 1476788484));
            }
            this.LLJJL = null;
        } catch (Exception e) {
            e.getMessage();
            ZY(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY() {
        /*
            r8 = this;
            android.hardware.camera2.CameraDevice r0 = r8.LLJJL     // Catch: java.lang.Exception -> Lda
            if (r0 != 0) goto L5
            return
        L5:
            X.02LM r0 = r8.getActivity()     // Catch: java.lang.Exception -> Lda
            java.lang.String r2 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3z2byM80K/EaZKUQk1FunmYd3efJQTr676XorrGjqI+oLD9/SSEd0WODYRJ7u0iQRVEp5n7AuD2wujr0W9dirWlIkEjZJJlItqvfDi+YLVds"
            r7 = 0
            r5 = 0
            if (r0 == 0) goto L10
            goto L12
        L10:
            r3 = 0
            goto L27
        L12:
            android.view.WindowManager r1 = r0.getWindowManager()     // Catch: java.lang.Exception -> Lda
            if (r1 == 0) goto L10
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Exception -> Lda
            r0.<init>(r2, r5)     // Catch: java.lang.Exception -> Lda
            android.view.Display r0 = X.03Ir.LLILII(r1, r0)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L10
            int r3 = r0.getRotation()     // Catch: java.lang.Exception -> Lda
        L27:
            android.hardware.camera2.CameraManager r1 = r8.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> Lda
            if (r1 == 0) goto L42
            java.lang.String r0 = r8.LLJL     // Catch: java.lang.Exception -> Lda
            android.hardware.camera2.CameraCharacteristics r1 = r1.getCameraCharacteristics(r0)     // Catch: java.lang.Exception -> Lda
            if (r1 == 0) goto L42
            android.hardware.camera2.CameraCharacteristics$Key r0 = android.hardware.camera2.CameraCharacteristics.SENSOR_ORIENTATION     // Catch: java.lang.Exception -> Lda
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> Lda
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L42
            int r1 = r0.intValue()     // Catch: java.lang.Exception -> Lda
            goto L43
        L42:
            r1 = 0
        L43:
            r0 = 1
            if (r3 == 0) goto L56
            if (r3 == r0) goto L4f
            r0 = 2
            if (r3 == r0) goto L56
            r0 = 3
            if (r3 == r0) goto L4f
            goto L60
        L4f:
            if (r1 == 0) goto L5f
            r0 = 180(0xb4, float:2.52E-43)
            if (r1 == r0) goto L5f
            goto L60
        L56:
            r0 = 90
            if (r1 == r0) goto L5f
            r0 = 270(0x10e, float:3.78E-43)
            if (r1 == r0) goto L5f
            goto L60
        L5f:
            r7 = 1
        L60:
            android.graphics.Point r6 = new android.graphics.Point     // Catch: java.lang.Exception -> Lda
            r6.<init>()     // Catch: java.lang.Exception -> Lda
            X.02LM r0 = r8.getActivity()     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L7f
            android.view.WindowManager r1 = r0.getWindowManager()     // Catch: java.lang.Exception -> Lda
            if (r1 == 0) goto L7f
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Exception -> Lda
            r0.<init>(r2, r5)     // Catch: java.lang.Exception -> Lda
            android.view.Display r0 = X.03Ir.LLILII(r1, r0)     // Catch: java.lang.Exception -> Lda
            if (r0 == 0) goto L7f
            r0.getSize(r6)     // Catch: java.lang.Exception -> Lda
        L7f:
            X.1Vp2 r4 = r8.LLJLILLLLZIIL     // Catch: java.lang.Exception -> Lda
            if (r4 == 0) goto Le1
            if (r7 == 0) goto L86
            goto Lab
        L86:
            android.util.Size r3 = new android.util.Size     // Catch: java.lang.Exception -> Lda
            int r1 = r4.getWidth()     // Catch: java.lang.Exception -> Lda
            int r0 = r4.getHeight()     // Catch: java.lang.Exception -> Lda
            r3.<init>(r1, r0)     // Catch: java.lang.Exception -> Lda
            android.util.Size r2 = new android.util.Size     // Catch: java.lang.Exception -> Lda
            int r1 = r6.x     // Catch: java.lang.Exception -> Lda
            int r0 = r6.y     // Catch: java.lang.Exception -> Lda
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> Lda
            android.hardware.camera2.CameraManager r1 = r8.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> Lda
            if (r1 == 0) goto La6
            java.lang.String r0 = r8.LLJL     // Catch: java.lang.Exception -> Lda
            android.hardware.camera2.CameraCharacteristics r5 = r1.getCameraCharacteristics(r0)     // Catch: java.lang.Exception -> Lda
        La6:
            android.util.Size r2 = VY(r3, r2, r5)     // Catch: java.lang.Exception -> Lda
            goto Lcf
        Lab:
            android.util.Size r3 = new android.util.Size     // Catch: java.lang.Exception -> Lda
            int r1 = r4.getHeight()     // Catch: java.lang.Exception -> Lda
            int r0 = r4.getWidth()     // Catch: java.lang.Exception -> Lda
            r3.<init>(r1, r0)     // Catch: java.lang.Exception -> Lda
            android.util.Size r2 = new android.util.Size     // Catch: java.lang.Exception -> Lda
            int r1 = r6.y     // Catch: java.lang.Exception -> Lda
            int r0 = r6.x     // Catch: java.lang.Exception -> Lda
            r2.<init>(r1, r0)     // Catch: java.lang.Exception -> Lda
            android.hardware.camera2.CameraManager r1 = r8.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> Lda
            if (r1 == 0) goto Lcb
            java.lang.String r0 = r8.LLJL     // Catch: java.lang.Exception -> Lda
            android.hardware.camera2.CameraCharacteristics r5 = r1.getCameraCharacteristics(r0)     // Catch: java.lang.Exception -> Lda
        Lcb:
            android.util.Size r2 = VY(r3, r2, r5)     // Catch: java.lang.Exception -> Lda
        Lcf:
            kotlin.jvm.internal.AwS254S0300000_42_I1 r1 = new kotlin.jvm.internal.AwS254S0300000_42_I1     // Catch: java.lang.Exception -> Lda
            r0 = 11
            r1.<init>(r8, r4, r2, r0)     // Catch: java.lang.Exception -> Lda
            X.0aEf.LIZ(r1)     // Catch: java.lang.Exception -> Lda
            return
        Lda:
            r0 = move-exception
            r0.getMessage()
            r8.ZY(r0)
        Le1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraPictureTakingFragment.SY():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY() {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraPictureTakingFragment.XY():void");
    }

    public final void ZY(Exception exc) {
        if (isAdded()) {
            02LM activity = getActivity();
            if ((activity == null || !activity.isFinishing()) && getContext() != null) {
                12Vv r2 = new 12Vv(getContext());
                r2.LIZ(2131852688);
                0cz3.LIZ(r2, new AwS109S0201000_42_I1(this, exc, 0));
                ((1ZBa) r2).LJII = false;
                new 04Ai(r2).LIZLLL();
            }
        }
    }

    public final void bZ() throws CameraAccessException {
        int i;
        WindowManager windowManager;
        Display displayLLILII;
        try {
            CameraDevice cameraDevice = this.LLJJL;
            CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice != null ? cameraDevice.createCaptureRequest(2) : null;
            ImageReader imageReader = this.LLJLIL;
            if (imageReader != null) {
                if (builderCreateCaptureRequest != null) {
                    builderCreateCaptureRequest.addTarget(imageReader.getSurface());
                }
                CameraManager cameraManager = this.LLJJLIIIJLLLLLLLZ;
                if (cameraManager != null) {
                    if (builderCreateCaptureRequest != null) {
                        CaptureRequest.Key key = CaptureRequest.JPEG_ORIENTATION;
                        String str = this.LLJL;
                        02LM activity = getActivity();
                        int rotation = (activity == null || (windowManager = activity.getWindowManager()) == null || (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3z2byM80K/EaZKUQk1FunmYd3efJQTr676XorrGjqI+oLD9/SSEd0WODYRJ7u0iQRVEp5n7AuD2wrSn6X/NujXxNVFfgxbK8", (String[]) null))) == null) ? 0 : displayLLILII.getRotation();
                        try {
                            Integer num = (Integer) cameraManager.getCameraCharacteristics(str).get(CameraCharacteristics.SENSOR_ORIENTATION);
                            int iIntValue = num != null ? num.intValue() : 0;
                            SparseIntArray sparseIntArray = new SparseIntArray(4);
                            sparseIntArray.append(0, 90);
                            sparseIntArray.append(1, 0);
                            sparseIntArray.append(2, 270);
                            sparseIntArray.append(3, 180);
                            i = ((sparseIntArray.get(rotation) + iIntValue) + 270) % 360;
                        } catch (Exception unused) {
                            i = 0;
                        }
                        builderCreateCaptureRequest.set(key, Integer.valueOf(i));
                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 4);
                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AWB_MODE, 1);
                        builderCreateCaptureRequest.set(CaptureRequest.SCALER_CROP_REGION, C231041Vog.LIZ(this.LLLII, this.LLLI, this.LLLIIII));
                    }
                } else if (builderCreateCaptureRequest != null) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AF_MODE, 4);
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AWB_MODE, 1);
                    builderCreateCaptureRequest.set(CaptureRequest.SCALER_CROP_REGION, C231041Vog.LIZ(this.LLLII, this.LLLI, this.LLLIIII));
                }
                int iOrdinal = this.LLL.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (builderCreateCaptureRequest != null) {
                            builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
                            builderCreateCaptureRequest.set(CaptureRequest.FLASH_MODE, 0);
                        }
                    } else if (builderCreateCaptureRequest != null) {
                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 2);
                    }
                } else if (builderCreateCaptureRequest != null) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 3);
                }
                imageReader.setOnImageAvailableListener(this.LLLIZZ, this.LLJJJJLIIL);
                if (builderCreateCaptureRequest != null) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_CAPTURE_INTENT, 2);
                    CameraCaptureSession cameraCaptureSession = this.LLJLLIL;
                    if (cameraCaptureSession != null) {
                        cameraCaptureSession.stopRepeating();
                    }
                    CameraCaptureSession cameraCaptureSession2 = this.LLJLLIL;
                    if (cameraCaptureSession2 != null) {
                        cameraCaptureSession2.capture(builderCreateCaptureRequest.build(), null, null);
                    }
                }
            }
        } catch (Exception e) {
            e.getMessage();
            ZY(e);
        }
    }

    public final void dZ() {
        CaptureRequest.Builder builderCreateCaptureRequest;
        try {
            Surface surface = this.LLJLL;
            if (surface != null) {
                CameraDevice cameraDevice = this.LLJJL;
                if (cameraDevice != null) {
                    builderCreateCaptureRequest = cameraDevice.createCaptureRequest(1);
                    if (builderCreateCaptureRequest != null) {
                        builderCreateCaptureRequest.addTarget(surface);
                        builderCreateCaptureRequest.set(CaptureRequest.SCALER_CROP_REGION, C231041Vog.LIZ(this.LLLII, this.LLLI, this.LLLIIII));
                    }
                } else {
                    builderCreateCaptureRequest = null;
                }
                int iOrdinal = this.LLL.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            throw new 09uT();
                        }
                        if (builderCreateCaptureRequest == null) {
                            return;
                        }
                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 1);
                        builderCreateCaptureRequest.set(CaptureRequest.FLASH_MODE, 0);
                    } else if (builderCreateCaptureRequest == null) {
                        return;
                    } else {
                        builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 2);
                    }
                } else if (builderCreateCaptureRequest == null) {
                    return;
                } else {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_AE_MODE, 3);
                }
                CameraCaptureSession cameraCaptureSession = this.LLJLLIL;
                if (cameraCaptureSession != null) {
                    cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), this.LLLJ, this.LLJJJJLIIL);
                }
            }
        } catch (Exception e) {
            e.getMessage();
            ZY(e);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564356, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        RY();
        this.LLJJJJJIL.quit();
        CameraCaptureSession cameraCaptureSession = this.LLJLLIL;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
        }
        Surface surface = this.LLJLL;
        if (surface != null) {
            surface.release();
        }
        this.LLJJJJLIIL.getLooper().quit();
        ImageReader imageReader = this.LLJLIL;
        if (imageReader != null) {
            imageReader.close();
        }
        this.LLJJJJ = 1Eez.LL;
        super.onDestroy();
    }

    public final void onPause() {
        RY();
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        try {
            02LM activity = getActivity();
            if (activity != null) {
                if (00Yg.LIZ(activity, "android.permission.CAMERA") == 0) {
                    try {
                        this.LLLIL = System.currentTimeMillis();
                        View view = getView();
                        C1Vp2 c1Vp2 = view != null ? (C1Vp2) view.findViewById(2131385442) : null;
                        this.LLJLILLLLZIIL = c1Vp2;
                        if (c1Vp2 != null) {
                            c1Vp2.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 1));
                            if (c1Vp2.isAvailable()) {
                                XY();
                            } else {
                                c1Vp2.setSurfaceTextureListener(this.LLLILZLLLI);
                            }
                        }
                    } catch (Exception e) {
                        ZY(e);
                    }
                }
            }
        } catch (Exception e2) {
            String str = 0EY9.LLJJIJIL;
            13h3.LIZ(-6, e2);
        }
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        this.LLLIIL = context != null ? new ScaleGestureDetector(context, new ScaleGestureDetector.SimpleOnScaleGestureListener() { // from class: X.1Vof
            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                this.LL.LLLII *= scaleGestureDetector.getScaleFactor();
                NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = this.LL;
                nativeCameraPictureTakingFragment.LLLII = 03K8.LJ(nativeCameraPictureTakingFragment.LLLII, 1.0f, nativeCameraPictureTakingFragment.LLLI);
                this.LL.dZ();
                return true;
            }
        }) : null;
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131385441);
        this.LLLFF = constraintLayoutFindViewById;
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(8, constraintLayoutFindViewById);
        }
        ConstraintLayout constraintLayoutFindViewById2 = view.findViewById(2131385440);
        this.LLLFFI = constraintLayoutFindViewById2;
        if (constraintLayoutFindViewById2 != null) {
            00fM.LJZ(0, constraintLayoutFindViewById2);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131385438);
        tuxIconViewFindViewById.setBackgroundColor(0);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS121S0100000_42_I1(this, 15));
        00fM.q9(view.findViewById(2131385429), new ACListenerS121S0100000_42_I1(this, 16));
        00fM.j9(view.findViewById(2131385430), new ACListenerS121S0100000_42_I1(this, 17));
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131385432);
        00fM.j9(tuxIconViewFindViewById2, new ACListenerS101S0200000_42_I1(this, tuxIconViewFindViewById2, 4));
        00fM.q9(view.findViewById(2131385436), new ACListenerS121S0100000_42_I1(this, 18));
        00fM.q9(view.findViewById(2131385439), new ACListenerS121S0100000_42_I1(this, 19));
        this.LLLFZ = (ImageView) view.findViewById(2131385435);
    }
}
