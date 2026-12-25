package androidx.lifecycle;

import X.0304;
import X.03BU;
import X.05V8;
import X.C753602y4;
import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SavedStateViewModelFactory_androidKt {
    public static final List<Class<?>> ANDROID_VIEWMODEL_SIGNATURE = 0304.LJIIJJI(new Class[]{Application.class, SavedStateHandle.class});
    public static final List<Class<?>> VIEWMODEL_SIGNATURE = Collections.singletonList(SavedStateHandle.class);

    public static final <T> Constructor<T> findMatchingConstructor(Class<T> cls, List<? extends Class<?>> list) {
        05V8 r3 = new 05V8(cls.getConstructors());
        while (r3.hasNext()) {
            Constructor<T> constructor = (Constructor) r3.next();
            List listLJLJLLL = 03BU.LJLJLLL(constructor.getParameterTypes());
            if (Intrinsics.LJI(list, listLJLJLLL)) {
                return constructor;
            }
            if (list.size() == listLJLJLLL.size() && listLJLJLLL.containsAll(list)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Class ");
                sbLIZ.append(cls.getSimpleName());
                sbLIZ.append(" must have parameters in the proper order: ");
                sbLIZ.append(list);
                throw new UnsupportedOperationException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        return null;
    }

    public static final <T extends ViewModel> T newInstance(Class<T> cls, Constructor<T> constructor, Object... objArr) {
        try {
            return constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to access ");
            sbLIZ.append(cls);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ), e);
        } catch (InstantiationException e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("A ");
            sbLIZ2.append(cls);
            sbLIZ2.append(" cannot be instantiated.");
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2), e2);
        } catch (InvocationTargetException e3) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("An exception happened in constructor of ");
            sbLIZ3.append(cls);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3), e3.getCause());
        }
    }
}
