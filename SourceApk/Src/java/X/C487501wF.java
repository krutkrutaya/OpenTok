package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.01wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C487501wF implements ViewModelProvider.Factory {
    public static final C487501wF LIZ = new C487501wF();

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final <T extends ViewModel> T create(039i<T> r2, AbstractC2761017t abstractC2761017t) {
        return (T) C01D6.LIZ(03cf.LIZ(r2));
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(Class cls) {
        return C00HI.LIZ(this, cls);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZIZ(this, cls, abstractC2761017t);
    }
}
