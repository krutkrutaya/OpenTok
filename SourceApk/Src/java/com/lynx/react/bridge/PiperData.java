package com.lynx.react.bridge;

import X.0MYL;
import X.C00120DPk;
import android.text.TextUtils;
import com.lynx.tasm.LynxEnv;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PiperData {
    public long LIZ;
    public ByteBuffer LIZIZ;
    public 0MYL LIZJ;
    public final boolean LIZLLL;
    public final Object LJ;

    public PiperData() {
        this.LIZJ = 0MYL.Empty;
    }

    public PiperData(Object obj) {
        this.LIZJ = 0MYL.Empty;
        this.LIZJ = 0MYL.Map;
        C00120DPk.LIZ.getClass();
        this.LIZIZ = C00120DPk.LIZIZ(obj);
        this.LIZLLL = true;
        this.LJ = obj;
    }

    public PiperData(String str) {
        this.LIZJ = 0MYL.Empty;
        this.LIZJ = 0MYL.String;
        this.LIZ = nativeParseStringData(str);
        this.LIZLLL = true;
        this.LJ = str;
    }

    public static PiperData LIZ(Object obj) {
        return new PiperData(obj);
    }

    public static PiperData LIZIZ(String str) {
        return (!LynxEnv.inst().isNativeLibraryLoaded() || TextUtils.isEmpty(str)) ? new PiperData() : new PiperData(str);
    }

    public static native long nativeParseStringData(String str);

    public static native void nativeReleaseData(long j);

    private boolean recycleIfIsDisposable() {
        if (this.LIZLLL && this.LIZJ != 0MYL.Empty) {
            LIZLLL();
        }
        return this.LIZLLL;
    }

    public final boolean LIZJ() {
        return this.LIZJ == 0MYL.String && this.LIZ == 0;
    }

    public final void LIZLLL() {
        if (this.LIZ != 0 && LynxEnv.inst().isNativeLibraryLoaded()) {
            nativeReleaseData(this.LIZ);
            this.LIZ = 0L;
        }
        this.LIZJ = 0MYL.Empty;
        this.LIZIZ = null;
    }

    public final void finalize() throws Throwable {
        super.finalize();
        if (this.LIZJ != 0MYL.Empty) {
            LIZLLL();
        }
    }

    public ByteBuffer getBuffer() {
        return this.LIZIZ;
    }

    public int getBufferPosition() {
        ByteBuffer byteBuffer = this.LIZIZ;
        if (byteBuffer == null) {
            return 0;
        }
        return byteBuffer.position();
    }

    public int getDataType() {
        return this.LIZJ.ordinal();
    }

    public long getNativePtr() {
        return this.LIZ;
    }
}
