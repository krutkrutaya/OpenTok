package X;

import java.lang.reflect.Constructor;

/* renamed from: X.015y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2714015y {
    public static InterfaceC491101wp LIZ = C543402Co.LIZ;

    public static void LIZ() {
        InterfaceC491101wp interfaceC491101wp = LIZ;
        if (interfaceC491101wp instanceof C543402Co) {
            interfaceC491101wp.setInitPrerequisites(1);
            try {
                Constructor<?> declaredConstructor = Class.forName("com.bytedance.android.bcm.impl.BcmServiceImpl").getDeclaredConstructor(new Class[0]);
                declaredConstructor.setAccessible(true);
                LIZ = (InterfaceC491101wp) declaredConstructor.newInstance(new Object[0]);
            } catch (Throwable unused) {
            }
        }
    }
}
