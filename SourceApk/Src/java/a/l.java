package a;

import android.content.Context;
import com.vapro.vae.stringfog.StringFogRuntime;
import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class l {

    /* renamed from: a, reason: collision with root package name */
    public static boolean f54a;

    public static synchronized void a(Context context, ClassLoader classLoader, List list) {
        Method declaredMethod;
        Object[] objArr;
        if (f54a) {
            throw new IllegalStateException(StringFogRuntime.decrypt("OHJYrZpckF64L6LHZCQ65J5NOiFZyK8H1Ec4ZHcjGNjJYjSr4UCnb6bJ38hkFS/nYMAvwQ3qzNd6hFnxTD3IfQ==", "dDeWF1Nigo0N4BYZ", StringFogRuntime.ALGORITHM_AES));
        }
        if (list == null || list.isEmpty()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("4DZMZjdHqN36frlzOfQb0BH2e78zZHJR6tmW3jbpZofnJdxHtndXcPP5QqUoSqIR", "02o0SvTIBxOMwDuh", StringFogRuntime.ALGORITHM_AES));
        }
        if (!(classLoader instanceof BaseDexClassLoader)) {
            throw new IllegalStateException(StringFogRuntime.decrypt("mMkEzS4NPuaPNVsXMaSI62ZtAeOAJXRZPTGTN1cMpblCz5uitAaxHDRT+viwQP+rpGkdRdw1z7Ncpvpp34QVa/N4aFgTVA+AufuQ1JKCqiI=", "uvZYmWRA1WtYhZpO", StringFogRuntime.ALGORITHM_AES) + classLoader);
        }
        File file = new File(context.getCodeCacheDir(), StringFogRuntime.decrypt("loODLONFfXmeBmCpTFwWbxUIKCdxxtJ007gmAlAiPZ0=", "gPyNd04W8AJoFNDv", StringFogRuntime.ALGORITHM_AES));
        if (!file.isDirectory() && !file.mkdirs()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("PydTTVIpaX9viyOLfx9SRs7IVokhwTYSjEsetoNHvT5rlA6uHHcwlFlc2QBU3FwB9yC/7LBRJg8gYlXGnzIfqA==", "TsqFSTYJ5q37HrQC", StringFogRuntime.ALGORITHM_AES));
        }
        String strDecrypt = StringFogRuntime.decrypt("ieY9Kq/fAwGBqPV8tRYGQf5c45fdKTGdrYguMJQjQUc=", "mpXwbvmfUyBZwXv6", StringFogRuntime.ALGORITHM_AES);
        for (Class superclass = BaseDexClassLoader.class; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(strDecrypt);
                declaredField.setAccessible(true);
                Object obj = declaredField.get(classLoader);
                Class<?> cls = obj.getClass();
                String strDecrypt2 = StringFogRuntime.decrypt("0E9NBwD2DNcGISwjqVpuoJXHNSQ8vgA0cMvoGbmHnfw=", "kk96FLZcv1y4cDpm", StringFogRuntime.ALGORITHM_AES);
                for (Class<?> superclass2 = cls; superclass2 != null; superclass2 = superclass2.getSuperclass()) {
                    try {
                        Field declaredField2 = superclass2.getDeclaredField(strDecrypt2);
                        declaredField2.setAccessible(true);
                        ArrayList arrayList = new ArrayList();
                        int i = 0;
                        try {
                            declaredMethod = obj.getClass().getDeclaredMethod(StringFogRuntime.decrypt("2cU4jW+aIhWNBYUMlvpFhx9suIPF+sano1XsPaiiN34=", "2bKzHBlijCsvl9fB", StringFogRuntime.ALGORITHM_AES), List.class, File.class, List.class, ClassLoader.class, Boolean.TYPE);
                            objArr = new Object[]{new ArrayList(list), file, arrayList, classLoader, Boolean.FALSE};
                        } catch (NoSuchMethodException e) {
                            declaredMethod = obj.getClass().getDeclaredMethod(StringFogRuntime.decrypt("C7EB4XhHJecVd5dFB0XABLNf1oVigEgnADo/prVHM/w=", "6uYtm2qjzPefi1Gv", StringFogRuntime.ALGORITHM_AES), List.class, File.class, List.class, ClassLoader.class);
                            objArr = new Object[]{new ArrayList(list), file, arrayList, classLoader};
                        }
                        declaredMethod.setAccessible(true);
                        Object[] objArr2 = (Object[]) declaredMethod.invoke(null, objArr);
                        if (!arrayList.isEmpty()) {
                            IllegalStateException illegalStateException = new IllegalStateException(StringFogRuntime.decrypt("MK5mQDjWuBbvBLR5cdBBrG74aXN6dKh1zEpl3x/QXg9X/c1VTb7Xu2+2YUZQwikUln/RkEbOcPpAi4Pe/FrvNQ==", "dpzQ4zQjYlexVwkI", StringFogRuntime.ALGORITHM_AES));
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                illegalStateException.addSuppressed((IOException) obj2);
                            }
                            throw illegalStateException;
                        }
                        Object[] objArr3 = (Object[]) declaredField2.get(obj);
                        if (objArr2.length != list.size()) {
                            throw new IllegalStateException(StringFogRuntime.decrypt("1mGvM44y9+m/IuAE8JgTx6jVzf0v59Aa0PKgXYONXm8=", "xUPbrocPaIff4HB7", StringFogRuntime.ALGORITHM_AES) + list.size() + StringFogRuntime.decrypt("dIV9rOHJl1iWZMpIEnRaJmbb2f2pguSVNHm5fFxXiDHjqJy7eNmeBg9vN6gZG4gd", "PKqAvMKT27cSj0zt", StringFogRuntime.ALGORITHM_AES) + objArr2.length);
                        }
                        Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + objArr3.length);
                        System.arraycopy(objArr3, 0, objArrCopyOf, objArr2.length, objArr3.length);
                        declaredField2.set(obj, objArrCopyOf);
                        f54a = true;
                    } catch (NoSuchFieldException e2) {
                    }
                }
                throw new NoSuchFieldException(cls.getName() + "." + strDecrypt2);
            } catch (NoSuchFieldException e3) {
            }
        }
        throw new NoSuchFieldException(BaseDexClassLoader.class.getName() + "." + strDecrypt);
    }
}
