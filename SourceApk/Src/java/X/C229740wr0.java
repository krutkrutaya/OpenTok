package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C229740wr0 implements 03gY, 03Tk {
    public final /* synthetic */ C229820wr8 LL;

    public C229740wr0(C229820wr8 c229820wr8) {
        this.LL = c229820wr8;
    }

    public final Object emit(Object obj, 03z4 r3) {
        this.LL.a4((C229870wrD) obj);
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, C229820wr8.class, "propClick", "propClick(Lcom/ss/android/ugc/slideslip/et/EffectClickMobInfo;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
