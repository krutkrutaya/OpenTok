package X;

import android.content.Context;
import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLW implements 0Pc4<C1ZL3> {
    public final Context LIZ;
    public View LIZIZ;
    public final 063X LIZJ;
    public final C1ZLV LIZLLL;
    public final AwS564S0100000_43_I1 LJ;
    public final C1ZMW LJFF;
    public final C1ZLY LJI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1ZLV] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1ZLY] */
    public C1ZLW(Context context) {
        this.LIZ = context;
        063X r3 = new 063X();
        r3.LJI("enter_from", "homepage_hot", 063x.LIZ);
        this.LIZJ = r3;
        this.LIZLLL = new C1ZMX<C1ZL3>() { // from class: X.1ZLV
            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                1EhA r6 = 1EhA.TUX;
                return new C1ZL3(new C1ZL7(04Ct.LIZJ(2131099781, this.LIZ.LIZ), r6.ordinal(), 2130772188, 4), this.LIZ.LIZ.getString(2131821651), new C1ZL6(188S.COLOR.ordinal(), 0, 0CbH.LIZ() ? 04Ct.LIZJ(2131099936, this.LIZ.LIZ) : 0CbH.LIZIZ() ? 04Ct.LIZJ(2131099937, this.LIZ.LIZ) : 04Ct.LIZJ(2131099672, this.LIZ.LIZ), 2), new C1ZL7(04Ct.LIZJ(2131099781, this.LIZ.LIZ), r6.ordinal(), 2130772957, 4), this.LIZ.LJ, 32);
            }
        };
        this.LJ = new AwS564S0100000_43_I1(this, 310);
        this.LJFF = new C1ZMW((String) null, (String) null, (Map) null, (Map) null, 31);
        this.LJI = new InterfaceC270941ZMb() { // from class: X.1ZLY
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
    }

    public final C1ZMW LIZ() {
        return this.LJFF;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        047M.LJIIZILJ("show_request_permission_post_counts_banner", this.LIZJ.LIZ);
        return new C1ZL5(this.LIZ, (C1ZL3) r4, r3);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJI;
    }

    public final Class<? extends C1ZMF<C1ZL3>> LIZLLL() {
        return C1ZL5.class;
    }

    public final C1ZMX<C1ZL3> LJ() {
        return this.LIZLLL;
    }
}
