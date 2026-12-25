package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2188817hs extends 02zD implements 038Z<Boolean, Boolean, 0RXi, Boolean, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MultiMatchAnchorWidget LLJJIJI;
    public final /* synthetic */ C2188717hr LLJJIJIIJIL;
    public final /* synthetic */ C17VS LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2188817hs(boolean z, MultiMatchAnchorWidget multiMatchAnchorWidget, C2188717hr c2188717hr, C17VS c17vs, boolean z2) {
        super(4);
        this.LL = z;
        this.LLJJIJI = multiMatchAnchorWidget;
        this.LLJJIJIIJIL = c2188717hr;
        this.LLJJIJIL = c17vs;
        this.LLJJJ = z2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        1JTb r0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        0RXi r8 = (0RXi) obj3;
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad, new ensure callback triggered for ");
        sbLIZ.append(r8);
        sbLIZ.append(", isCompetition: ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        if (this.LL) {
            1JPR r02 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                C2188717hr c2188717hr = this.LLJJIJIIJIL;
                1JPU r03 = r02.LJIIL();
                if (r03 != null) {
                    r03.LJIJ(c2188717hr);
                }
            }
        } else if (Intrinsics.LJI(this.LLJJIJIL.LJFF, "full_screen") || (this.LLJJJ && zBooleanValue3)) {
            if (!this.LLJJIJIIJIL.LIZIZ || !r8.isOpenEntranceDirectInviteType()) {
                String strLJIJJLI = zBooleanValue2 ? 0J9T.LJI().LJIIL().LJIJJLI() : this.LLJJIJIL.LJFF;
                if (zBooleanValue) {
                    1JTb r1 = this.LLJJIJI.LLJL;
                    if (r1 != null) {
                        0SZc.Companion.getClass();
                        r1.LJFF(strLJIJJLI, 0SZd.LJ(r8));
                    }
                } else {
                    1JPR r04 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
                    if (r04 != null) {
                        r04.LJJIFFI(strLJIJJLI);
                    }
                }
            } else if (zBooleanValue) {
                1JTb r12 = this.LLJJIJI.LLJL;
                if (r12 != null) {
                    r12.LJIILL(C2188717hr.LIZ(this.LLJJIJIIJIL, r8));
                }
            } else {
                1JPR r2 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
                if (r2 != null) {
                    C2188717hr c2188717hrLIZ = C2188717hr.LIZ(this.LLJJIJIIJIL, r8);
                    1JPU r05 = r2.LJIIL();
                    if (r05 != null) {
                        r05.LJIJ(c2188717hrLIZ);
                    }
                }
            }
        } else if (zBooleanValue) {
            C2188717hr c2188717hr2 = this.LLJJIJIIJIL;
            if (c2188717hr2.LIZIZ && (r0 = this.LLJJIJI.LLJL) != null) {
                r0.LJIILL(c2188717hr2);
            }
        } else {
            1JPR r06 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (r06 != null) {
                C2188717hr c2188717hr3 = this.LLJJIJIIJIL;
                1JPU r07 = r06.LJIIL();
                if (r07 != null) {
                    r07.LJIJ(c2188717hr3);
                }
            }
        }
        return Unit.LIZ;
    }
}
