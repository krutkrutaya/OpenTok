package X;

import ae.j;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS40S0001000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1cJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356061cJn extends j<0yi3, 1Uh3, 1TSP, C356081cJp> {
    public static final int LLJZIJLIL = 8;
    public final 0JGm LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final Function0<1TSP> LLJLLIL;
    public final Function0<C356081cJp> LLJLLL;
    public final 0yi3 LLJZ;

    public C356061cJn(0JGm r3, int i, int i2) {
        super(r3);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = i2;
        this.LLJLLIL = new AwS534S0100000_44_I1(this, 1263);
        this.LLJLLL = AFwS178S0000000_44_I1.get$arr$(437);
        this.LLJZ = new 0yi3() { // from class: X.1cJo
            public void hide() {
                this.LL.t4(AFwS238S0000000_44_I1.get$arr$(89));
            }

            public void ny2(int i3) {
                this.LL.t4(new AwS40S0001000_44_I1(i3, 5));
            }

            public void show() {
                this.LL.t4(AFwS238S0000000_44_I1.get$arr$(90));
            }
        };
    }

    public Function0<C356081cJp> E3() {
        return this.LLJLLL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJZ;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public 0yi3 i5() {
        return this.LLJZ;
    }

    public Function0<1TSP> v3() {
        return this.LLJLLIL;
    }
}
