package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C296921UJm implements InterfaceC296931UJn, 03Tk {
    public final /* synthetic */ Function0 LL;

    public C296921UJm(Function0 function0) {
        this.LL = function0;
    }

    @Override // X.InterfaceC296931UJn
    public final /* synthetic */ void LIZ() {
        this.LL.invoke();
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC296931UJn) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(this.LL, ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }
}
