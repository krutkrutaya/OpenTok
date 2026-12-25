package com.ss.lyrax.audio.device.router;

import X.02y4;
import com.bytedance.realx.base.Logging;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioRouteController implements IAudioRouteCallback {
    public static int EVENT_ONLY_LOG = 0;
    public static int EVENT_SCO_FAILED_FORCE_TO_MEDIA_MODE = 1;
    public int currentRouting = -1;
    public boolean isMediaMode = true;
    public ReadWriteLock lock;
    public AudioRouteDeviceManager mAudioRouteDeviceManager;
    public boolean mEnableAutoTest;
    public boolean mEnableUsbAudioRouteOptimization;
    public long nativeAudioRouteControllerPtr;
    public Lock rLock;
    public Lock wLock;

    public AudioRouteController(long j) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.lock = reentrantReadWriteLock;
        this.rLock = reentrantReadWriteLock.readLock();
        this.wLock = this.lock.writeLock();
        this.mEnableAutoTest = false;
        this.mEnableUsbAudioRouteOptimization = false;
        this.nativeAudioRouteControllerPtr = j;
        this.mAudioRouteDeviceManager = new AudioRouteDeviceManager(this);
    }

    private String getCaptureDeviceName() {
        this.rLock.lock();
        try {
            return this.nativeAudioRouteControllerPtr == 0 ? "nativePtr is 0" : this.mAudioRouteDeviceManager.getCaptureDeviceName();
        } finally {
            this.rLock.unlock();
        }
    }

    private String getRenderDeviceName() {
        this.rLock.lock();
        try {
            return this.nativeAudioRouteControllerPtr == 0 ? "nativePtr is 0" : this.mAudioRouteDeviceManager.getRenderDeviceName();
        } finally {
            this.rLock.unlock();
        }
    }

    private String getSessionInfo() {
        this.rLock.lock();
        try {
            return this.nativeAudioRouteControllerPtr == 0 ? "nativePtr is 0" : this.mAudioRouteDeviceManager.getSessionInfo();
        } finally {
            this.rLock.unlock();
        }
    }

    private int init(boolean z, boolean z2) {
        this.rLock.lock();
        this.mEnableAutoTest = z;
        this.mEnableUsbAudioRouteOptimization = z2;
        try {
            if (this.nativeAudioRouteControllerPtr == 0 || initAudioRouteDeviceManager(z, z2) != 0) {
                return -1;
            }
            return this.mAudioRouteDeviceManager.getDeviceState();
        } finally {
            this.rLock.unlock();
        }
    }

    private int initAudioRouteDeviceManager(boolean z, boolean z2) {
        int iInit = this.mAudioRouteDeviceManager.init(z, z2);
        if (iInit != 0) {
            release();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init failed. code: ");
            sbLIZ.append(iInit);
            Logging.e("AudioRouteController", 02y4.LIZIZ(sbLIZ));
        }
        return iInit;
    }

    private native void onDeviceEvent(long j, int i, boolean z);

    private native void onRouteEvent(long j, int i, int i2);

    private int release() {
        int iRelease;
        this.wLock.lock();
        Logging.i("AudioRouteController", "release begin");
        try {
            this.nativeAudioRouteControllerPtr = 0L;
            AudioRouteDeviceManager audioRouteDeviceManager = this.mAudioRouteDeviceManager;
            if (audioRouteDeviceManager != null) {
                iRelease = audioRouteDeviceManager.release();
                this.mAudioRouteDeviceManager = null;
            } else {
                iRelease = 0;
            }
            this.currentRouting = -1;
            this.isMediaMode = true;
            return iRelease;
        } finally {
            Logging.i("AudioRouteController", "release end");
            this.wLock.unlock();
        }
    }

    private void restartBluetoothSco() {
        this.rLock.lock();
        try {
            if (this.nativeAudioRouteControllerPtr == 0) {
                return;
            }
            AudioRouteDeviceManager audioRouteDeviceManager = this.mAudioRouteDeviceManager;
            if (audioRouteDeviceManager != null) {
                audioRouteDeviceManager.restartBluetoothSco();
            }
        } finally {
            this.rLock.unlock();
        }
    }

    private int setAudioRoute(int i, boolean z) {
        this.rLock.lock();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioRoute, begin, routing: ");
        sbLIZ.append(i);
        sbLIZ.append(", isMediaMode: ");
        sbLIZ.append(z);
        Logging.i("AudioRouteController", 02y4.LIZIZ(sbLIZ));
        try {
            if (this.nativeAudioRouteControllerPtr != 0) {
                this.isMediaMode = z;
                int audioRoute = this.mAudioRouteDeviceManager.setAudioRoute(i, z);
                this.currentRouting = audioRoute == 0 ? i : this.currentRouting;
                return audioRoute;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setAudioRoute, end, routing: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", isMediaMode: ");
            sbLIZ2.append(z);
            Logging.i("AudioRouteController", 02y4.LIZIZ(sbLIZ2));
            this.rLock.unlock();
            return -5;
        } finally {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("setAudioRoute, end, routing: ");
            sbLIZ3.append(i);
            sbLIZ3.append(", isMediaMode: ");
            sbLIZ3.append(z);
            Logging.i("AudioRouteController", 02y4.LIZIZ(sbLIZ3));
            this.rLock.unlock();
        }
    }

    @Override // com.ss.lyrax.audio.device.router.IAudioRouteCallback
    public void onDeviceEvent(int i, boolean z) {
        this.rLock.lock();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeviceEvent, begin, deviceType: ");
        sbLIZ.append(i);
        sbLIZ.append(", connected: ");
        sbLIZ.append(z);
        Logging.i("AudioRouteController", 02y4.LIZIZ(sbLIZ));
        try {
            if (this.nativeAudioRouteControllerPtr == 0) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onDeviceEvent(Java) deviceType:");
            sbLIZ2.append(i);
            sbLIZ2.append(", connected:");
            sbLIZ2.append(z);
            Logging.e("AudioRouteController", 02y4.LIZIZ(sbLIZ2));
            onDeviceEvent(this.nativeAudioRouteControllerPtr, i, z);
        } finally {
            Logging.i("AudioRouteController", "onDeviceEvent, end");
            this.rLock.unlock();
        }
    }

    @Override // com.ss.lyrax.audio.device.router.IAudioRouteCallback
    public void onRouteEvent(int i, int i2, String str) {
        this.rLock.lock();
        try {
            if (this.nativeAudioRouteControllerPtr == 0) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRouteEvent-");
            sbLIZ.append(i);
            sbLIZ.append(":");
            sbLIZ.append(i2);
            sbLIZ.append(":");
            sbLIZ.append(str);
            Logging.e("AudioRouteController", 02y4.LIZIZ(sbLIZ));
            onRouteEvent(this.nativeAudioRouteControllerPtr, i, i2);
        } finally {
            this.rLock.unlock();
        }
    }
}
