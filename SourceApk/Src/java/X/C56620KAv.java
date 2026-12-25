package X;

import android.content.Context;
import android.graphics.Shader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56620KAv implements InterfaceC56330K9s {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final Function2<C0KBK, Context, Shader> LIZJ;
    public final Function1<C0KBK, Float> LIZLLL;
    public final Function1<C0KBK, Float> LJ;
    public final Function1<C0KBX, Unit> LJFF;
    public final C83260LFh LJI;
    public final boolean LJII;
    public final C56360K9v LJIIIIZZ;
    public final C83340LFp LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C56620KAv() {
        Function2 function2 = null;
        this(function2, function2, function2, 255);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C56620KAv(Integer num, Integer num2, Function2<? super C0KBK, ? super Context, ? extends Shader> function2, Function1<? super C0KBK, Float> function1, Function1<? super C0KBK, Float> function12, Function1<? super C0KBX, Unit> function13, C83260LFh c83260LFh, boolean z) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = function2;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJFF = function13;
        this.LJI = c83260LFh;
        this.LJII = z;
        this.LJIIIIZZ = new C56360K9v(new C83320LFn(this), new C83330LFo(this), 4);
        this.LJIIIZ = new C83340LFp(17, 6, null);
    }

    public /* synthetic */ C56620KAv(Function2 function2, 1XXC r11, Function1 function1, int i) {
        this(null, null, (i & 4) != 0 ? null : function2, (i & 8) != 0 ? new 1XX1() : r11, (i & 16) != 0 ? new 0ZeD() : function1, null, null, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C56620KAv)) {
            return false;
        }
        C56620KAv c56620KAv = (C56620KAv) obj;
        return Intrinsics.LJI(this.LIZ, c56620KAv.LIZ) && Intrinsics.LJI(this.LIZIZ, c56620KAv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c56620KAv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c56620KAv.LIZLLL) && Intrinsics.LJI(this.LJ, c56620KAv.LJ) && Intrinsics.LJI(this.LJFF, c56620KAv.LJFF) && Intrinsics.LJI(this.LJI, c56620KAv.LJI) && this.LJII == c56620KAv.LJII;
    }

    @Override // X.InterfaceC56330K9s
    public final InterfaceC56350K9u getPosition() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC56330K9s
    public final C56360K9v getSize() {
        return this.LJIIIIZZ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Function2<C0KBK, Context, Shader> function2 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Function1<C0KBX, Unit> function1 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31;
        C83260LFh c83260LFh = this.LJI;
        return ((iHashCode4 + (c83260LFh != null ? c83260LFh.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarRingUIData(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attrColorRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shader=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", diameter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", strokeWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onStateChange=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lottieSource=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shouldDelayDrawRing=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
