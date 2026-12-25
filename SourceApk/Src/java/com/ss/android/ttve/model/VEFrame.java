package com.ss.android.ttve.model;

import X.00fM;
import X.02y4;
import X.03BB;
import X.0KvL;
import X.1Egf;
import X.1F8W;
import X.C1ViL;
import X.C1VjJ;
import X.C1VlU;
import X.C1VlY;
import X.C1XVN;
import X.C230231Vld;
import android.graphics.Bitmap;
import android.media.Image;
import android.opengl.EGLContext;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEFrame implements Parcelable {
    public static final Parcelable.Creator<VEFrame> CREATOR = new C1XVN(4);
    public C1VlU format;
    public boolean fromFrontCamera;
    public int height;
    public FrameBase mInternalFrame;
    public HashMap<String, String> mMetaDataMap;
    public int rotation;
    public long timeStamp;
    public int width;

    public static class BitmapFrame extends FrameBase {
        public Bitmap bitmap;

        public BitmapFrame(Bitmap bitmap) {
            this.bitmap = bitmap;
        }

        @Override // com.ss.android.ttve.model.VEFrame.FrameBase
        public final void recycle() {
            Bitmap bitmap = this.bitmap;
            if (bitmap != null) {
                00fM.LJJJ(bitmap);
            }
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(super.toString());
            sbLIZ.append(", Bitmap:");
            sbLIZ.append(this.bitmap);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static class ByteArrayFrame extends FrameBase {
        public byte[] byteArray;

        public ByteArrayFrame(byte[] bArr) {
            this.byteArray = bArr;
        }

        public byte[] getByteArray() {
            return this.byteArray;
        }
    }

    public static class ByteBufferFrame extends FrameBase {
        public C1VjJ allocator;
        public ByteBuffer byteBuffer;

        public ByteBufferFrame(ByteBuffer byteBuffer) {
            this.byteBuffer = byteBuffer;
        }

        public ByteBufferFrame(ByteBuffer byteBuffer, C1VjJ c1VjJ) {
            this(byteBuffer);
            this.allocator = c1VjJ;
        }

        public ByteBuffer getByteBuffer() {
            return this.byteBuffer;
        }

        @Override // com.ss.android.ttve.model.VEFrame.FrameBase
        public void recycle() {
            C1VjJ c1VjJ = this.allocator;
            if (c1VjJ != null) {
                ByteBuffer byteBuffer = this.byteBuffer;
                C1ViL c1ViL = (C1ViL) c1VjJ;
                synchronized (c1ViL) {
                    if (byteBuffer != null) {
                        if (!((LinkedList) c1ViL.LIZ).contains(byteBuffer)) {
                            ((LinkedList) c1ViL.LIZ).add(byteBuffer);
                        }
                    }
                }
            }
        }
    }

    public static class CacheableByteBufferFrame extends ByteBufferFrame {
        public C1VjJ allocator;

        @Override // com.ss.android.ttve.model.VEFrame.ByteBufferFrame, com.ss.android.ttve.model.VEFrame.FrameBase
        public final void recycle() {
            C1VjJ c1VjJ = this.allocator;
            if (c1VjJ != null) {
                ByteBuffer byteBuffer = this.byteBuffer;
                C1ViL c1ViL = (C1ViL) c1VjJ;
                synchronized (c1ViL) {
                    if (byteBuffer != null) {
                        if (!((LinkedList) c1ViL.LIZ).contains(byteBuffer)) {
                            ((LinkedList) c1ViL.LIZ).add(byteBuffer);
                        }
                    }
                }
            }
        }
    }

    public static class FrameBase implements Parcelable {
        public static final Parcelable.Creator<FrameBase> CREATOR = new C1XVN(3);

        public FrameBase() {
        }

        public FrameBase(Parcel parcel) {
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public void recycle() {
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
        }
    }

    public static class IntArrayFrame extends FrameBase {
        public int[] intArray;

        public IntArrayFrame(int[] iArr) {
            this.intArray = iArr;
        }

        public int[] getIntArray() {
            return this.intArray;
        }
    }

    public static class TextureFrame extends FrameBase {
        public EGLContext context;
        public int texID;
        public float[] transformMatrix;

        public TextureFrame(EGLContext eGLContext, int i) {
            this.context = eGLContext;
            this.texID = i;
        }

        public TextureFrame(EGLContext eGLContext, int i, float[] fArr) {
            this.context = eGLContext;
            this.texID = i;
            this.transformMatrix = fArr;
        }
    }

    public static class YUVPlansFrame extends FrameBase {
        public C230231Vld planes;

        public YUVPlansFrame(C230231Vld c230231Vld) {
            this.planes = c230231Vld;
        }

        public Image.Plane[] getPlanes() {
            return this.planes.LIZ;
        }
    }

    public VEFrame(int i, int i2, int i3, long j, C1VlU c1VlU) {
        this.width = i;
        this.height = i2;
        this.rotation = i3;
        this.timeStamp = j;
        this.format = c1VlU;
    }

    public VEFrame(Parcel parcel) {
        this.format = C1VlU.TEPixFmt_Count;
        int i = parcel.readInt();
        this.format = i == -1 ? null : C1VlU.values()[i];
        this.mInternalFrame = (FrameBase) parcel.readParcelable(FrameBase.class.getClassLoader());
        this.rotation = parcel.readInt();
        this.width = parcel.readInt();
        this.height = parcel.readInt();
        this.timeStamp = parcel.readLong();
        this.fromFrontCamera = parcel.readByte() != 0;
    }

    public static ByteBuffer allocateFrame(int i) {
        return ByteBuffer.allocateDirect(i).order(ByteOrder.LITTLE_ENDIAN);
    }

    public static VEFrame createBitmapFrame(Bitmap bitmap, long j) {
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        VEFrame vEFrame = new VEFrame(bitmap.getWidth(), bitmap.getHeight(), 0, j, C1VlU.TEPixFmt_RGBA8);
        vEFrame.mInternalFrame = new BitmapFrame(bitmap);
        return vEFrame;
    }

    public static VEFrame createByteArrayFrame(byte[] bArr, int i, int i2, int i3, long j, C1VlU c1VlU) {
        VEFrame vEFrame = new VEFrame(i, i2, i3, j, c1VlU);
        vEFrame.mInternalFrame = new ByteArrayFrame(bArr);
        return vEFrame;
    }

    public static VEFrame createByteBufferFrame(Bitmap bitmap, long j) {
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bitmap.getByteCount()).order(ByteOrder.LITTLE_ENDIAN);
        bitmap.copyPixelsToBuffer(byteBufferOrder);
        VEFrame vEFrame = new VEFrame(bitmap.getWidth(), bitmap.getHeight(), 0, j, C1VlU.TEPixFmt_RGBA8);
        vEFrame.mInternalFrame = new ByteBufferFrame(byteBufferOrder);
        return vEFrame;
    }

    public static VEFrame createByteBufferFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j, int i4) {
        if (i4 >= 0 && i4 < C1VlU.values().length) {
            return createByteBufferFrame(byteBuffer, i, i2, i3, j, C1VlU.values()[i4]);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createByteBufferFrame failed. Invalid order: ");
        sbLIZ.append(i4);
        0KvL.LIZLLL("VEFrame", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static VEFrame createByteBufferFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j, C1VlU c1VlU) {
        return createByteBufferFrame(byteBuffer, i, i2, i3, j, c1VlU, null);
    }

    public static VEFrame createByteBufferFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j, C1VlU c1VlU, C1VjJ c1VjJ) {
        VEFrame vEFrame = new VEFrame(i, i2, i3, j, c1VlU);
        vEFrame.mInternalFrame = new ByteBufferFrame(byteBuffer, c1VjJ);
        return vEFrame;
    }

    public static VEFrame createIntArrayFrame(int[] iArr, int i, int i2, int i3, long j, C1VlU c1VlU) {
        VEFrame vEFrame = new VEFrame(i, i2, i3, j, c1VlU);
        vEFrame.mInternalFrame = new IntArrayFrame(iArr);
        return vEFrame;
    }

    public static VEFrame createTextureFrame(EGLContext eGLContext, int i, int i2, int i3, int i4, long j, C1VlU c1VlU) {
        VEFrame vEFrame = new VEFrame(i2, i3, i4, j, c1VlU);
        vEFrame.mInternalFrame = new TextureFrame(eGLContext, i);
        return vEFrame;
    }

    public static VEFrame createTextureFrame(EGLContext eGLContext, int i, float[] fArr, int i2, int i3, int i4, long j, C1VlU c1VlU) {
        VEFrame vEFrame = new VEFrame(i2, i3, i4, j, c1VlU);
        vEFrame.mInternalFrame = new TextureFrame(eGLContext, i, fArr);
        return vEFrame;
    }

    public static VEFrame createTextureFrame(String str, int i, int i2, int i3, long j, C1VlU c1VlU) {
        VEFrame vEFrame = new VEFrame(i, i2, i3, j, c1VlU);
        vEFrame.mInternalFrame = new TextureDescFrame(str);
        return vEFrame;
    }

    public static VEFrame createYUVPlanFrame(C230231Vld c230231Vld, int i, int i2, int i3, long j, C1VlU c1VlU) {
        VEFrame vEFrame = new VEFrame(i, i2, i3, j, c1VlU);
        vEFrame.mInternalFrame = new YUVPlansFrame(c230231Vld);
        return vEFrame;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void dumpImageToPath(String str) throws Throwable {
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (this.mInternalFrame == null) {
            0KvL.LIZLLL("VEFrame", "dump image failed! internal frame is null!");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_");
        sbLIZ.append(this.width);
        sbLIZ.append("x");
        sbLIZ.append(this.height);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_");
        sbLIZ2.append(System.currentTimeMillis());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_VEFrame");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(strLIZIZ2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        int i = C1VlY.LIZ[this.format.ordinal()];
        FileOutputStream fileOutputStream3 = null;
        if (i != 1) {
            if (i != 2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("unexpected dump image format: ");
                sbLIZ4.append(this.format);
                0KvL.LIZLLL("VEFrame", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ3);
            sbLIZ5.append("_JPEG.jpeg");
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Start to dump VEFrame to ");
            sbLIZ6.append(strLIZIZ4);
            0KvL.LJII("VEFrame", 02y4.LIZIZ(sbLIZ6));
            byte[] jpegData = getJpegData();
            try {
                try {
                    if (jpegData == null) {
                        0KvL.LIZLLL("VEImageUtils", "Input null data, failed to save jpeg!");
                        return;
                    }
                    try {
                        fileOutputStream2 = new 03BB(strLIZIZ4);
                    } catch (IOException unused) {
                    }
                    try {
                        fileOutputStream2.write(jpegData, 0, jpegData.length);
                        fileOutputStream2.close();
                        return;
                    } catch (IOException unused2) {
                        fileOutputStream3 = fileOutputStream2;
                        0KvL.LIZLLL("VEImageUtils", "save jpeg failed！");
                        if (fileOutputStream3 != null) {
                            fileOutputStream3.close();
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            fileOutputStream2.close();
                            throw th;
                        } catch (IOException unused3) {
                            0KvL.LIZLLL("VEImageUtils", "close FileOutputStream failed!");
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    fileOutputStream2 = fileOutputStream3;
                    if (fileOutputStream3 != null) {
                    }
                    throw th;
                }
            } catch (IOException unused4) {
                0KvL.LIZLLL("VEImageUtils", "close FileOutputStream failed!");
                return;
            }
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ3);
        sbLIZ7.append("_YUV420.yuv");
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("Start to dump VEFrame to ");
        sbLIZ8.append(strLIZIZ5);
        0KvL.LJII("VEFrame", 02y4.LIZIZ(sbLIZ8));
        Image.Plane[] yUVPlanes = getYUVPlanes();
        int i2 = this.width;
        int i3 = this.height;
        if (yUVPlanes == null) {
            0KvL.LIZLLL("VEImageUtils", "Input null plane, failed to save yuv!");
            return;
        }
        if (yUVPlanes[0] == null) {
            0KvL.LIZLLL("VEImageUtils", "save yuv failed, plane is null");
            return;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
        byteBufferAllocate.putInt(i2);
        byteBufferAllocate.putInt(i3);
        byteBufferAllocate.putInt(yUVPlanes[0].getPixelStride());
        byteBufferAllocate.putInt(yUVPlanes[0].getRowStride());
        try {
            try {
                try {
                    fileOutputStream = new 03BB(strLIZIZ5);
                } catch (IOException unused5) {
                    0KvL.LIZLLL("VEImageUtils", "close FileOutputStream failed!");
                    return;
                }
            } catch (IOException unused6) {
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = fileOutputStream3;
            if (fileOutputStream3 != null) {
            }
            throw th;
        }
        try {
            fileOutputStream.write(byteBufferAllocate.array());
            for (Image.Plane plane : yUVPlanes) {
                ByteBuffer buffer = plane.getBuffer();
                byte[] bArr = new byte[buffer.remaining()];
                buffer.get(bArr);
                fileOutputStream.write(bArr);
                buffer.rewind();
            }
            fileOutputStream.close();
        } catch (IOException unused7) {
            fileOutputStream3 = fileOutputStream;
            0KvL.LIZLLL("VEImageUtils", "save yuv failed!");
            if (fileOutputStream3 != null) {
                fileOutputStream3.close();
            }
        } catch (Throwable th4) {
            th = th4;
            try {
                fileOutputStream.close();
                throw th;
            } catch (IOException unused8) {
                0KvL.LIZLLL("VEImageUtils", "close FileOutputStream failed!");
                throw th;
            }
        }
    }

    public C1VlU getFormat() {
        return this.format;
    }

    public int getFormatOrdinal() {
        return this.format.ordinal();
    }

    public FrameBase getFrame() {
        return this.mInternalFrame;
    }

    public int getHeight() {
        return this.height;
    }

    public byte[] getJpegData() {
        FrameBase frameBase = this.mInternalFrame;
        if (frameBase == null) {
            0KvL.LIZLLL("VEFrame", "get jpeg data failed, no internal frame!");
            return null;
        }
        if (this.format == C1VlU.TEPIXEL_FORMAT_JPEG) {
            if (frameBase instanceof ByteArrayFrame) {
                return ((ByteArrayFrame) frameBase).getByteArray();
            }
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get jpeg data failed, internal frame format: ");
        sbLIZ.append(this.format);
        0KvL.LIZLLL("VEFrame", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public HashMap<String, String> getMetaData() {
        return this.mMetaDataMap;
    }

    public VERenderContext getRenderContext() {
        FrameBase frameBase = this.mInternalFrame;
        if (frameBase == null) {
            0KvL.LIZLLL("VEFrame", "get render context failed, no internal frame!");
            return null;
        }
        if (!(frameBase instanceof TextureFrame)) {
            return null;
        }
        1F8W r1 = new 1F8W();
        1Egf r0 = 1Egf.VE_RENDER_ENV_OPENGL;
        VERenderContext vERenderContext = r1.LIZ;
        vERenderContext.envType = r0;
        vERenderContext.eglContext = ((TextureFrame) frameBase).context;
        return vERenderContext;
    }

    public int getRotation() {
        return this.rotation;
    }

    public int getTextureID() {
        FrameBase frameBase = this.mInternalFrame;
        if (frameBase == null) {
            0KvL.LIZLLL("VEFrame", "get texture id failed, no internal frame!");
            return -1;
        }
        if (frameBase instanceof TextureFrame) {
            return ((TextureFrame) frameBase).texID;
        }
        return -1;
    }

    public float[] getTextureTransformMatrix() {
        FrameBase frameBase = this.mInternalFrame;
        if (frameBase == null) {
            0KvL.LIZLLL("VEFrame", "get texture transform matrix failed, no internal frame!");
            return null;
        }
        if (!(frameBase instanceof TextureFrame)) {
            return null;
        }
        float[] fArr = ((TextureFrame) frameBase).transformMatrix;
        if (fArr == null) {
            0KvL.LJIIIZ("VEFrame", "transform matrix data is null!");
        }
        return fArr;
    }

    public long getTimeStamp() {
        return this.timeStamp;
    }

    public int getWidth() {
        return this.width;
    }

    public Image.Plane[] getYUVPlanes() {
        FrameBase frameBase = this.mInternalFrame;
        if (frameBase == null) {
            0KvL.LIZLLL("VEFrame", "get yuv data failed, no internal frame!");
            return null;
        }
        if (frameBase instanceof YUVPlansFrame) {
            return ((YUVPlansFrame) frameBase).getPlanes();
        }
        return null;
    }

    public boolean isFromFrontCamera() {
        return this.fromFrontCamera;
    }

    public void recycle() {
        FrameBase frameBase = this.mInternalFrame;
        if (frameBase != null) {
            frameBase.recycle();
        }
    }

    public void setFromFrontCamera(boolean z) {
        this.fromFrontCamera = z;
    }

    public void setMetaData(HashMap<String, String> map) {
        this.mMetaDataMap = map;
    }

    public Bitmap toBitmap() {
        int i;
        int i2;
        FrameBase frameBase = this.mInternalFrame;
        if (frameBase == null || (i = this.width) <= 0 || (i2 = this.height) <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toBitmap failed. Invalid width or height: ");
            sbLIZ.append(this.width);
            sbLIZ.append(" ");
            sbLIZ.append(this.height);
            0KvL.LIZLLL("VEFrame", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (frameBase instanceof ByteBufferFrame) {
            if (this.format == C1VlU.TEPixFmt_RGBA8 && this.rotation == 0) {
                ByteBuffer byteBuffer = ((ByteBufferFrame) frameBase).byteBuffer;
                byteBuffer.rewind();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.width, this.height, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                return bitmapCreateBitmap;
            }
        } else if (frameBase instanceof IntArrayFrame) {
            if (this.format == C1VlU.TEPixFmt_RGBA8 && this.rotation == 0) {
                return Bitmap.createBitmap(((IntArrayFrame) frameBase).intArray, i, i2, Bitmap.Config.ARGB_8888);
            }
        } else if (frameBase instanceof ByteArrayFrame) {
            if (this.format == C1VlU.TEPixFmt_RGBA8 && this.rotation == 0) {
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap2.copyPixelsFromBuffer(ByteBuffer.wrap(((ByteArrayFrame) this.mInternalFrame).byteArray));
                return bitmapCreateBitmap2;
            }
        } else {
            if (frameBase instanceof TextureDescFrame) {
                return Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            }
            if (frameBase instanceof BitmapFrame) {
                return ((BitmapFrame) frameBase).bitmap;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("toBitmap failed. Invalid mInternalFrame: ");
        sbLIZ2.append(this.mInternalFrame.getClass().getName());
        0KvL.LIZLLL("VEFrame", 02y4.LIZIZ(sbLIZ2));
        throw new UnsupportedOperationException("Conversion to bitmap is not supported!!!");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C1VlU c1VlU = this.format;
        parcel.writeInt(c1VlU == null ? -1 : c1VlU.ordinal());
        parcel.writeParcelable(this.mInternalFrame, i);
        parcel.writeInt(this.rotation);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.timeStamp);
        parcel.writeByte(this.fromFrontCamera ? (byte) 1 : (byte) 0);
    }
}
