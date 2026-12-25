package com.bytedance.ext_power_list;

import X.038Y;
import X.03z4;
import X.040A;
import X.040F;
import X.07Pa;
import X.09M3;
import X.09uT;
import X.0J6s;
import X.0JG3;
import X.0Nmp;
import X.0Nmq;
import X.0Nmr;
import X.0Nms;
import X.0Nmu;
import X.0Nou;
import X.0Nox;
import X.0Np5;
import X.0Np6;
import X.0UKs;
import X.0UKt;
import X.0UKu;
import X.0UKv;
import X.0UKw;
import X.0W4w;
import X.0W4x;
import X.0W4y;
import X.0W50;
import X.0W51;
import X.0W52;
import X.0W53;
import X.0WaC;
import X.0gKw;
import X.0gKx;
import X.1c9Y;
import X.1c9Z;
import X.1c9a;
import X.1c9b;
import X.1c9c;
import X.1c9d;
import X.1c9e;
import X.1c9f;
import X.1c9g;
import X.1c9h;
import X.1c9i;
import X.1c9j;
import X.1c9k;
import X.1c9l;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AssemSingleListViewModel<ITEM, S extends 0J6s<S, ITEM>, Cursor> extends AssemViewModel<S> {
    public volatile Pair<? extends Cursor, ? extends Cursor> lastPageResult = new Pair<>(null, null);

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void loadLatestInner$default(AssemSingleListViewModel assemSingleListViewModel, Object obj, Function0 function0, Function1 function1, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: loadLatestInner");
        }
        if ((i & 2) != 0) {
            function0 = new 0gKw();
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        assemSingleListViewModel.loadLatestInner(obj, function0, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void loadMoreInner$default(AssemSingleListViewModel assemSingleListViewModel, Object obj, Function0 function0, Function1 function1, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: loadMoreInner");
        }
        if ((i & 2) != 0) {
            function0 = new 0gKx();
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        assemSingleListViewModel.loadMoreInner(obj, function0, function1);
    }

    private final void loadPage(09M3 r12, Function1<? super 03z4<? super Boolean>, ? extends Object> function1, Function1<? super 0Nou<ITEM>, Unit> function12, Function1<? super 03z4<? super 0Nou<ITEM>>, ? extends Object> function13, Function0<Unit> function0, 038Y<? super 0JG3<ITEM>, ? super Cursor, ? super Cursor, 0JG3<ITEM>> r17, Function2<? super 0JG3<ITEM>, ? super Throwable, 0JG3<ITEM>> function2) {
        function0.invoke();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0Nmu(this, function1, r12, r17, function2, function13, function12, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void manualListLoadLatest$default(AssemSingleListViewModel assemSingleListViewModel, Object obj, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: manualListLoadLatest");
        }
        if ((i & 1) != 0) {
            obj = null;
        }
        assemSingleListViewModel.manualListLoadLatest(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void manualListLoadMore$default(AssemSingleListViewModel assemSingleListViewModel, Object obj, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: manualListLoadMore");
        }
        if ((i & 1) != 0) {
            obj = null;
        }
        assemSingleListViewModel.manualListLoadMore(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void refreshInner$default(AssemSingleListViewModel assemSingleListViewModel, Function1 function1, Function1 function12, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: refreshInner");
        }
        if ((i & 1) != 0) {
            function1 = new 0W4w((03z4) null);
        }
        if ((i & 2) != 0) {
            function12 = null;
        }
        assemSingleListViewModel.refreshInner(function1, function12);
    }

    public static /* synthetic */ <ITEM, S extends 0J6s<S, ITEM>, Cursor> Object whenLoadLatest$suspendImpl(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, Cursor cursor, 03z4<? super 0Nou<ITEM>> r2) {
        return 0Nox.LIZIZ();
    }

    public final void handleState(09M3 r8, 0Nou<ITEM> r9, 038Y<? super 0JG3<ITEM>, ? super Cursor, ? super Cursor, 0JG3<ITEM>> r10, Function2<? super 0JG3<ITEM>, ? super Throwable, 0JG3<ITEM>> function2, Function0<Unit> function0) {
        withState(new 0Np5(r9, this, r8, r10, function2, function0));
    }

    public void listAddAll(Collection<? extends ITEM> collection) {
        withState(new 1c9c(this, collection));
    }

    public void listAddAll(Collection<? extends ITEM> collection, Cursor cursor, Cursor cursor2) {
        withState(new 1c9Y(this, cursor, cursor2, collection));
    }

    public void listAddAllAt(int i, Collection<? extends ITEM> collection) {
        withState(new 1c9d(this, i, collection));
    }

    public void listAddItem(ITEM item) {
        withState(new 1c9j(this, item));
    }

    public void listAddItemAt(int i, ITEM item) {
        withState(new 1c9h(this, i, item));
    }

    public void listClear() {
        withState(new 0WaC(this));
    }

    public List<ITEM> listGetAll() {
        return getState().getListItemState();
    }

    public ITEM listGetAt(int i) {
        List listItemState = getState().getListItemState();
        if (listItemState != null) {
            return (ITEM) ListProtector.get(listItemState, i);
        }
        return null;
    }

    public int listIndexOf(ITEM item) {
        List listItemState = getState().getListItemState();
        if (listItemState != null) {
            return listItemState.indexOf(item);
        }
        return -1;
    }

    public void listMoveItem(int i, int i2) {
        withState(new 1c9g(this, i, i2));
    }

    public void listRemoveItem(ITEM item) {
        withState(new 1c9k(this, item));
    }

    public void listRemoveItemAt(int i) {
        withState(new 1c9f(this, i));
    }

    public void listSetItem(ITEM item) {
        withState(new 1c9l(this, item));
    }

    public void listSetItemAt(int i, ITEM item) {
        withState(new 1c9i(this, i, item));
    }

    public void listSetItems(Collection<? extends ITEM> collection) {
        withState(new 1c9Z(this, collection));
    }

    public void listSetItemsAt(int i, int i2, Collection<? extends ITEM> collection) {
        withState(new 1c9e(this, i, i2, collection));
    }

    public final void loadLatestInner(Cursor cursor, Function0<Boolean> function0, Function1<? super 0Nou<ITEM>, Unit> function1) {
        loadPage(09M3.Prev, new 0W50(function0), function1, new 0W4x(this, cursor, (03z4) null), new 0W52(this), new 0W4y(this), new 0W51());
    }

    public final void loadLatestInternal(Cursor cursor, Function0<Boolean> function0, Function1<? super 0Nou<ITEM>, Unit> function1) {
        loadLatestInner(cursor, function0, function1);
    }

    public final void loadMoreInner(Cursor cursor, Function0<Boolean> function0, Function1<? super 0Nou<ITEM>, Unit> function1) {
        loadPage(09M3.Next, new 0UKs(function0), function1, new 0UKt(this, cursor, (03z4) null), new 0UKu(this), new 0UKv(this), new 0UKw());
    }

    public final void loadMoreInternal(Cursor cursor, Function0<Boolean> function0, Function1<? super 0Nou<ITEM>, Unit> function1) {
        loadMoreInner(cursor, function0, function1);
    }

    public void manualListLoadLatest(Cursor cursor) {
        withState(new 1c9a(this, cursor));
    }

    public void manualListLoadMore(Cursor cursor) {
        withState(new 1c9b(this, cursor));
    }

    public void manualListRefresh() {
        withState(new 0W53(this));
    }

    public final void modifyListState(S s, Function1<? super List<ITEM>, Unit> function1) {
        List listItemState = s.getListItemState();
        ArrayList arrayList = listItemState != null ? new ArrayList(listItemState) : new ArrayList();
        function1.invoke(arrayList);
        newState(0JG3.LIZ(s.getListState(), (07Pa) null, (07Pa) null, (07Pa) null, arrayList, 7));
    }

    public abstract void newState(0JG3<ITEM> r1);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public List<ITEM> onLoadPageAddData(09M3 r4, List<? extends ITEM> list, List<? extends ITEM> list2) throws 09uT {
        ArrayList arrayList = new ArrayList();
        int i = 0Np6.LIZ[r4.ordinal()];
        if (i == 1) {
            arrayList.addAll(list2);
            return arrayList;
        }
        if (i == 2) {
            arrayList.addAll(list);
            arrayList.addAll(list2);
            return arrayList;
        }
        if (i != 3) {
            throw new 09uT();
        }
        arrayList.addAll(list2);
        arrayList.addAll(list);
        return arrayList;
    }

    public final void refreshInner(Function1<? super 03z4<? super Boolean>, ? extends Object> function1, Function1<? super 0Nou<ITEM>, Unit> function12) {
        loadPage(09M3.Refresh, function1, function12, new 0Nmp(this, (03z4) null), new 0Nmq(this), new 0Nmr(this), new 0Nms());
    }

    public final void refreshInternal(Function1<? super 03z4<? super Boolean>, ? extends Object> function1, Function1<? super 0Nou<ITEM>, Unit> function12) {
        refreshInner(function1, function12);
    }

    public Object whenLoadLatest(Cursor cursor, 03z4<? super 0Nou<ITEM>> r3) {
        return whenLoadLatest$suspendImpl(this, cursor, r3);
    }

    public abstract Object whenLoadMore(Cursor cursor, 03z4<? super 0Nou<ITEM>> r2);

    public abstract Object whenRefresh(03z4<? super 0Nou<ITEM>> r1);
}
