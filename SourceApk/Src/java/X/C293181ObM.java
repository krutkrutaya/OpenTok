package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS36S1101000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1ObM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293181ObM extends AbstractC293511Obt<C293291ObX> {
    public static final /* synthetic */ 02zm<Object>[] LJI;
    public final C292391Oa5 LIZLLL;
    public final C292391Oa5 LJ;
    public final C292391Oa5 LJFF;

    static {
        02zt r3 = new 02zt(C293181ObM.class, "params", "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C293181ObM.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C293181ObM.class, "revert", "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;", 0);
        r4.getClass();
        LJI = new 02zm[]{r3, r32, r33};
    }

    public C293181ObM(HflIocContainer hflIocContainer) {
        super(hflIocContainer, 1L56.REVERT, C293281ObW.LL);
        this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1130));
        this.LJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 1128));
        this.LJFF = new C292391Oa5(new AwS528S0100000_38_I1(this, 1129));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJI(C293181ObM c293181ObM, C293291ObX c293291ObX) {
        C293221ObQ c293221ObQ = c293181ObM.LJFF().getStates().LIZ.LIZIZ;
        boolean z = true;
        if (c293221ObQ != null && ((C292821Oam) ((InterfaceC294051Ocl) c293181ObM.LJ.LIZ()).getStates().LIZ).LJII.LIZIZ && c293221ObQ.LIZIZ != 4) {
            z = false;
        }
        c293291ObX.LIZ(1Eic.UNAVAILABLE, z);
    }

    public static void LJII(int i, int i2, View view, String str, Function0 function0) {
        12Vv r2 = new 12Vv(view.getContext());
        r2.LIZ(i);
        0cz3.LIZ(r2, new AwS36S1101000_38_I1(i2, (int) str, (String) function0, (Function0<Unit>) 2));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
        if (str != null) {
            C1OX3.LIZIZ("show", null, str);
        }
    }

    @Override // X.AbstractC293511Obt
    public final boolean LIZ() {
        return LJFF().getStates().LIZ.LIZ;
    }

    @Override // X.AbstractC293511Obt
    public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
        C293291ObX c293291ObX = (C293291ObX) interfaceC293581Oc0;
        c293291ObX.LIZJ(2130773700, false);
        c293291ObX.setLabel(050n.LJIJI(2131857744));
        c293291ObX.LIZ(1Eic.RESTRICTED, ((C292431Oa9) this.LIZLLL.LIZ()).LIZJ == 4 || ((C292431Oa9) this.LIZLLL.LIZ()).LIZIZ());
        c293291ObX.setOnBubbleShown(new C293341Obc(LJFF()));
        ((InterfaceC294051Ocl) this.LJ.LIZ()).getStates().LIZIZ(lifecycleOwner, AFwS228S0000000_38_I1.get$arr$(158), new AwS379S0200000_38_I1(this, c293291ObX, 82));
        LJFF().getStates().LIZIZ(lifecycleOwner, AFwS228S0000000_38_I1.get$arr$(160), new AwS379S0200000_38_I1(this, c293291ObX, 83));
        LJFF().getStates().LIZIZ(lifecycleOwner, new 02zt() { // from class: X.1Obe
            public final Object get(Object obj) {
                return ((C293231ObR) obj).LIZIZ;
            }
        }, new AwS559S0100000_38_I1(c293291ObX, 269));
        LJFF().getStates().LIZIZ(lifecycleOwner, new 02zt() { // from class: X.1Obd
            public final Object get(Object obj) {
                return Boolean.valueOf(((C293231ObR) obj).LIZLLL);
            }
        }, new AwS559S0100000_38_I1(c293291ObX, 270));
        LJFF().getEvents().LIZIZ(lifecycleOwner, new AwS559S0100000_38_I1(c293291ObX, 263));
    }

    @Override // X.AbstractC293511Obt
    public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
        C293291ObX c293291ObX = (C293291ObX) interfaceC293581Oc0;
        c293291ObX.LJ();
        C293221ObQ c293221ObQ = LJFF().getStates().LIZ.LIZIZ;
        if (c293291ObX.getUsable()) {
            if (c293221ObQ != null) {
                if (c293221ObQ.LJ != null) {
                    return;
                }
                if (c293221ObQ != null && c293221ObQ.LIZJ) {
                    C1OX3.LIZJ("success", "cancel");
                    LJFF().toggle();
                    return;
                }
            }
            C1OX3.LIZJ("normal", "record");
            LJFF().toggle();
            return;
        }
        C293221ObQ c293221ObQ2 = LJFF().getStates().LIZ.LIZIZ;
        if (c293221ObQ2 != null && c293221ObQ2.LIZIZ == 4) {
            05XK r0 = new 05XK(c293291ObX);
            r0.LJIIJJI(2131861343);
            r0.LJIILIIL();
        } else if (C291831OYb.LIZ) {
            12Vv r2 = new 12Vv(c293291ObX.getContext());
            r2.LJFF(2131861343);
            r2.LIZ(2131861342);
            0c1M.LIZ(r2, new C153210hGk(c293291ObX.getContext()), 0, 6);
            0cz3.LIZ(r2, AFwS228S0000000_38_I1.get$arr$(162));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
        } else {
            12Vv r22 = new 12Vv(c293291ObX.getContext());
            r22.LJFF(2131861343);
            r22.LIZ(2131861340);
            0c1M.LIZ(r22, new C153210hGk(c293291ObX.getContext()), 0, 6);
            0cz3.LIZ(r22, new AwS379S0200000_38_I1(this, (View) c293291ObX, 87));
            ((1ZBa) r22).LJII = false;
            new 04Ai(r22).LIZLLL();
            C1OX3.LIZ("show", null);
        }
        C1OX3.LIZJ("grey", "grey");
    }

    @Override // X.AbstractC293511Obt
    public final void LIZLLL(View view, LifecycleOwner lifecycleOwner) {
        if (LIZ()) {
            LJFF().getEvents().LIZIZ(lifecycleOwner, new AwS379S0200000_38_I1(this, view, 90));
        }
    }

    public final InterfaceC293331Obb LJFF() {
        return (InterfaceC293331Obb) this.LJFF.LIZ();
    }
}
