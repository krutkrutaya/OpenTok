package X;

import ae.j;
import com.bytedance.als.f0;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74000nrH extends j<InterfaceC74010nrI, C73960nrD, C73980nrF, C73990nrG> implements 0NAY, InterfaceC74010nrI {
    public static final int LLJZIJLIL = 8;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final f0<C74070nrO> LLJLL;
    public final 01eO<C74070nrO> LLJLLIL;
    public final Function0<C73980nrF> LLJLLL;
    public final Function0<C73990nrG> LLJZ;

    public C74000nrH(0JGm r3, 1SgD r4) {
        super(r3);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = r4;
        f0<C74070nrO> f0Var = new f0<>((Object) null);
        this.LLJLL = f0Var;
        this.LLJLLIL = f0Var;
        this.LLJLLL = AFwS151S0000000_22_I1.get$arr$(458);
        this.LLJZ = new AwS512S0100000_22_I1(this, 848);
    }

    public Function0<C73990nrG> E3() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC74010nrI
    public 01eO<C74070nrO> Vn0() {
        return this.LLJLLIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public Function0<C73980nrF> v3() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC74010nrI
    public void z93(List<C74070nrO> list) {
        t4(new AwS543S0100000_22_I1(list, (List<C63890nao>) 892));
    }
}
