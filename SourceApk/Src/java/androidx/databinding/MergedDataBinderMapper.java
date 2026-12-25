package androidx.databinding;

import X.C00F8;
import X.C00F9;
import X.C753602y4;
import android.view.View;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class MergedDataBinderMapper extends C00F8 {
    public final Set<Class<? extends C00F8>> LIZ = new HashSet();
    public final List<C00F8> LIZIZ = new CopyOnWriteArrayList();
    public final List<String> LIZJ = new CopyOnWriteArrayList();

    @Override // X.C00F8
    public final ViewDataBinding LIZIZ(C00F9 c00f9, View view, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ViewDataBinding viewDataBindingLIZIZ = ((C00F8) it.next()).LIZIZ(c00f9, view, i);
            if (viewDataBindingLIZIZ != null) {
                return viewDataBindingLIZIZ;
            }
        }
        if (LJFF()) {
            return LIZIZ(c00f9, view, i);
        }
        return null;
    }

    @Override // X.C00F8
    public final ViewDataBinding LIZJ(C00F9 c00f9, View[] viewArr, int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ViewDataBinding viewDataBindingLIZJ = ((C00F8) it.next()).LIZJ(c00f9, viewArr, i);
            if (viewDataBindingLIZJ != null) {
                return viewDataBindingLIZJ;
            }
        }
        if (LJFF()) {
            return LIZJ(c00f9, viewArr, i);
        }
        return null;
    }

    public final void LIZLLL(C00F8 c00f8) {
        if (((HashSet) this.LIZ).add(c00f8.getClass())) {
            ((CopyOnWriteArrayList) this.LIZIZ).add(c00f8);
            Iterator<C00F8> it = c00f8.LIZ().iterator();
            while (it.hasNext()) {
                LIZLLL(it.next());
            }
        }
    }

    public final void LJ(String str) {
        List<String> list = this.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".DataBinderMapperImpl");
        ((CopyOnWriteArrayList) list).add(C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean LJFF() throws ClassNotFoundException {
        Iterator it = ((CopyOnWriteArrayList) this.LIZJ).iterator();
        boolean z = false;
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                Class<?> cls = Class.forName(str);
                if (C00F8.class.isAssignableFrom(cls)) {
                    LIZLLL((C00F8) cls.newInstance());
                    ((CopyOnWriteArrayList) this.LIZJ).remove(str);
                    z = true;
                }
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
            }
        }
        return z;
    }
}
