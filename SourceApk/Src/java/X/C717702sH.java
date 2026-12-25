package X;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C717702sH<T extends View> extends C627902dn {
    public final T LLLIIII;
    public final C160900kf LLLIIIIL;
    public final InterfaceC240900xZ LLLIIIL;
    public InterfaceC240800xY LLLIIL;
    public Function1<? super T, Unit> LLLIILIL;
    public Function1<? super T, Unit> LLLIL;
    public Function1<? super T, Unit> LLLILZ;

    public C717702sH() {
        throw null;
    }

    public C717702sH(Context context, Function1<? super Context, ? extends T> function1, AbstractC0266009u abstractC0266009u, InterfaceC240900xZ interfaceC240900xZ, int i, InterfaceC460001ro interfaceC460001ro) {
        SparseArray<Parcelable> sparseArray;
        T t = (T) function1.invoke(context);
        C160900kf c160900kf = new C160900kf();
        super(context, abstractC0266009u, i, c160900kf, t, interfaceC460001ro);
        this.LLLIIII = t;
        this.LLLIIIIL = c160900kf;
        this.LLLIIIL = interfaceC240900xZ;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objLIZLLL = interfaceC240900xZ != null ? interfaceC240900xZ.LIZLLL(strValueOf) : null;
        if ((objLIZLLL instanceof SparseArray) && (sparseArray = (SparseArray) objLIZLLL) != null) {
            t.restoreHierarchyState(sparseArray);
        }
        if (interfaceC240900xZ != null) {
            setSavableRegistryEntry(interfaceC240900xZ.LIZJ(strValueOf, new C759802z4(this, 39)));
        }
        C759602z2 c759602z2 = C034300Ct.LIZ;
        this.LLLIILIL = c759602z2;
        this.LLLIL = c759602z2;
        this.LLLILZ = c759602z2;
    }

    public static final void LJFF(C717702sH c717702sH) {
        c717702sH.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(InterfaceC240800xY interfaceC240800xY) {
        InterfaceC240800xY interfaceC240800xY2 = this.LLLIIL;
        if (interfaceC240800xY2 != null) {
            interfaceC240800xY2.LJFF();
        }
        this.LLLIIL = interfaceC240800xY;
    }

    public final C160900kf getDispatcher() {
        return this.LLLIIIIL;
    }

    public final Function1<T, Unit> getReleaseBlock() {
        return this.LLLILZ;
    }

    public final Function1<T, Unit> getResetBlock() {
        return this.LLLIL;
    }

    public /* bridge */ /* synthetic */ C00B4 getSubCompositionView() {
        return null;
    }

    public final Function1<T, Unit> getUpdateBlock() {
        return this.LLLIILIL;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(Function1<? super T, Unit> function1) {
        this.LLLILZ = function1;
        setRelease(new C759802z4(this, 40));
    }

    public final void setResetBlock(Function1<? super T, Unit> function1) {
        this.LLLIL = function1;
        setReset(new C759802z4(this, 41));
    }

    public final void setUpdateBlock(Function1<? super T, Unit> function1) {
        this.LLLIILIL = function1;
        setUpdate(new C759802z4(this, 42));
    }
}
