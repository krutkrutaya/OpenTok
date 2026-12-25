package com.lynx.canvas;

import X.02y4;
import X.0D6e;
import X.130C;
import X.InterfaceC17700MkU;
import android.graphics.Rect;
import android.view.MotionEvent;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class PlatformCanvasView {
    public static final String[] LJIIL = {"krypton.total.estimated_bytes", "krypton.total.object_count", "krypton.canvas_element.bytes", "krypton.canvas_element.count", "krypton.image_element.bytes", "krypton.image_element.count", "krypton.video_element.count", "krypton.video_context.count", "krypton.webgl_generic.count", "krypton.webgl_buffer.bytes", "krypton.webgl_buffer.count", "krypton.webgl_texture.bytes", "krypton.webgl_texture.count", "krypton.webgl_renderbuffer.bytes", "krypton.webgl_renderbuffer.count", "krypton.external_data.bytes", "krypton.external_data.count", "krypton.gl_surface.count", "krypton.audio.count", "krypton.audio_buffer.bytes", "krypton.audio_buffer.count", "krypton.audio_node.count", "krypton.audio_sampler.bytes", "krypton.audio_sampler.count"};
    public float LIZIZ;
    public String LIZJ;
    public WeakReference<KryptonApp> LIZLLL;
    public long LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public Rect LJIIIZ;
    public Boolean LIZ = Boolean.FALSE;
    public float LJIIJ = 0.0f;
    public boolean LJIIJJI = false;

    private native void nativeDestroyCanvasView(long j);

    private native void nativeDispatchTouchEvent(long j, ByteBuffer byteBuffer);

    private native long nativeGetMemoryUsageBytes(long j);

    private native long[] nativeGetMemoryUsageDetail(long j);

    private native void nativeOnSurfaceChanged(long j, int i, int i2);

    private native void nativeOnSurfaceCreated(long j, long j2, int i, int i2, int i3);

    private native void nativeOnSurfaceDestroyed(long j);

    private native void nativeViewLayoutUpdate(long j, int i, int i2, int i3, int i4, int i5, int i6);

    public final void LIZ(MotionEvent motionEvent, Rect rect, Rect rect2) {
        int actionIndex = motionEvent.getActionIndex();
        if (actionIndex >= 5) {
            return;
        }
        int pointerCount = motionEvent.getPointerCount();
        int i = pointerCount <= 5 ? pointerCount : 5;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(112);
        byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocateDirect.clear();
        byteBufferAllocateDirect.put((byte) motionEvent.getActionMasked());
        byteBufferAllocateDirect.put((byte) i);
        byteBufferAllocateDirect.put((byte) actionIndex);
        byteBufferAllocateDirect.put((byte) 1);
        byteBufferAllocateDirect.putInt((int) ((rect2.left / this.LIZIZ) + 0.5f));
        byteBufferAllocateDirect.putInt((int) ((rect2.top / this.LIZIZ) + 0.5f));
        float rawX = motionEvent.getRawX() - motionEvent.getX();
        float rawY = motionEvent.getRawY() - motionEvent.getY();
        for (int i2 = 0; i2 < i; i2++) {
            float x = (rect.left - rect2.left) + motionEvent.getX(i2);
            float y = (rect.top - rect2.top) + motionEvent.getY(i2);
            byteBufferAllocateDirect.putInt(motionEvent.getPointerId(i2));
            byteBufferAllocateDirect.putFloat(x / this.LIZIZ);
            byteBufferAllocateDirect.putFloat(y / this.LIZIZ);
            byteBufferAllocateDirect.putFloat((motionEvent.getX(i2) + rawX) / this.LIZIZ);
            byteBufferAllocateDirect.putFloat((motionEvent.getY(i2) + rawY) / this.LIZIZ);
        }
        long j = this.LJ;
        if (j != 0) {
            nativeDispatchTouchEvent(j, byteBufferAllocateDirect);
        }
    }

    public final void LIZIZ(ByteBuffer byteBuffer) {
        long j = this.LJ;
        if (j != 0) {
            nativeDispatchTouchEvent(j, byteBuffer);
        }
    }

    public final void LIZJ() {
        long j = this.LJ;
        if (j == 0) {
            return;
        }
        this.LJ = 0L;
        nativeDestroyCanvasView(j);
    }

    public final long LIZLLL() {
        long j = this.LJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetMemoryUsageBytes(j);
    }

    public final Map<String, String> LJ() {
        long[] jArrNativeGetMemoryUsageDetail;
        long j = this.LJ;
        if (j == 0 || (jArrNativeGetMemoryUsageDetail = nativeGetMemoryUsageDetail(j)) == null) {
            return null;
        }
        HashMap map = new HashMap();
        int length = jArrNativeGetMemoryUsageDetail.length;
        String[] strArr = LJIIL;
        int iMin = Math.min(length, strArr.length);
        for (int i = 0; i < iMin; i++) {
            map.put(strArr[i], String.valueOf(jArrNativeGetMemoryUsageDetail[i]));
        }
        return map;
    }

    public final void LJFF(int i, int i2, Rect rect) {
        Rect rect2 = rect;
        int iLJIIIIZZ = i2;
        int iLJIIIIZZ2 = i;
        synchronized (this) {
            if (this.LJIIJ > 0.0f) {
                Rect rect3 = new Rect(LJIIIIZZ(rect2.left), LJIIIIZZ(rect2.top), LJIIIIZZ(rect2.right), LJIIIIZZ(rect2.bottom));
                iLJIIIIZZ2 = LJIIIIZZ(iLJIIIIZZ2);
                iLJIIIIZZ = LJIIIIZZ(iLJIIIIZZ);
                rect2 = rect3;
            }
            if (rect2.equals(this.LJIIIZ) && this.LJFF == iLJIIIIZZ2 && this.LJI == iLJIIIIZZ) {
                return;
            }
            this.LJIIIZ = rect2;
            this.LJFF = iLJIIIIZZ2;
            this.LJI = iLJIIIIZZ;
            long j = this.LJ;
            if (j != 0) {
                nativeViewLayoutUpdate(j, rect2.left, rect2.right, rect2.top, rect2.bottom, iLJIIIIZZ2, iLJIIIIZZ);
            }
        }
    }

    public final void LJI(InterfaceC17700MkU interfaceC17700MkU, int i, int i2, 130C r17) {
        int iLJIIIIZZ = i2;
        int iLJIIIIZZ2 = i;
        synchronized (this) {
            if (iLJIIIIZZ2 == 0 || iLJIIIIZZ == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore notify surface changed w ");
                sbLIZ.append(iLJIIIIZZ2);
                sbLIZ.append(" h ");
                sbLIZ.append(iLJIIIIZZ);
                sbLIZ.append(" or platform view disposed");
                0D6e.LIZJ("PlatformCanvasView", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (this.LJIIJ > 0.0f) {
                iLJIIIIZZ2 = LJIIIIZZ(iLJIIIIZZ2);
                iLJIIIIZZ = LJIIIIZZ(iLJIIIIZZ);
            }
            if (this.LJIIJJI) {
                if (this.LJII == iLJIIIIZZ2 && this.LJIIIIZZ == iLJIIIIZZ) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("notify surface changed w ");
                sbLIZ2.append(iLJIIIIZZ2);
                sbLIZ2.append(" h ");
                sbLIZ2.append(iLJIIIIZZ);
                0D6e.LIZJ("PlatformCanvasView", 02y4.LIZIZ(sbLIZ2));
                this.LJII = iLJIIIIZZ2;
                this.LJIIIIZZ = iLJIIIIZZ;
                long j = this.LJ;
                if (j == 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("surface changed but mNativeCanvasViewPtr ");
                    sbLIZ3.append(this.LJ);
                    0D6e.LIZIZ("PlatformCanvasView", 02y4.LIZIZ(sbLIZ3));
                } else {
                    nativeOnSurfaceChanged(j, iLJIIIIZZ2, iLJIIIIZZ);
                }
                return;
            }
            if (this.LJ == 0) {
                0D6e.LIZIZ("PlatformCanvasView", "surface created but mNativeCanvasViewPtr is 0");
                return;
            }
            long jLIZ = interfaceC17700MkU.LIZ();
            if (jLIZ == 0) {
                0D6e.LIZIZ("PlatformCanvasView", "notify surface created but provider already drained");
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("notify surface created w ");
            sbLIZ4.append(iLJIIIIZZ2);
            sbLIZ4.append(" h ");
            sbLIZ4.append(iLJIIIIZZ);
            sbLIZ4.append(" scaleMode ");
            sbLIZ4.append(r17);
            0D6e.LIZJ("PlatformCanvasView", 02y4.LIZIZ(sbLIZ4));
            this.LJII = iLJIIIIZZ2;
            this.LJIIIIZZ = iLJIIIIZZ;
            this.LJIIJJI = true;
            nativeOnSurfaceCreated(this.LJ, jLIZ, iLJIIIIZZ2, iLJIIIIZZ, r17.value);
        }
    }

    public final void LJII() {
        long j = this.LJ;
        if (j == 0) {
            return;
        }
        this.LJIIJJI = false;
        nativeOnSurfaceDestroyed(j);
    }

    public final int LJIIIIZZ(float f) {
        return (int) (((f / this.LIZIZ) * this.LJIIJ) + 0.5f);
    }

    public final boolean LJIIIZ(String str, KryptonApp kryptonApp, float f, int i, int i2) {
        if (kryptonApp == null) {
            0D6e.LIZLLL("PlatformCanvasView", "Cannot setup canvas without an app.");
            return false;
        }
        if (this.LIZ.booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Set name to initialized canvas with old name ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(" new name ");
            sbLIZ.append(str);
            0D6e.LIZIZ("PlatformCanvasView", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        this.LIZIZ = f;
        this.LIZJ = str;
        if (this.LJIIJ > 0.0f) {
            this.LJFF = LJIIIIZZ(i);
            this.LJI = LJIIIIZZ(i2);
            kryptonApp.LJIJJLI(this.LJIIJ);
        } else {
            this.LJFF = i;
            this.LJI = i2;
        }
        this.LIZLLL = new WeakReference<>(kryptonApp);
        if (Krypton.LIZIZ().LIZ) {
            KryptonApp kryptonApp2 = this.LIZLLL.get();
            if (kryptonApp2 == null) {
                0D6e.LIZLLL("PlatformCanvasView", "krypton app has been released.");
            } else {
                long jLJIIIZ = kryptonApp2.LJIIIZ();
                if (jLJIIIZ == 0) {
                    0D6e.LIZLLL("PlatformCanvasView", "canvas app has been destroyed.");
                } else {
                    long jNativeCreateCanvasView = nativeCreateCanvasView(this.LIZJ, jLJIIIZ, this.LJFF, this.LJI);
                    this.LJ = jNativeCreateCanvasView;
                    if (jNativeCreateCanvasView != 0) {
                        this.LIZ = Boolean.TRUE;
                        return true;
                    }
                }
            }
        } else {
            0D6e.LIZLLL("PlatformCanvasView", "initCanvasInternal but krypton do not init.");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init canvas internal failed ");
        sbLIZ2.append(str);
        0D6e.LIZIZ("PlatformCanvasView", 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public native long nativeCreateCanvasView(String str, long j, int i, int i2);
}
