package androidx.databinding.library.baseAdapters;

import X.C00F8;
import X.C00F9;
import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.ViewDataBinding;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class DataBinderMapperImpl extends C00F8 {
    public static final SparseIntArray LIZ = new SparseIntArray(0);

    @Override // X.C00F8
    public final List<C00F8> LIZ() {
        return new ArrayList(0);
    }

    @Override // X.C00F8
    public final ViewDataBinding LIZIZ(C00F9 c00f9, View view, int i) {
        if (LIZ.get(i) <= 0 || view.getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }

    @Override // X.C00F8
    public final ViewDataBinding LIZJ(C00F9 c00f9, View[] viewArr, int i) {
        if (viewArr.length == 0 || LIZ.get(i) <= 0 || viewArr[0].getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }
}
