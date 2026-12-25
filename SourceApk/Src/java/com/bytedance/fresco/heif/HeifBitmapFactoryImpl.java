package com.bytedance.fresco.heif;

import X.02y4;
import X.05Xz;
import X.0AQU;
import X.0Ay5;
import X.0Nol;
import X.1e2z;
import X.C028805na;
import X.C061U;
import X.C1W7G;
import X.InterfaceC025805lw;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.fresco.nativeheif.Heif;
import com.bytedance.fresco.nativeheif.HeifData;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class HeifBitmapFactoryImpl implements InterfaceC025805lw {
    public static 1e2z mBitmapCreator;

    private int getScaleTypeFromHeicSROption(int i, int i2, int i3, 0Nol r9) {
        int i4;
        if (r9 == null) {
            return -1;
        }
        if (!r9.LIZ) {
            return r9.LIZIZ;
        }
        if (i3 > 1) {
            i /= i3;
            i2 /= i3;
        }
        int i5 = r9.LIZJ;
        if (i5 <= 0 || (i4 = r9.LIZLLL) <= 0 || i <= 0 || i2 <= 0) {
            return -1;
        }
        float fMax = Math.max((i5 * 1.0f) / i, (i4 * 1.0f) / i2);
        if (fMax <= 1.0f) {
            return -1;
        }
        if (fMax <= 1.1f) {
            return 4;
        }
        if (fMax <= 1.2f) {
            return 8;
        }
        if (fMax <= 1.3f) {
            return 16;
        }
        if (fMax <= 1.4f) {
            return 32;
        }
        return fMax <= 1.5f ? 1 : 2;
    }

    @Override // X.InterfaceC025805lw
    public Bitmap decodeByNativePtr(long j, int i, Rect rect, BitmapFactory.Options options, 0Ay5 r29) {
        int i2;
        Rect rect2 = rect;
        if (rect2 == null) {
            rect2 = new Rect();
        }
        if (options != null) {
            try {
                i2 = options.inSampleSize;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HeifFormatDecoder.decodeByNativePtr exception:");
                sbLIZ.append(Log.getStackTraceString(th));
                05Xz.LJFF("HeifBitmapFactoryImpl", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        } else {
            i2 = 1;
        }
        if (options == null || options.inPreferredConfig != Bitmap.Config.RGB_565) {
            if (HeifDecoder.mHeifDecodeLog) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("decodeByNativePtr: toRgbaBitmapByNativePtr use ttheif::");
                sbLIZ2.append(C028805na.LJIILIIL ? "heif_decode_to_rgba_ext_opt|vvif_decode_to_rgba_ext_opt" : "heif_decode_to_rgba_extern_buffer|vvif_decode_to_rgba_extern_buffer");
                02y4.LIZIZ(sbLIZ2);
            }
            int[] iArr = new int[1];
            Bitmap rgbaBitmapByNativePtr = Heif.toRgbaBitmapByNativePtr(j, C028805na.LJIILIIL, i, r29.LIZIZ, r29.LIZJ, r29.LIZLLL, false, 1, false, 1, i2, rect2.left, rect2.top, rect2.height(), rect2.width(), iArr);
            r29.LIZ = iArr[0];
            return rgbaBitmapByNativePtr;
        }
        if (HeifDecoder.mHeifDecodeLog) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("decodeByNativePtr: toRgb565BitmapByNativePtr use ttheif::");
            sbLIZ3.append(C028805na.LJIILIIL ? "heif_decode_to_rgb565_ext_opt|vvif_decode_to_rgb565_ext_opt" : "heif_decode_to_rgb565_extern_buffer|vvif_decode_to_rgb565_extern_buffer");
            02y4.LIZIZ(sbLIZ3);
        }
        int[] iArr2 = new int[1];
        Bitmap rgb565BitmapByNativePtr = Heif.toRgb565BitmapByNativePtr(j, C028805na.LJIILIIL, i, r29.LIZIZ, r29.LIZJ, r29.LIZLLL, false, 1, false, 1, i2, rect2.left, rect2.top, rect2.height(), rect2.width(), iArr2);
        r29.LIZ = iArr2[0];
        return rgb565BitmapByNativePtr;
    }

    @Override // X.InterfaceC025805lw
    public Bitmap decodeByNativePtrCombineSr(long j, int i, Rect rect, BitmapFactory.Options options, 0Ay5 r41, 0Nol r42, Map<String, String> map) {
        int i2;
        Rect rect2 = rect;
        if (rect2 == null) {
            rect2 = new Rect();
        }
        if (options != null) {
            try {
                i2 = options.inSampleSize;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HeifFormatDecoder.decodeByNativePtrCombineSr exception:");
                sbLIZ.append(Log.getStackTraceString(th));
                05Xz.LJFF("HeifBitmapFactoryImpl", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        } else {
            i2 = 1;
        }
        if (options != null && options.inPreferredConfig == Bitmap.Config.RGB_565) {
            if (HeifDecoder.mHeifDecodeLog) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("decodeByNativePtrCombineSr: toRgb565BitmapByNativePtr use ttheif::");
                sbLIZ2.append(C028805na.LJIILIIL ? "heif_decode_to_rgb565_ext_opt|vvif_decode_to_rgb565_ext_opt" : "heif_decode_to_rgb565_extern_buffer|vvif_decode_to_rgb565_extern_buffer");
                02y4.LIZIZ(sbLIZ2);
            }
            int[] iArr = new int[6];
            Bitmap rgbaBitmapByNativePtrWithBmfSr = Heif.toRgbaBitmapByNativePtrWithBmfSr(j, C028805na.LJIILIIL, i, r41.LIZIZ, r41.LIZJ, r41.LIZLLL, false, 1, false, 1, i2, rect2.left, rect2.top, rect2.height(), rect2.width(), C1W7G.LIZIZ, C1W7G.LIZJ, C1W7G.LIZLLL, getScaleTypeFromHeicSROption(r41.LIZJ, r41.LIZLLL, i2, r42), TextUtils.isEmpty(C1W7G.LJ) ? "" : C1W7G.LJ, iArr);
            r41.LIZ = iArr[0];
            return rgbaBitmapByNativePtrWithBmfSr;
        }
        if (HeifDecoder.mHeifDecodeLog) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("decodeByNativePtrCombineSr: toRgbaBitmapByNativePtr use ttheif::");
            sbLIZ3.append(C028805na.LJIILIIL ? "heif_decode_to_rgba_ext_opt|vvif_decode_to_rgba_ext_opt" : "heif_decode_to_rgba_extern_buffer|vvif_decode_to_rgba_extern_buffer");
            02y4.LIZIZ(sbLIZ3);
        }
        int[] iArr2 = new int[6];
        int scaleTypeFromHeicSROption = getScaleTypeFromHeicSROption(r41.LIZJ, r41.LIZLLL, i2, r42);
        Bitmap rgbaBitmapByNativePtrWithBmfSr2 = Heif.toRgbaBitmapByNativePtrWithBmfSr(j, C028805na.LJIILIIL, i, r41.LIZIZ, r41.LIZJ, r41.LIZLLL, false, 1, false, 1, i2, rect2.left, rect2.top, rect2.height(), rect2.width(), C1W7G.LIZIZ, C1W7G.LIZJ, C1W7G.LIZLLL, scaleTypeFromHeicSROption, TextUtils.isEmpty(C1W7G.LJ) ? "" : C1W7G.LJ, iArr2);
        r41.LIZ = iArr2[0];
        if (map != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("BMFSR,");
            sbLIZ4.append(C1W7G.LIZ);
            map.put("sr_type", 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(C1W7G.LIZIZ);
            sbLIZ5.append("");
            map.put("sr_max_width", 02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(C1W7G.LIZJ);
            sbLIZ6.append("");
            map.put("sr_max_height", 02y4.LIZIZ(sbLIZ6));
            map.put("sr_stretch", getScaleType(scaleTypeFromHeicSROption));
            map.put("scale_type", String.valueOf(scaleTypeFromHeicSROption));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(r42.LIZ);
            sbLIZ7.append("");
            map.put("enable_all", 02y4.LIZIZ(sbLIZ7));
            if (scaleTypeFromHeicSROption < 0) {
                map.put("sr_status", "1");
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("The scale is abnormal, scale = ");
                sbLIZ8.append(scaleTypeFromHeicSROption);
                map.put("sr_err", 02y4.LIZIZ(sbLIZ8));
                return rgbaBitmapByNativePtrWithBmfSr2;
            }
            int i3 = iArr2[1];
            int i4 = iArr2[2];
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(i4);
            sbLIZ9.append("");
            map.put("sr_heic_opt", 02y4.LIZIZ(sbLIZ9));
            if (i3 == 1) {
                map.put("sr_status", "0");
                map.put("sr_duration", String.valueOf(iArr2[5]));
                if (rgbaBitmapByNativePtrWithBmfSr2 != null) {
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append(rgbaBitmapByNativePtrWithBmfSr2.getWidth());
                    sbLIZ10.append("");
                    map.put("sr_width", 02y4.LIZIZ(sbLIZ10));
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append(rgbaBitmapByNativePtrWithBmfSr2.getHeight());
                    sbLIZ11.append("");
                    map.put("sr_height", 02y4.LIZIZ(sbLIZ11));
                    return rgbaBitmapByNativePtrWithBmfSr2;
                }
            } else {
                map.put("sr_status", "1");
                if (i4 == 1) {
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append("bmf init result is: ");
                    sbLIZ12.append(iArr2[3]);
                    sbLIZ12.append(", process result is: ");
                    sbLIZ12.append(iArr2[4]);
                    map.put("sr_err", 02y4.LIZIZ(sbLIZ12));
                }
            }
        }
        return rgbaBitmapByNativePtrWithBmfSr2;
    }

    public Bitmap decodeByteArray(byte[] bArr, int i, int i2, BitmapFactory.Options options) {
        int i3;
        if (bArr.length > 0) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            if (options != null) {
                try {
                    if (options.inJustDecodeBounds) {
                        int[] iArrLIZJ = C061U.LIZJ(byteArrayInputStream);
                        if (iArrLIZJ != null) {
                            options.outWidth = iArrLIZJ[0];
                            options.outHeight = iArrLIZJ[1];
                        }
                        return null;
                    }
                } catch (IOException unused) {
                    return null;
                } finally {
                    0AQU.LIZIZ(byteArrayInputStream);
                }
            }
            byteArrayInputStream.reset();
            if (options != null) {
                try {
                    i3 = options.inSampleSize;
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("HeifFormatDecoder.decode exception:");
                    sbLIZ.append(Log.getStackTraceString(th));
                    05Xz.LJFF("HeifBitmapFactoryImpl", 02y4.LIZIZ(sbLIZ));
                }
            } else {
                i3 = 1;
            }
            HeifData rgba = (options == null || options.inPreferredConfig != Bitmap.Config.RGB_565) ? Heif.toRgba(bArr, C028805na.LJIILIIL, bArr.length, C028805na.LJIILL, C028805na.LJIILLIIL, false, 1, false, 1, i3, -1, -1, -1, -1) : Heif.toRgb565(bArr, C028805na.LJIILIIL, bArr.length, C028805na.LJIILL, C028805na.LJIILLIIL, false, 1, false, 1, i3, -1, -1, -1, -1);
            if (rgba != null) {
                return rgba.newBitmap(options == null ? Bitmap.Config.ARGB_8888 : options.inPreferredConfig);
            }
        }
        return null;
    }

    @Override // X.InterfaceC025805lw
    public Bitmap decodeStream(InputStream inputStream, Rect rect, BitmapFactory.Options options) {
        return decodeStream(inputStream, rect, options, null);
    }

    @Override // X.InterfaceC025805lw
    public Bitmap decodeStream(InputStream inputStream, Rect rect, BitmapFactory.Options options, 0Ay5 r12) throws IOException, SecurityException {
        InputStream inputStream2;
        try {
            int iAvailable = inputStream.available();
            if (inputStream.markSupported()) {
                inputStream2 = inputStream;
            } else {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
                bufferedInputStream.mark(iAvailable);
                inputStream2 = bufferedInputStream;
            }
            if (!C028805na.LJIIJJI && !C028805na.LJIIJ) {
                int[] iArrLIZJ = C061U.LIZJ(inputStream2);
                if (options != null && options.inJustDecodeBounds) {
                    if (iArrLIZJ != null) {
                        options.outWidth = iArrLIZJ[0];
                        options.outHeight = iArrLIZJ[1];
                    }
                    return null;
                }
                inputStream2.reset();
            }
            if (iAvailable <= 0) {
                return null;
            }
            return C028805na.LJIIJ ? decodeStreamNewOpt(inputStream2, iAvailable, rect, options, r12) : C028805na.LJIIIZ ? decodeStreamOpt(inputStream2, iAvailable, rect, options, r12) : decodeStreamBefore(inputStream2, rect, options, r12);
        } catch (IOException unused) {
            return null;
        }
    }

    public Bitmap decodeStreamBefore(InputStream inputStream, Rect rect, BitmapFactory.Options options, 0Ay5 r23) {
        HeifData rgba;
        Rect rect2 = rect;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (rect2 == null) {
            rect2 = new Rect();
        }
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (byteArray.length > 0) {
                int i2 = options != null ? options.inSampleSize : 1;
                if (options == null || options.inPreferredConfig != Bitmap.Config.RGB_565) {
                    rgba = Heif.toRgba(byteArray, C028805na.LJIILIIL, byteArray.length, C028805na.LJIILL, C028805na.LJIILLIIL, false, 1, false, 1, i2, rect2.left, rect2.top, rect2.height(), rect2.width());
                    if (HeifDecoder.mHeifDecodeLog) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("decodeStreamBefore: toRgba use ttheif::");
                        sbLIZ.append(C028805na.LJIILIIL ? "heif_decode_to_rgba_opt|vvif_decode_to_rgba_opt" : "heif_decode_to_rgba|vvif_decode_to_rgba");
                        02y4.LIZIZ(sbLIZ);
                    }
                } else {
                    rgba = Heif.toRgb565(byteArray, C028805na.LJIILIIL, byteArray.length, C028805na.LJIILL, C028805na.LJIILLIIL, false, 1, false, 1, i2, rect2.left, rect2.top, rect2.height(), rect2.width());
                    if (HeifDecoder.mHeifDecodeLog) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("decodeStreamBefore: toRgb565 use ttheif::");
                        sbLIZ2.append(C028805na.LJIILIIL ? "heif_decode_to_rgb565_opt|vvif_decode_to_rgb565_opt" : "heif_decode_to_rgb565|vvif_decode_to_rgb565");
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
                if (rgba != null) {
                    if (r23 != null) {
                        r23.LIZ = rgba.error;
                    }
                    return rgba.newBitmap(options == null ? Bitmap.Config.ARGB_8888 : options.inPreferredConfig);
                }
            }
        } finally {
            try {
                0AQU.LIZ(byteArrayOutputStream);
                return null;
            } finally {
                try {
                    0AQU.LIZ(byteArrayOutputStream);
                } catch (IOException unused) {
                }
            }
        }
        try {
            0AQU.LIZ(byteArrayOutputStream);
            return null;
        } catch (IOException unused2) {
            return null;
        }
    }

    public Bitmap decodeStreamNewOpt(InputStream inputStream, int i, Rect rect, BitmapFactory.Options options, 0Ay5 r44) {
        ByteBuffer byteBuffer;
        Rect rect2 = rect;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i);
        if (rect2 == null) {
            rect2 = new Rect();
        }
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int i2 = inputStream.read(bArr);
                if (i2 == -1) {
                    break;
                }
                byteBufferAllocateDirect.put(bArr, 0, i2);
            }
            byteBufferAllocateDirect.flip();
            byteBufferAllocateDirect.compact();
        } catch (Throwable th) {
            th = th;
            byteBuffer = byteBufferAllocateDirect;
        }
        if (byteBufferAllocateDirect.limit() <= 0) {
            byteBuffer = byteBufferAllocateDirect;
            byteBuffer.clear();
            return null;
        }
        int i3 = options != null ? options.inSampleSize : 1;
        try {
            if (options == null || options.inPreferredConfig != Bitmap.Config.RGB_565) {
                if (HeifDecoder.mHeifDecodeLog) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("decodeStreamNewOpt: toRgbaBitmapOpt use ttheif::");
                    sbLIZ.append(C028805na.LJIILIIL ? "heif_decode_to_rgba_ext_opt|vvif_decode_to_rgba_ext_opt" : "heif_decode_to_rgba_extern_buffer|vvif_decode_to_rgba_extern_buffer");
                    02y4.LIZIZ(sbLIZ);
                }
                int[] iArr = new int[1];
                Bitmap rgbaBitmapOpt = Heif.toRgbaBitmapOpt(byteBufferAllocateDirect, C028805na.LJIILIIL, i, r44.LIZIZ, r44.LIZJ, r44.LIZLLL, false, 1, false, 1, i3, rect2.left, rect2.top, rect2.height(), rect2.width(), iArr);
                r44.LIZ = iArr[0];
                byteBufferAllocateDirect.clear();
                return rgbaBitmapOpt;
            }
            if (HeifDecoder.mHeifDecodeLog) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("decodeStreamNewOpt: toRgb565BitmapOpt use ttheif::");
                sbLIZ2.append(C028805na.LJIILIIL ? "heif_decode_to_rgb565_ext_opt|vvif_decode_to_rgb565_ext_opt" : "heif_decode_to_rgb565_extern_buffer|vvif_decode_to_rgb565_extern_buffer");
                02y4.LIZIZ(sbLIZ2);
            }
            int[] iArr2 = new int[1];
            Bitmap rgb565BitmapOpt = Heif.toRgb565BitmapOpt(byteBufferAllocateDirect, C028805na.LJIILIIL, i, r44.LIZIZ, r44.LIZJ, r44.LIZLLL, false, 1, false, 1, i3, rect2.left, rect2.top, rect2.height(), rect2.width(), iArr2);
            r44.LIZ = iArr2[0];
            byteBufferAllocateDirect.clear();
            return rgb565BitmapOpt;
        } catch (Throwable th2) {
            th = th2;
            try {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("HeifFormatDecoder.decodeStreamNewOpt exception:");
                sbLIZ3.append(Log.getStackTraceString(th));
                05Xz.LJFF("HeifBitmapFactoryImpl", 02y4.LIZIZ(sbLIZ3));
                byteBuffer.clear();
                return null;
            } catch (Throwable th3) {
                byteBuffer.clear();
                throw th3;
            }
        }
    }

    public Bitmap decodeStreamOpt(InputStream inputStream, int i, Rect rect, BitmapFactory.Options options, 0Ay5 r23) {
        Rect rect2 = rect;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i);
        if (rect2 == null) {
            rect2 = new Rect();
        }
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int i2 = inputStream.read(bArr);
                if (i2 == -1) {
                    break;
                }
                byteBufferAllocateDirect.put(bArr, 0, i2);
            }
            byteBufferAllocateDirect.flip();
            byteBufferAllocateDirect.compact();
            if (byteBufferAllocateDirect.limit() > 0) {
                int i3 = options != null ? options.inSampleSize : 1;
                if (options == null || options.inPreferredConfig != Bitmap.Config.RGB_565) {
                    if (HeifDecoder.mHeifDecodeLog) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("decodeStreamOpt: toRgbaBitmap use ttheif::");
                        sbLIZ.append(C028805na.LJIILIIL ? "heif_decode_to_rgba_opt|vvif_decode_to_rgba_opt" : "heif_decode_to_rgba|vvif_decode_to_rgba");
                        02y4.LIZIZ(sbLIZ);
                    }
                    return Heif.toRgbaBitmap(byteBufferAllocateDirect, C028805na.LJIILIIL, i, C028805na.LJIILL, C028805na.LJIILLIIL, false, 1, false, 1, i3, rect2.left, rect2.top, rect2.height(), rect2.width());
                }
                if (HeifDecoder.mHeifDecodeLog) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("decodeStreamOpt: toRgb565Bitmap use ttheif::");
                    sbLIZ2.append(C028805na.LJIILIIL ? "heif_decode_to_rgb565_opt|vvif_decode_to_rgb565_opt" : "heif_decode_to_rgb565|vvif_decode_to_rgb565");
                    02y4.LIZIZ(sbLIZ2);
                }
                return Heif.toRgb565Bitmap(byteBufferAllocateDirect, C028805na.LJIILIIL, i, C028805na.LJIILL, C028805na.LJIILLIIL, false, 1, false, 1, i3, rect2.left, rect2.top, rect2.height(), rect2.width());
            }
        } finally {
            try {
                byteBufferAllocateDirect.clear();
                return null;
            } finally {
            }
        }
        byteBufferAllocateDirect.clear();
        return null;
    }

    @Override // X.InterfaceC025805lw
    public Bitmap decodeThumb(InputStream inputStream, Rect rect, BitmapFactory.Options options) {
        return decodeThumb(inputStream, rect, options, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:10|(5:45|11|(2:12|(1:14)(1:47))|15|(5:(1:20)|21|37|22|23))|41|26|27) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.graphics.Bitmap decodeThumb(java.io.InputStream r7, android.graphics.Rect r8, android.graphics.BitmapFactory.Options r9, X.0Ay5 r10) throws java.lang.SecurityException {
        /*
            r6 = this;
            r3 = 0
            r5 = 0
            if (r9 == 0) goto L18
            boolean r0 = r9.inJustDecodeBounds
            if (r0 == 0) goto L18
            int[] r1 = X.C061U.LIZJ(r7)     // Catch: java.io.IOException -> L17
            if (r1 == 0) goto L17
            r0 = r1[r3]     // Catch: java.io.IOException -> L17
            r9.outWidth = r0     // Catch: java.io.IOException -> L17
            r0 = 1
            r0 = r1[r0]     // Catch: java.io.IOException -> L17
            r9.outHeight = r0     // Catch: java.io.IOException -> L17
        L17:
            return r5
        L18:
            java.io.ByteArrayOutputStream r4 = new java.io.ByteArrayOutputStream
            r4.<init>()
            r0 = 8192(0x2000, float:1.148E-41)
            byte[] r2 = new byte[r0]     // Catch: java.lang.Throwable -> L48
        L21:
            int r1 = r7.read(r2)     // Catch: java.lang.Throwable -> L48
            r0 = -1
            if (r1 == r0) goto L2c
            r4.write(r2, r3, r1)     // Catch: java.lang.Throwable -> L48
            goto L21
        L2c:
            byte[] r1 = r4.toByteArray()     // Catch: java.lang.Throwable -> L48
            int r0 = r1.length     // Catch: java.lang.Throwable -> L48
            if (r0 <= 0) goto L62
            int r0 = r1.length     // Catch: java.lang.Throwable -> L48
            com.bytedance.fresco.nativeheif.HeifData r1 = com.bytedance.fresco.nativeheif.Heif.toThumbRgba(r1, r0)     // Catch: java.lang.Throwable -> L48
            if (r1 == 0) goto L62
            if (r10 == 0) goto L40
            int r0 = r1.error     // Catch: java.lang.Throwable -> L48
            r10.LIZ = r0     // Catch: java.lang.Throwable -> L48
        L40:
            android.graphics.Bitmap r0 = r1.newBitmap(r5)     // Catch: java.lang.Throwable -> L48
            X.0AQU.LIZ(r4)     // Catch: java.io.IOException -> L47
        L47:
            return r0
        L48:
            r3 = move-exception
            java.lang.String r2 = "HeifBitmapFactoryImpl"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = "HeifFormatDecoder.decodeThumb exception:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = android.util.Log.getStackTraceString(r3)     // Catch: java.lang.Throwable -> L66
            r1.append(r0)     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L66
            X.05Xz.LJFF(r2, r0)     // Catch: java.lang.Throwable -> L66
        L62:
            X.0AQU.LIZ(r4)     // Catch: java.io.IOException -> L65
        L65:
            return r5
        L66:
            r0 = move-exception
            X.0AQU.LIZ(r4)     // Catch: java.io.IOException -> L6a
        L6a:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.fresco.heif.HeifBitmapFactoryImpl.decodeThumb(java.io.InputStream, android.graphics.Rect, android.graphics.BitmapFactory$Options, X.0Ay5):android.graphics.Bitmap");
    }

    @Override // X.InterfaceC025805lw
    public Bitmap decodeThumbByNativePtr(long j, int i, int i2, int i3, Rect rect, BitmapFactory.Options options, 0Ay5 r11) {
        try {
            return Heif.toThumbRgbaBitmapByNativePtr(j, i, i2, i3);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HeifFormatDecoder.decodeThumbByNativePtr exception:");
            sbLIZ.append(Log.getStackTraceString(th));
            05Xz.LJFF("HeifBitmapFactoryImpl", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public String getScaleType(int i) {
        return i != 1 ? i != 2 ? i != 4 ? i != 8 ? i != 16 ? i != 32 ? "1" : "1.4" : "1.3" : "1.2" : "1.1" : "2" : "1.5";
    }

    public void setBitmapCreator(1e2z r1) {
        mBitmapCreator = r1;
    }
}
