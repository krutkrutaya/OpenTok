package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

@06mP
/* renamed from: X.0BHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75580BHc implements ViewModelProvider.Factory {
    public final ViewModelProvider.Factory LIZ;
    public final 01f2 LIZIZ;

    public C75580BHc(Object[] objArr, ViewModelProvider.Factory factory) {
        this.LIZ = factory;
        01f2 r4 = new 01f2();
        for (int i = 0; i < objArr.length; i += 2) {
            Object obj = objArr[i];
            Object obj2 = objArr[i + 1];
            03ls.LJ(0, obj2);
            r4.put(obj, obj2);
        }
        this.LIZIZ = r4;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        Function0 function0 = (Function0) this.LIZIZ.get(cls);
        if (function0 != null) {
            return (T) function0.invoke();
        }
        Iterator it2 = this.LIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Class cls2 = (Class) entry.getKey();
            Function0 function02 = (Function0) entry.getValue();
            if (cls2.isAssignableFrom(cls)) {
                return (T) function02.invoke();
            }
        }
        ViewModelProvider.NewInstanceFactory companion = this.LIZ;
        if (companion == null) {
            companion = ViewModelProvider.NewInstanceFactory.Companion.getInstance();
        }
        return (T) companion.create(cls);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
