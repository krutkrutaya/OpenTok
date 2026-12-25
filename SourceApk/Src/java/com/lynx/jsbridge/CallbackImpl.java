package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.WritableArray;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallbackImpl implements Callback {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public boolean mInvoked = false;
    public long mNativePtr;

    public CallbackImpl(long j) {
        this.mNativePtr = j;
    }

    private native void nativeInvoke(long j, WritableArray writableArray);

    private native void nativeReleaseNativePtr(long j);

    public void finalize() throws Throwable {
        super.finalize();
        nativeReleaseNativePtr(this.mNativePtr);
    }

    @Override // com.lynx.react.bridge.Callback
    public void invoke(Object... objArr) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300003, "com/lynx/jsbridge/CallbackImpl", "invoke", this, new Object[]{objArr}, "void", new 03OU(false, "([Ljava/lang/Object;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+eErA3Xvt1E5OG2mal8TtLr6VzgZyk+pBxLr/TLpnLCPVzLNDsjocFlni", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            objArr = (Object[]) obj;
        }
        synchronized (this) {
            if (this.mInvoked) {
                LynxLog.e("LynxModule", "Illegal callback invocation from native module. This callback type only permits a single invocation from native code.");
                return;
            }
            this.mInvoked = true;
            long j = this.mNativePtr;
            if (j == 0) {
                LynxLog.e("LynxModule", "callback invoke failed: mNativePtr is NULL");
            } else {
                nativeInvoke(j, JavaOnlyArray.of(objArr));
            }
        }
    }

    public void invokeCallback(Object... objArr) {
        synchronized (this) {
            if (this.mInvoked) {
                LynxLog.e("LynxModule", "Illegal callback invocation from native module. This callback type only permits a single invocation from native code.");
                return;
            }
            this.mInvoked = true;
            long j = this.mNativePtr;
            if (j == 0) {
                LynxLog.e("LynxModule", "callback invoke failed: mNativePtr is NULL");
            } else {
                nativeInvoke(j, JavaOnlyArray.of(objArr));
            }
        }
    }

    public void resetNativePtr() {
        this.mNativePtr = 0L;
    }
}
