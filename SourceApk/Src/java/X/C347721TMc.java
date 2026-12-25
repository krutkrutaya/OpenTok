package X;

import ae.j;
import com.bytedance.als.LiveEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347721TMc extends j<0ouh, C1TMV, C1TMZ, C347701TMa> implements 0NAY, 0ouh {
    public static final int LLJZ = 8;
    public final C329711SgD LLJLIL;
    public final Function0<C1TMZ> LLJLILLLLZIIL;
    public final Function0<C347701TMa> LLJLL;
    public final 01eO<Boolean> LLJLLIL;
    public LiveEvent<Boolean> LLJLLL;

    public C347721TMc(0JGm r3, C329711SgD c329711SgD) {
        super(r3);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = AFwS172S0000000_40_I1.get$arr$(397);
        this.LLJLL = new AwS530S0100000_40_I1(this, 1101);
        this.LLJLLIL = u3(new 02zt() { // from class: X.1TMb
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1TMZ) obj).LIZJ);
            }
        });
        this.LLJLLL = new 025S();
    }

    public LiveEvent<Boolean> AY() {
        return this.LLJLLL;
    }

    public 01eO<Boolean> B62() {
        return this.LLJLLIL;
    }

    public void DZ(boolean z) {
        t4(AFwS232S0000000_40_I1.get$arr$(380));
    }

    public void Dr() {
        show();
        t4(AFwS232S0000000_40_I1.get$arr$(379));
    }

    public Function0<C347701TMa> E3() {
        return this.LLJLL;
    }

    public boolean Hm() {
        return ((C1TMZ) d4()).LIZJ;
    }

    public void W63() {
        t4(AFwS232S0000000_40_I1.get$arr$(378));
    }

    public void c03() {
        t4(AFwS232S0000000_40_I1.get$arr$(377));
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public void i5(LiveEvent<Boolean> liveEvent) {
        this.LLJLLL = liveEvent;
    }

    public Function0<C1TMZ> v3() {
        return this.LLJLILLLLZIIL;
    }
}
