package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01u0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C473601u0 implements ViewModelProvider.Factory {
    public final C2763017v<?>[] LIZ;

    public C473601u0(C2763017v<?>... c2763017vArr) {
        this.LIZ = c2763017vArr;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZJ(this, r2, abstractC2761017t);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(Class cls) {
        return C00HI.LIZ(this, cls);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final <VM extends ViewModel> VM create(Class<VM> cls, AbstractC2761017t abstractC2761017t) {
        VM vm;
        039j r5 = 02zz.LIZ(cls);
        C2763017v<?>[] c2763017vArr = this.LIZ;
        C2763017v[] c2763017vArr2 = (C2763017v[]) Arrays.copyOf(c2763017vArr, c2763017vArr.length);
        int length = c2763017vArr2.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            C2763017v c2763017v = c2763017vArr2[i];
            if (Intrinsics.LJI(c2763017v.LIZ, r5)) {
                Function1<AbstractC2761017t, T> function1 = c2763017v.LIZIZ;
                if (function1 != 0 && (vm = (VM) function1.invoke(abstractC2761017t)) != null) {
                    return vm;
                }
            } else {
                i++;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("No initializer set for given class ");
        sbLIZ.append(r5.LJI());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
