package X;

import android.os.Looper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Swr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196350Swr<T> extends ArrayList<T> {
    public final int LL;
    public final long LLJJIJI;
    public final Looper LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public Function1<? super ArrayList<T>, Unit> LLJJJ;
    public Function1<? super ArrayList<T>, Unit> timeoutArrive;

    public C196350Swr(int i, long j, Looper looper) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = looper;
    }

    public final void LIZJ() {
        Function1<? super ArrayList<T>, Unit> function1;
        03CW r1 = this.LLJJIJIL;
        if (r1 != null && !r1.isDisposed()) {
            0H7a.LJJLIL(r1);
            if ((!isEmpty()) && (function1 = this.LLJJJ) != null) {
                function1.invoke(this);
            }
        }
        06Lv r12 = 03D3.LJLLI(this.LLJJIJI, TimeUnit.MILLISECONDS);
        Looper looper = this.LLJJIJIIJIL;
        this.LLJJIJIL = r12.LJJLIIIJ(looper != null ? 04oH.LIZ(looper) : 04oH.LIZIZ()).LJLI(new 0rPQ(this), new 0rPP(this));
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(T t) {
        if (size() == 0) {
            LIZJ();
        }
        boolean zAdd = super.add(t);
        if (size() >= this.LL) {
            03CW r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.dispose();
            }
            Function1<? super ArrayList<T>, Unit> function1 = this.timeoutArrive;
            if (function1 != null) {
                function1.invoke(replaceAndClear());
            }
        }
        return zAdd;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection<? extends T> collection) {
        if (size() == 0) {
            LIZJ();
        }
        boolean zAddAll = super.addAll(collection);
        if (size() >= this.LL) {
            03CW r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.dispose();
            }
            Function1<? super ArrayList<T>, Unit> function1 = this.timeoutArrive;
            if (function1 != null) {
                function1.invoke(replaceAndClear());
            }
        }
        return zAddAll;
    }

    public final void dispose() {
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        Function1<? super ArrayList<T>, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(this);
        }
        clear();
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ T remove(int i) {
        return (T) removeAt(i);
    }

    public /* bridge */ Object removeAt(int i) {
        return super.remove(i);
    }

    public final ArrayList<T> replaceAndClear() {
        ArrayList<T> arrayList = new ArrayList<>();
        arrayList.addAll(this);
        clear();
        return arrayList;
    }

    public final void setCountDownDispose(Function1<? super ArrayList<T>, Unit> function1) {
        this.timeoutArrive = function1;
    }

    public final void setDisposeCallback(Function1<? super ArrayList<T>, Unit> function1) {
        this.LLJJJ = function1;
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }
}
