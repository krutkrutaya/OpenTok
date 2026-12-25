package com.ss.android.ttvecamera;

import X.00fM;
import X.02y4;
import X.03Sb;
import X.0pVd;
import X.0pVy;
import X.0pmt;
import X.0pro;
import X.1Eha;
import X.C0PCC;
import X.C1Vk9;
import X.C1VkK;
import X.C1VkR;
import X.C1VkX;
import X.C1VkY;
import X.C1VkZ;
import X.C1Vl0;
import X.C1Vl1;
import X.C1Vl2;
import X.C1Vl5;
import X.C1VlC;
import X.C1VlF;
import X.C1VlJ;
import X.C1VlK;
import X.C1VlM;
import X.C1VlP;
import X.C1VlQ;
import X.C1Vm3;
import X.C1VmT;
import X.C229961Vkc;
import X.C230141Vku;
import X.C230161Vkw;
import X.C230171Vkx;
import X.C230611Vmp;
import X.C230821Vnk;
import X.EnumC228711Vfh;
import X.InterfaceC229291Vhn;
import X.InterfaceC229931Vjz;
import X.InterfaceC229941Vka;
import X.InterfaceC229951Vkb;
import X.InterfaceC229971Vkd;
import X.InterfaceC229981Vke;
import X.InterfaceC229991Vkf;
import X.InterfaceC230001Vkg;
import X.InterfaceC230191Vkz;
import X.InterfaceC230891Vnr;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttvecamera.cameraalgorithm.TECameraAlgorithmParam;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TECameraCapture {
    public InterfaceC229291Vhn mCameraCaptureUpdateCallback;
    public C1Vl1 mCameraFpsConfigCallback;
    public C1VlC mCameraObserver;
    public C1Vk9 mCameraSettings;
    public C1VkX mPictureSizeCallback;
    public C1VlM mQualityProbeReporter;
    public C1Vm3 mVEPerformanceChannel;
    public 0pVd mPreviewSizeCallback = null;
    public C1VlK mCameraStatusListener = null;
    public Map<String, Bundle> mAllDevicesFeatures = new HashMap();

    public TECameraCapture(C1VlC c1VlC) {
        this.mCameraObserver = C1Vl0.LIZ();
        this.mCameraObserver = c1VlC;
    }

    public TECameraCapture(C1VlC c1VlC, C1VkX c1VkX) {
        this.mCameraObserver = C1Vl0.LIZ();
        this.mCameraObserver = c1VlC;
        this.mPictureSizeCallback = c1VkX;
        synchronized (C230821Vnk.class) {
            C230821Vnk.LIZ = false;
        }
    }

    public static int convertFacing(int i) {
        return i == 0 ? 1 : 0;
    }

    public static void fillCameraFeatures(Context context, int i, Bundle bundle) {
    }

    public static boolean fillDeviceFeatures(Context context, int i, Bundle bundle) {
        return false;
    }

    private void getCameraAllFeatures(Context context, int i, Bundle bundle) {
        if (10 == i) {
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("device_should_use_shader_zoom", false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.mCameraSettings.LLJJIJI);
            sbLIZ.append("_");
            sbLIZ.append(this.mCameraSettings.LLJJIJIL);
            queryFeatures(02y4.LIZIZ(sbLIZ), bundle2);
            bundle.putBoolean("device_should_use_shader_zoom", bundle2.getBoolean("device_should_use_shader_zoom"));
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getCameraAllFeatures, type = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", features = ");
        sbLIZ2.append(bundle);
        C230141Vku.LIZLLL("TECameraCapture", 02y4.LIZIZ(sbLIZ2));
    }

    private List<TEFrameSizei> getSupportedPictureSizes() {
        return d0.INSTANCE.getSupportedPictureSizes(this);
    }

    private List<TEFrameSizei> getSupportedPreviewSizes() {
        return d0.INSTANCE.getSupportedPreviewSizes(this);
    }

    public static boolean isCameraSupport(Context context, int i) {
        return true;
    }

    public static void queryDeviceFeatures(Context context, int i, Bundle bundle) {
        if (isCameraSupport(context, i) && fillDeviceFeatures(context, i, bundle)) {
            fillCameraFeatures(context, i, bundle);
        }
    }

    public static void registerException(InterfaceC230191Vkz interfaceC230191Vkz) {
        C230161Vkw.LIZ = interfaceC230191Vkz == null ? null : new WeakReference<>(interfaceC230191Vkz);
    }

    public static void registerLogOutput(byte b, 0pro r3) {
        if (r3 != null) {
            C230141Vku.LIZJ = r3;
        } else {
            C230141Vku.LIZJ = new C230171Vkx();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VESDK");
        sbLIZ.append("-");
        C230141Vku.LIZ = 02y4.LIZIZ(sbLIZ);
        C230141Vku.LIZIZ = b;
    }

    public static void registerMonitor(TECameraCapture tECameraCapture, C1VlQ c1VlQ) {
        if (tECameraCapture != null) {
            int iHashCode = tECameraCapture.hashCode();
            if (c1VlQ == null) {
                C1VlP.LIZ.put(Integer.valueOf(iHashCode), new C1VlQ() { // from class: X.1Vky
                    @Override // X.C1VlQ
                    public final void LIZ(String str, String str2) {
                    }

                    @Override // X.C1VlQ
                    public final void LJ(long j, String str) {
                    }

                    @Override // X.C1VlQ
                    public final void LJII(double d, String str) {
                    }
                });
            } else {
                C1VlP.LIZ.put(Integer.valueOf(iHashCode), c1VlQ);
            }
        }
    }

    private void updateAllCameraFeatures(int i, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.mCameraSettings.LLJJIJI);
        sbLIZ.append("_");
        sbLIZ.append(this.mCameraSettings.LLJJIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = false;
        if (11 == i) {
            bundle2.putInt("device_support_ai_night_video", 0);
        } else if (10 == i) {
            bundle2.putBoolean("device_should_use_shader_zoom", false);
        } else if (2 == i) {
            bundle2.putBoolean("device_support_multicamera_zoom", false);
        }
        bundle2.putInt("device_support_wide_angle_mode", 0);
        queryFeatures(strLIZIZ, bundle2);
        if (11 == i) {
            bundle.putInt("device_support_ai_night_video", (bundle2.getInt("device_support_ai_night_video") <= 0 || bundle.getInt("device_support_ai_night_video") <= 0) ? 0 : 1);
        }
        bundle.putInt("device_support_wide_angle_mode", (bundle2.getInt("device_support_wide_angle_mode") <= 0 || bundle.getInt("device_support_wide_angle_mode") <= 0) ? 0 : 1);
        if (10 == i) {
            bundle.putBoolean("device_should_use_shader_zoom", bundle2.getBoolean("device_should_use_shader_zoom"));
        } else if (2 == i) {
            boolean z2 = bundle2.getBoolean("device_support_multicamera_zoom");
            boolean z3 = bundle.getBoolean("device_support_multicamera_zoom");
            if (z2 && z3) {
                z = true;
            }
            bundle.putBoolean("device_support_multicamera_zoom", z);
        }
        List<TEFrameSizei> supportedPreviewSizes = getSupportedPreviewSizes();
        List<TEFrameSizei> supportedPictureSizes = getSupportedPictureSizes();
        if (supportedPreviewSizes != null) {
            00fM.LJJIJIL(bundle, "support_preview_sizes", (ArrayList) supportedPreviewSizes);
        }
        if (supportedPictureSizes != null) {
            00fM.LJJIJIL(bundle, "support_picture_sizes", (ArrayList) supportedPictureSizes);
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateAllCameraFeatures with camera type:");
        sbLIZ2.append(i);
        sbLIZ2.append(", feature bundle = ");
        sbLIZ2.append(bundle);
        C230141Vku.LIZLLL("TECameraCapture", 02y4.LIZIZ(sbLIZ2));
    }

    public int abortSession() {
        return d0.INSTANCE.abortSession(this);
    }

    public void addCameraAlgorithm(TECameraAlgorithmParam tECameraAlgorithmParam) {
        d0.INSTANCE.addCameraAlgorithm(tECameraAlgorithmParam);
    }

    public int addCameraProvider(C1VkK c1VkK) {
        return d0.INSTANCE.addCameraProvider(this, c1VkK);
    }

    public void applyListenersToServer() {
        d0 d0Var = d0.INSTANCE;
        d0Var.registerFpsConfigListener(this.mCameraFpsConfigCallback);
        d0Var.registerPreviewSizeListener(this.mPreviewSizeCallback);
        d0Var.registerCameraStatusListener(this.mCameraStatusListener);
        d0Var.registerVEPerformanceChannel(this.mVEPerformanceChannel);
        d0Var.registerCameraCaptureUpdateListener(this.mCameraCaptureUpdateCallback);
        d0Var.setQualityProbeReporter(this.mQualityProbeReporter);
    }

    public int cancelFocus() {
        return d0.INSTANCE.cancelFocus(this);
    }

    public int captureBurst(InterfaceC229941Vka interfaceC229941Vka, C1Vl2 c1Vl2) {
        return d0.INSTANCE.captureBurst(this, interfaceC229941Vka, c1Vl2);
    }

    public void changeAppLifeCycle(boolean z) {
        d0.INSTANCE.appLifeCycleChanged(z);
    }

    public void changeCaptureFormat() {
    }

    public int changeCurrentControlCam(int i) {
        return d0.INSTANCE.changeCurrentControlCam(this, i);
    }

    public void changeRecorderState(int i, C1VlJ c1VlJ) {
        d0.INSTANCE.changeRecorderState(this, i, c1VlJ);
    }

    public void clearListeners() {
        this.mPreviewSizeCallback = null;
        this.mCameraFpsConfigCallback = null;
        this.mCameraStatusListener = null;
        this.mVEPerformanceChannel = null;
        this.mCameraCaptureUpdateCallback = null;
        this.mQualityProbeReporter = null;
        d0.INSTANCE.unregisterClientListeners(this);
    }

    public void collectCameraCapabilities(Runnable runnable) {
        d0.INSTANCE.collectCameraCapabilities(runnable);
    }

    public int connect(C1Vk9 c1Vk9) {
        return connect(c1Vk9, null);
    }

    public int connect(C1Vk9 c1Vk9, Cert cert) {
        applyListenersToServer();
        int iConnect = d0.INSTANCE.connect(this, this.mCameraObserver, c1Vk9, this.mPictureSizeCallback, cert);
        if (iConnect == 0) {
            this.mCameraSettings = c1Vk9;
        }
        return iConnect;
    }

    public int disConnect() {
        return disConnect((Cert) null);
    }

    public int disConnect(Cert cert) {
        d0 d0Var = d0.INSTANCE;
        if (d0Var.isCurrentClient(this)) {
            d0Var.registerFpsConfigListener(null);
        }
        return d0Var.disConnect(this, cert);
    }

    public int disConnect(boolean z) {
        return disConnect(z, null);
    }

    public int disConnect(boolean z, Cert cert) {
        d0 d0Var = d0.INSTANCE;
        if (d0Var.isCurrentClient(this)) {
            d0Var.registerFpsConfigListener(null);
        }
        return d0Var.disConnect(this, z, cert);
    }

    public void downExposureCompensation() {
        d0.INSTANCE.downExposureCompensation(this);
    }

    public int enableCaf() {
        return d0.INSTANCE.enableCaf(this);
    }

    public void enableMulticamZoom(boolean z) {
        d0.INSTANCE.enableMulticamZoom(this, z);
    }

    public int focusAtPoint(int i, int i2, float f, int i3, int i4) {
        return focusAtPoint(new C1VlF(i, i2, i3, i4, f));
    }

    public int focusAtPoint(C1VlF c1VlF) {
        c1VlF.getClass();
        c1VlF.LJFF = System.currentTimeMillis();
        return d0.INSTANCE.focusAtPoint(this, c1VlF);
    }

    public float[] getApertureRange(C1VkY c1VkY) {
        return d0.INSTANCE.getApertureRange(this, c1VkY);
    }

    public long getAvgExpTime(boolean z) {
        return d0.INSTANCE.getAvgExpTime(z);
    }

    public TEFrameSizei getBestPreviewSize(float f, TEFrameSizei tEFrameSizei) {
        return d0.INSTANCE.getBestPreviewSize(this, f, tEFrameSizei);
    }

    public synchronized void getCameraAllFeatures(Context context, Bundle bundle) {
        if (this.mCameraSettings != null) {
            Map<String, Bundle> map = this.mAllDevicesFeatures;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.mCameraSettings.LLJJIJI);
            sbLIZ.append("_");
            sbLIZ.append(this.mCameraSettings.LLJJIJIL);
            if (map.containsKey(02y4.LIZIZ(sbLIZ))) {
                Map<String, Bundle> map2 = this.mAllDevicesFeatures;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.mCameraSettings.LLJJIJI);
                sbLIZ2.append("_");
                sbLIZ2.append(this.mCameraSettings.LLJJIJIL);
                Bundle bundle2 = map2.get(02y4.LIZIZ(sbLIZ2));
                if (bundle2 != null) {
                    00fM.LJJII(bundle, bundle2);
                }
            } else {
                getCameraAllFeatures(context, this.mCameraSettings.LLJJIJI, bundle);
                Map<String, Bundle> map3 = this.mAllDevicesFeatures;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.mCameraSettings.LLJJIJI);
                sbLIZ3.append("_");
                sbLIZ3.append(this.mCameraSettings.LLJJIJIL);
                map3.put(02y4.LIZIZ(sbLIZ3), bundle);
            }
        }
    }

    public JSONObject getCameraCapabilitiesForBytebench(C1VkZ c1VkZ) {
        return d0.INSTANCE.getCameraCapbilitiesForBytebench(this, c1VkZ);
    }

    public int[] getCameraCaptureSize() {
        return d0.INSTANCE.getCameraCaptureSize();
    }

    public C1VmT getCameraECInfo() {
        return d0.INSTANCE.getCameraECInfo(this);
    }

    public float getCameraFps() {
        return d0.INSTANCE.getCameraFps();
    }

    public int getCameraState() {
        return d0.INSTANCE.getCameraState();
    }

    public int getCameraState(boolean z) {
        return d0.INSTANCE.getCameraState(z);
    }

    public int getExposureCompensation() {
        return d0.INSTANCE.getExposureCompensation(this);
    }

    public float[] getFOV(1Eha r2) {
        return d0.INSTANCE.getFOV(this, r2);
    }

    public int getFlashMode() {
        return d0.INSTANCE.getFlashMode(this);
    }

    public int getFrameInfo() {
        return d0.INSTANCE.getFrameInfo();
    }

    public int getISO(0pmt r2) {
        return d0.INSTANCE.getISO(this, r2);
    }

    public int[] getISORange(0pVy r2) {
        return d0.INSTANCE.getISORange(this, r2);
    }

    public C1Vl5 getLowLightDebugInfo() {
        return d0.INSTANCE.getLowLightDebugInfo();
    }

    public float getManualFocusAbility(InterfaceC229951Vkb interfaceC229951Vkb) {
        return d0.INSTANCE.getManualFocusAbility(this, interfaceC229951Vkb);
    }

    public int[] getPictureSize() {
        return d0.INSTANCE.getPictureSize(this);
    }

    public int[] getPreviewFps() {
        return d0.INSTANCE.getPreviewFps();
    }

    public float getSessionAverageCameraFPS(boolean z) {
        return d0.INSTANCE.getSessionAverageCameraFPS(z);
    }

    public float getSessionAverageExposureTime(boolean z) {
        return d0.INSTANCE.getSessionAverageExposureTime(z);
    }

    public float getSessionAverageISO(boolean z) {
        return d0.INSTANCE.getSessionAverageISO(z);
    }

    public float getSessionCameraFpsAppliedGap() {
        return d0.INSTANCE.getSessionCameraFpsAppliedGap();
    }

    public int getSessionCameraFpsEligibleCount() {
        return d0.INSTANCE.getSessionCameraFpsEligibleCount();
    }

    public int getSessionCameraFpsEnhanceCount() {
        return d0.INSTANCE.getSessionCameraFpsEnhanceCount();
    }

    public int getSessionCameraFpsLowerCount() {
        return d0.INSTANCE.getSessionCameraFpsLowerCount();
    }

    public int getSessionCameraFpsRestoreCount() {
        return d0.INSTANCE.getSessionCameraFpsRestoreCount();
    }

    public int getSessionCameraFpsUpdateCount() {
        return d0.INSTANCE.getSessionCameraFpsUpdateCount();
    }

    public int[] getSessionLowLightCounts() {
        return d0.INSTANCE.getSessionLowLightCounts();
    }

    public String getSessionTargetCameraFpsRange() {
        return d0.INSTANCE.getSessionTargetCameraFpsRange();
    }

    public long[] getShutterTimeRange(InterfaceC230001Vkg interfaceC230001Vkg) {
        return d0.INSTANCE.getShutterTimeRange(this, interfaceC230001Vkg);
    }

    public boolean isARCoreSupported(Context context) {
        C230611Vmp.LIZJ(context);
        return false;
    }

    public boolean isAutoExposureLockSupported() {
        return d0.INSTANCE.isAutoExposureLockSupported(this);
    }

    public boolean isAutoFocuseLockSupported() {
        return d0.INSTANCE.isAutoFocusLockSupported(this);
    }

    public boolean isCameraSwitchState() {
        return d0.INSTANCE.isCameraSwitchState();
    }

    public boolean isDynamicRangeProfileSupported(long j) {
        return d0.INSTANCE.isDynamicRangeProfileSupported(this, j);
    }

    public boolean isHDR10BitSupported() {
        return d0.INSTANCE.isHDR10BitSupported(this);
    }

    public boolean isStabilizationSupported(EnumC228711Vfh enumC228711Vfh) {
        return d0.INSTANCE.isStabilizationSupported(this, enumC228711Vfh);
    }

    public boolean isSupportWhileBalance() {
        return d0.INSTANCE.isSupportWhileBalance(this);
    }

    public boolean isSupportedExposureCompensation() {
        return d0.INSTANCE.isSupportedExposureCompensation(this);
    }

    public boolean isTorchSupported() {
        return d0.INSTANCE.isTorchSupported(this);
    }

    public void needToReleaseSurfaceTexture(boolean z) {
        d0.INSTANCE.needToReleaseSurfaceTexture(z);
    }

    public void notifyHostForegroundVisible(boolean z) {
        d0.INSTANCE.notifyHostForegroundVisible(this, z);
    }

    public void process(C229961Vkc c229961Vkc) {
        d0.INSTANCE.process(this, c229961Vkc);
    }

    public TECameraFrame processAlgorithm(TECameraFrame tECameraFrame) {
        return d0.INSTANCE.processAlgorithm(tECameraFrame);
    }

    public void queryFeatures(Bundle bundle) {
        C1Vk9 c1Vk9 = this.mCameraSettings;
        if (c1Vk9 != null) {
            queryFeatures(c1Vk9.LLLJIL, bundle);
        } else {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraCapture", "query features failed, maybe not connet");
        }
    }

    public void queryFeatures(String str, Bundle bundle) {
        d0.INSTANCE.queryFeatures(str, bundle);
    }

    public float queryShaderZoomAbility(InterfaceC229991Vkf interfaceC229991Vkf) {
        return d0.INSTANCE.queryShaderZoomStep(this, interfaceC229991Vkf);
    }

    public int queryZoomAbility(C0PCC c0pcc, boolean z) {
        return d0.INSTANCE.queryZoomAbility(this, c0pcc, z);
    }

    public void registerCameraCaptureUpdateListener(InterfaceC229291Vhn interfaceC229291Vhn) {
        this.mCameraCaptureUpdateCallback = interfaceC229291Vhn;
        d0 d0Var = d0.INSTANCE;
        if (d0Var.canModifyListeners(this)) {
            d0Var.registerCameraCaptureUpdateListener(this.mCameraCaptureUpdateCallback);
        }
    }

    public void registerCameraStatusListener(C1VlK c1VlK) {
        this.mCameraStatusListener = c1VlK;
        d0 d0Var = d0.INSTANCE;
        if (d0Var.canModifyListeners(this)) {
            d0Var.registerCameraStatusListener(this.mCameraStatusListener);
        }
    }

    public void registerFpsConfigListener(C1Vl1 c1Vl1) {
        this.mCameraFpsConfigCallback = c1Vl1;
    }

    public void registerPreviewListener(0pVd r1) {
        this.mPreviewSizeCallback = r1;
    }

    public void registerVEPerformanceChannel(C1Vm3 c1Vm3) {
        this.mVEPerformanceChannel = c1Vm3;
        d0 d0Var = d0.INSTANCE;
        if (d0Var.canModifyListeners(this)) {
            d0Var.registerVEPerformanceChannel(c1Vm3);
        }
    }

    public void removeCameraAlgorithm(int i) {
        d0.INSTANCE.removeCameraAlgorithm(i);
    }

    public int removeCameraProvider() {
        return d0.INSTANCE.removeCameraProvider(this);
    }

    public void resetPreviewSessionAverageStatistics() {
        d0.INSTANCE.resetPreviewSessionAverageStatistics();
    }

    public void seedPreviewSessionAverageStatisticsAfterFirstFrame() {
        d0.INSTANCE.seedPreviewSessionAverageStatisticsAfterFirstFrame();
    }

    public void setAperture(float f) {
        d0.INSTANCE.setAperture(this, f);
    }

    public void setAutoExposureLock(boolean z) {
        d0.INSTANCE.setAutoExposureLock(this, z);
    }

    public void setAutoFocusLock(boolean z) {
        d0.INSTANCE.setAutoFocusLock(this, z);
    }

    public void setCaptureMode(boolean z) {
        d0.INSTANCE.setCaptureMode(z);
    }

    public void setDeviceRotation(int i) {
        d0.INSTANCE.setDeviceRotation(i);
    }

    public void setExposureCompensation(int i) {
        d0.INSTANCE.setExposureCompensation(this, i);
    }

    public void setFeatureParameters(Bundle bundle) {
        d0.INSTANCE.setFeatureParameters(this, bundle);
    }

    public void setISO(int i) {
        d0.INSTANCE.setISO(this, i);
    }

    public void setLensCallback(InterfaceC230891Vnr interfaceC230891Vnr) {
        d0.INSTANCE.setLensCallback(interfaceC230891Vnr);
    }

    public void setManualFocusDistance(float f) {
        d0.INSTANCE.setManualFocusDistance(this, f);
    }

    public void setPictureSize(int i, int i2) {
        d0.INSTANCE.setPictureSize(this, i, i2);
    }

    public void setPreviewFpsRange(TEFrameRateRange tEFrameRateRange) {
        d0.INSTANCE.setPreviewFpsRange(tEFrameRateRange);
    }

    public void setPreviewFpsRange(TEFrameRateRange tEFrameRateRange, int i) {
        d0.INSTANCE.setPreviewFpsRange(tEFrameRateRange, i);
    }

    public void setPreviewFpsRangeWhenRunning(TEFrameRateRange tEFrameRateRange) {
        d0.INSTANCE.setPreviewFpsRangeWhenRunning(tEFrameRateRange);
    }

    public void setQualityProbeReporter(C1VlM c1VlM) {
        this.mQualityProbeReporter = c1VlM;
        d0 d0Var = d0.INSTANCE;
        if (d0Var.canModifyListeners(this)) {
            d0Var.setQualityProbeReporter(c1VlM);
        }
    }

    public void setSATZoomCallback(InterfaceC229981Vke interfaceC229981Vke) {
        d0.INSTANCE.setSATZoomCallback(interfaceC229981Vke);
    }

    public void setSceneMode(int i) {
        d0.INSTANCE.setSceneMode(this, i);
    }

    public void setShutterTime(long j) {
        d0.INSTANCE.setShutterTime(this, j);
    }

    public int setStabilizationMode(EnumC228711Vfh enumC228711Vfh) {
        return d0.INSTANCE.setStabilizationMode(this, enumC228711Vfh);
    }

    public void setWhileBalance(boolean z, String str) {
        d0.INSTANCE.setWhileBalance(this, z, str);
    }

    public int start() {
        return d0.INSTANCE.start(this);
    }

    public int start(InterfaceC229931Vjz interfaceC229931Vjz) {
        return d0.INSTANCE.start(this, interfaceC229931Vjz);
    }

    public int start(SurfaceTexture surfaceTexture, int i) {
        int i2 = 03Sb.LIZ;
        C230141Vku.LIZIZ("TECameraCapture", "Do not use this interface!!");
        return start();
    }

    public int startRecording() {
        return d0.INSTANCE.startRecording();
    }

    public int startZoom(float f, C0PCC c0pcc) {
        return d0.INSTANCE.startZoom(this, f, c0pcc);
    }

    public int stop() {
        return stop(false);
    }

    public int stop(boolean z) {
        return d0.INSTANCE.stop(this, z);
    }

    public int stopRecording() {
        return d0.INSTANCE.stopRecording();
    }

    public int stopZoom(C0PCC c0pcc) {
        return d0.INSTANCE.stopZoom(this, c0pcc);
    }

    public int switchCamera(int i) {
        return switchCamera(i, (Cert) null);
    }

    public int switchCamera(int i, Cert cert) {
        return d0.INSTANCE.switchCamera(this, i, cert);
    }

    public int switchCamera(C1Vk9 c1Vk9) {
        return switchCamera(c1Vk9, (Cert) null);
    }

    public int switchCamera(C1Vk9 c1Vk9, Cert cert) {
        int iSwitchCamera = d0.INSTANCE.switchCamera(this, c1Vk9, cert);
        if (iSwitchCamera == 0) {
            this.mCameraSettings = c1Vk9;
        }
        return iSwitchCamera;
    }

    public int switchCameraMode(int i, C1Vk9 c1Vk9) {
        if (c1Vk9 != null) {
            this.mCameraSettings = c1Vk9;
        }
        return d0.INSTANCE.switchCameraMode(this, i);
    }

    public int switchFlashMode(int i) {
        return d0.INSTANCE.switchFlashMode(this, i);
    }

    public int takePicture(int i, int i2, InterfaceC229971Vkd interfaceC229971Vkd) {
        return d0.INSTANCE.takePicture(this, i, i2, interfaceC229971Vkd);
    }

    public int takePicture(InterfaceC229971Vkd interfaceC229971Vkd) {
        return d0.INSTANCE.takePicture(this, interfaceC229971Vkd);
    }

    public int toggleTorch(boolean z) {
        return d0.INSTANCE.toggleTorch(this, z);
    }

    public void upExposureCompensation() {
        d0.INSTANCE.upExposureCompensation(this);
    }

    public void updateAllCameraFeatures(Bundle bundle) {
        C1Vk9 c1Vk9 = this.mCameraSettings;
        if (c1Vk9 != null) {
            updateAllCameraFeatures(c1Vk9.LLJJIJI, bundle);
            Map<String, Bundle> map = this.mAllDevicesFeatures;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.mCameraSettings.LLJJIJI);
            sbLIZ.append("_");
            sbLIZ.append(this.mCameraSettings.LLJJIJIL);
            if (!map.containsKey(02y4.LIZIZ(sbLIZ))) {
                Map<String, Bundle> map2 = this.mAllDevicesFeatures;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.mCameraSettings.LLJJIJI);
                sbLIZ2.append("_");
                sbLIZ2.append(this.mCameraSettings.LLJJIJIL);
                map2.put(02y4.LIZIZ(sbLIZ2), bundle);
                return;
            }
            Map<String, Bundle> map3 = this.mAllDevicesFeatures;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.mCameraSettings.LLJJIJI);
            sbLIZ3.append("_");
            sbLIZ3.append(this.mCameraSettings.LLJJIJIL);
            Bundle bundle2 = map3.get(02y4.LIZIZ(sbLIZ3));
            if (bundle2 != null) {
                00fM.LJJII(bundle2, bundle);
            }
        }
    }

    public void updateCameraAlgorithmParam(TECameraAlgorithmParam tECameraAlgorithmParam) {
        d0.INSTANCE.updateCameraAlgorithmParam(tECameraAlgorithmParam);
    }

    public void updateCameraProvider(C1VkK c1VkK) {
        d0.INSTANCE.updateCameraProvider(this, c1VkK);
    }

    public void updateCameraProviderCaptureListener(UUID uuid, C1VkR c1VkR) {
        d0.INSTANCE.updateCameraProviderCaptureListener(this, uuid, c1VkR);
    }

    public void updateCameraProviderState(UUID uuid, boolean z) {
        d0.INSTANCE.updateCameraProviderState(this, uuid, z);
    }

    public void updateCameraSurface() {
        d0.INSTANCE.updateCameraSurface(this);
    }

    public void updateTextureId(int i) {
        d0.INSTANCE.updateTextureId(i);
    }

    public void updateTextureId(int i, int i2) {
        d0.INSTANCE.updateTextureId(i, i2);
    }

    public int zoomV2(float f, C0PCC c0pcc) {
        return d0.INSTANCE.zoomV2(this, f, c0pcc);
    }
}
