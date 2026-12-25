package com.bytedance.jedi.arch.ext.list;

import X.03D3;
import X.0M33;
import X.C0LO6;
import X.C0LOC;
import com.bytedance.jedi.arch.ext.list.IListState;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class CommonListViewModel<T, S extends IListState<T, C0LOC>> extends ListViewModel<T, C0LOC, S> {
    public Function1<S, 03D3<Pair<List<T>, C0LOC>>> Db3() {
        return null;
    }

    public abstract Function1<S, 03D3<Pair<List<T>, C0LOC>>> Eb3();

    @Override // com.bytedance.jedi.arch.ext.list.ListViewModel
    public final Function1<S, 03D3<Pair<List<T>, C0LOC>>> xb3() {
        Function1<S, 03D3<Pair<List<T>, C0LOC>>> function1Db3 = Db3();
        if (function1Db3 != null) {
            return new 0M33(function1Db3);
        }
        return null;
    }

    @Override // com.bytedance.jedi.arch.ext.list.ListViewModel
    public final C0LO6 yb3() {
        return new C0LO6(this);
    }
}
