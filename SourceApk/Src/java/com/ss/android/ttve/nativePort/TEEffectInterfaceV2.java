package com.ss.android.ttve.nativePort;

import X.02y4;
import X.0MKr;
import X.0wj2;
import X.1ViO;
import X.1ViR;
import X.1ViS;
import X.1VjK;
import X.1Vjo;
import X.1Vk0;
import X.1Vlg;
import X.1Vli;
import X.C76400KvL;
import X.InterfaceC53760Jzv;
import com.ss.android.medialib.presenter.IStickerRequestCallback;
import com.ss.android.vesdk.VERecorder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEEffectInterfaceV2 implements InterfaceC53760Jzv {
    public TEEffectCallback mEffectCallback = new TEEffectCallback();
    public volatile long mHandle;

    public TEEffectInterfaceV2(long j) {
        this.mHandle = j;
        setEffectCallback();
    }

    private native int nativeCallEffectAPI(long j, VERecorder.IVECallEffectAPIRunnable iVECallEffectAPIRunnable, int i, String str);

    private native int nativeCallEffectInterface(long j, long j2);

    private native int nativeCallEffectInterfaceWithObjectParams(long j, long j2, Object[] objArr);

    private native Object nativeCallEffectInterfaceWithObjectResult(long j, long j2);

    private native int nativeCallEffectInterfaceWithResult(long j, long j2, long j3);

    private native int nativeSetEffectCallback(long j, TEEffectCallback tEEffectCallback);

    private native int nativeSetEffectGeneralCallback(long j, VERecorder.IVEEffectGeneralCallback iVEEffectGeneralCallback);

    private void setEffectCallback() {
        if (this.mEffectCallback != null) {
            nativeSetEffectCallback(this.mHandle, this.mEffectCallback);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public int callEffectAPI(VERecorder.IVECallEffectAPIRunnable iVECallEffectAPIRunnable, 0wj2 r13, String str) {
        if (this.mHandle != 0) {
            return nativeCallEffectAPI(this.mHandle, iVECallEffectAPIRunnable, r13.ordinal(), str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callEffectAPI, but mHandle is invalid. context: ");
        sbLIZ.append(str);
        C76400KvL.LJIIIZ("TEEffectInterface", 02y4.LIZIZ(sbLIZ));
        return -1;
    }

    @Override // X.InterfaceC53760Jzv
    public int callEffectInterface(TEBundle tEBundle) {
        if (this.mHandle == 0) {
            C76400KvL.LJIIIZ("TEEffectInterface", "callEffectInterface, but mHandle is invalid.");
            return -112;
        }
        int iNativeCallEffectInterface = nativeCallEffectInterface(this.mHandle, tEBundle.getHandle());
        tEBundle.recycle();
        return iNativeCallEffectInterface;
    }

    @Override // X.InterfaceC53760Jzv
    public int callEffectInterfaceWithObjectParams(TEBundle tEBundle, Object[] objArr) {
        if (this.mHandle == 0) {
            C76400KvL.LJIIIZ("TEEffectInterface", "callEffectInterface, but mHandle is invalid.");
            return -112;
        }
        int iNativeCallEffectInterfaceWithObjectParams = nativeCallEffectInterfaceWithObjectParams(this.mHandle, tEBundle.getHandle(), objArr);
        tEBundle.recycle();
        return iNativeCallEffectInterfaceWithObjectParams;
    }

    @Override // X.InterfaceC53760Jzv
    public int callEffectInterfaceWithResult(TEBundle tEBundle, TEBundle tEBundle2) {
        if (this.mHandle == 0) {
            C76400KvL.LJIIIZ("TEEffectInterface", "callEffectInterfaceWithResult, but mHandle is invalid.");
            return -1;
        }
        int iNativeCallEffectInterfaceWithResult = nativeCallEffectInterfaceWithResult(this.mHandle, tEBundle.getHandle(), tEBundle2.getHandle());
        tEBundle.recycle();
        return iNativeCallEffectInterfaceWithResult;
    }

    @Override // X.InterfaceC53760Jzv
    public Object callEffectInterfaceWithResult(TEBundle tEBundle) {
        if (this.mHandle == 0) {
            C76400KvL.LJIIIZ("TEEffectInterface", "callEffectInterfaceWithResult, but mHandle is invalid.");
            return null;
        }
        Object objNativeCallEffectInterfaceWithObjectResult = nativeCallEffectInterfaceWithObjectResult(this.mHandle, tEBundle.getHandle());
        tEBundle.recycle();
        return objNativeCallEffectInterfaceWithObjectResult;
    }

    @Override // X.InterfaceC53760Jzv
    public void regBachAlgorithmCallback(List<1Vjo> list) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.regBachAlgorithmCallback(list);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void release() {
        C76400KvL.LJII("TEEffectInterface", "release...");
        this.mEffectCallback = null;
        this.mHandle = 0L;
    }

    @Override // X.InterfaceC53760Jzv
    public void setARTextBitmapCallback(1Vli r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setARTextBitmapCallback(r2);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void setARTextLimitCountCallback(1Vlg r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setARTextLimitCountCallback(r2);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void setARTextParagraphContentCallback(1Vlg r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setARTextParagraphContentCallback(r2);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void setEffectAlgorithmInfoCallback(0MKr r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setEffectAlgorithmInfoCallback(r2);
        }
    }

    public int setEffectGeneralCallback(VERecorder.IVEEffectGeneralCallback iVEEffectGeneralCallback) {
        if (this.mHandle != 0) {
            return nativeSetEffectGeneralCallback(this.mHandle, iVEEffectGeneralCallback);
        }
        C76400KvL.LJIIIZ("TEEffectInterface", "setEffectGeneralCallback, but mHandle is invalid.");
        return -1;
    }

    @Override // X.InterfaceC53760Jzv
    public void setFaceDetectListener(1VjK r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setFaceDetectListener(r2);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void setFaceInfoCallback(1ViS r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setFaceInfoCallback(r2);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void setLandMarkDetectCallback(1ViR r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setLandmarkDetectListener(r2);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void setSkeletonDetectCallback(1ViO r3) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setSkeletonDetectCallback(r3);
        } else {
            C76400KvL.LIZLLL("TEEffectInterface", "setSkeletonDetectCallback failed");
        }
    }

    public void setSmartBeautyCallback(1Vk0 r2) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setOnSmartBeautyListener(r2);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void setStickerRequestCallback(IStickerRequestCallback iStickerRequestCallback) {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.setStickerRequestCallback(iStickerRequestCallback);
        }
    }

    @Override // X.InterfaceC53760Jzv
    public void unregBachAlgorithmCallback() {
        TEEffectCallback tEEffectCallback = this.mEffectCallback;
        if (tEEffectCallback != null) {
            tEEffectCallback.unregBachAlgorithmCallback();
        }
    }
}
