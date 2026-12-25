package X;

import android.content.Context;
import android.content.pm.ProviderInfo;
import com.ss.android.legoimpl.FlippedTask;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.042v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2656042v {
    public static boolean LIZ(Context context, List<ProviderInfo> list) {
        try {
            FlippedTask.LIZ();
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Method method = cls.getMethod("currentActivityThread", new Class[0]);
            method.setAccessible(true);
            Object objInvoke = method.invoke(null, new Object[0]);
            Method declaredMethod = cls.getDeclaredMethod("installContentProviders", Context.class, List.class);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(objInvoke, context, list);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
