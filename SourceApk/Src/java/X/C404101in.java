package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* renamed from: X.01in, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C404101in extends C126000f2 {
    public static final Class<?> LIZIZ;
    public static final Constructor<?> LIZJ;
    public static final Method LIZLLL;
    public static final Method LJ;

    static {
        Class<?> cls;
        Method method;
        Constructor<?> constructor;
        Method method2;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new Class[0]);
            Class<?> cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            cls = null;
            method = null;
            constructor = null;
            method2 = null;
        }
        LIZJ = constructor;
        LIZIZ = cls;
        LIZLLL = method2;
        LJ = method;
    }

    public static boolean LJIIIIZZ(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) LIZLLL.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    @Override // X.C126000f2
    public final Typeface LIZ(Context context, C396901hd c396901hd, Resources resources, int i) throws IllegalAccessException, InstantiationException, ArrayIndexOutOfBoundsException, IllegalArgumentException, InvocationTargetException, NegativeArraySizeException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = LIZJ.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        for (C109000cI c109000cI : c396901hd.LIZ) {
            int i2 = c109000cI.LJFF;
            File fileLIZLLL = C126100f3.LIZLLL(context);
            if (fileLIZLLL != null) {
                try {
                    if (C126100f3.LIZIZ(fileLIZLLL, resources, i2)) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(fileLIZLLL);
                            try {
                                FileChannel channel = fileInputStream.getChannel();
                                map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                fileInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException unused2) {
                            map = null;
                        }
                    } else {
                        map = null;
                    }
                } finally {
                    fileLIZLLL.delete();
                }
            } else {
                map = null;
            }
            if (map == null || !LJIIIIZZ(objNewInstance, map, c109000cI.LJ, c109000cI.LIZIZ, c109000cI.LIZJ)) {
                return null;
            }
        }
        try {
            Object objNewInstance2 = Array.newInstance(LIZIZ, 1);
            Array.set(objNewInstance2, 0, objNewInstance);
            return (Typeface) LJ.invoke(null, objNewInstance2);
        } catch (IllegalAccessException | InvocationTargetException unused3) {
            return null;
        }
    }

    @Override // X.C126000f2
    public final Typeface LIZIZ(Context context, C230100vp[] c230100vpArr, int i) throws IllegalAccessException, InstantiationException, IOException, ArrayIndexOutOfBoundsException, IllegalArgumentException, InvocationTargetException, NegativeArraySizeException {
        Object objNewInstance;
        Typeface typeface;
        try {
            objNewInstance = LIZJ.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        C00XF c00xf = new C00XF();
        for (C230100vp c230100vp : c230100vpArr) {
            Uri uri = c230100vp.LIZ;
            ByteBuffer byteBufferLJ = (ByteBuffer) c00xf.get(uri);
            if (byteBufferLJ == null) {
                byteBufferLJ = C126100f3.LJ(context, uri);
                c00xf.put(uri, byteBufferLJ);
            }
            if (byteBufferLJ == null || !LJIIIIZZ(objNewInstance, byteBufferLJ, c230100vp.LIZIZ, c230100vp.LIZJ, c230100vp.LIZLLL)) {
                return null;
            }
        }
        try {
            Object objNewInstance2 = Array.newInstance(LIZIZ, 1);
            Array.set(objNewInstance2, 0, objNewInstance);
            typeface = (Typeface) LJ.invoke(null, objNewInstance2);
        } catch (IllegalAccessException | InvocationTargetException unused2) {
            typeface = null;
        }
        if (typeface == null) {
            return null;
        }
        return Typeface.create(typeface, i);
    }

    @Override // X.C126000f2
    public final Typeface LJFF(Context context, Typeface typeface, int i, boolean z) {
        Typeface typefaceLIZ;
        try {
            typefaceLIZ = C126300f5.LIZ(typeface, i, z);
        } catch (RuntimeException unused) {
            typefaceLIZ = null;
        }
        return typefaceLIZ == null ? super.LJFF(context, typeface, i, z) : typefaceLIZ;
    }
}
