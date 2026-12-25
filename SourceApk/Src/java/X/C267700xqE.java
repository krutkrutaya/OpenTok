package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS142S0201000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0xqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267700xqE implements 0tSC<C258620xba>, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 323));

    static {
        02zt r3 = new 02zt(C267700xqE.class, "shootComponent", "getShootComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C267700xqE.class, "recordControlCompatBridge", "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C267700xqE.class, "zoomButtonApi", "getZoomButtonApi()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/StoryZoomButtonApiComponent;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C267700xqE(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, InterfaceC225850wkj.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC258560xbU.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, 0syx.class, (String) null);
    }

    public final 03gQ<C258620xba> LIZ() {
        return (03gQ) this.LLJJJ.getValue();
    }

    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final void LIZIZ(C258620xba c258620xba, 009b r23, int i) {
        int i2;
        01Wu r1 = r23.LJJIFFI(-1816255489);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(c258620xba) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == r8) {
                011t r7 = new 011t();
                r7.LIZ = 01J6.LJ;
                r1.LJIIZILJ(r7);
                obj = r7;
            }
            011t r72 = (011t) obj;
            r1.LJJJJJL(false);
            01XE r10 = 00AG.LIZ;
            r1.LJJIJL(5004770);
            boolean zLJFF = r1.LJFF(r72);
            Object objLJIIJ2 = r1.LJIIJ();
            if (zLJFF || objLJIIJ2 == r8) {
                objLJIIJ2 = new AwS547S0100000_26_I1(r72, (011t<01J6>) 286);
                r1.LJIIZILJ(objLJIIJ2);
            }
            r1.LJJJJJL(false);
            00AG r14 = 00Aq.LIZ(r10, (Function1) objLJIIJ2);
            014k.LIZ.getClass();
            01WH r12 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r1, 48);
            int iLIZ = 009M.LIZ(r1);
            023c r11 = r1.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r1, r14);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r6);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r12, g.a.LJFF);
            009f.LIZ(r1, r11, g.a.LJ);
            02eX r112 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            009f.LIZ(r1, r102, g.a.LIZLLL);
            r1.LJJIJL(-1634315411);
            if (c258620xba.LIZ) {
                r1.LJJIJL(-1634314771);
                if (c258620xba.LIZIZ != 0tZO.RECORDING) {
                    0syv.LIZ((0syx) this.LLJJIJIL.getValue(this, LLJJJIL[2]), r1, 0);
                }
                r1.LJJJJJL(false);
                0NMS.LIZ(c258620xba.LIZIZ, r1, 0);
                Function0<Unit> function0 = c258620xba.LIZJ;
                Function0<Unit> function02 = c258620xba.LIZLLL;
                r1.LJJIJL(-1633490746);
                boolean zLJFF2 = ((i2 & 14) == 4) | r1.LJFF(r72);
                Object objLJIIJ3 = r1.LJIIJ();
                if (zLJFF2 || objLJIIJ3 == r8) {
                    objLJIIJ3 = new AwS367S0200000_26_I1(r72, (011t<01J6>) c258620xba, (C258620xba) 101);
                    r1.LJIIZILJ(objLJIIJ3);
                }
                r1.LJJJJJL(false);
                0tOn.LIZ(function0, function02, (Function1) objLJIIJ3, c258620xba.LIZIZ, 0L, false, c258620xba.LJII, r1, 0, 48);
            }
            r1.LJJJJJL(false);
            r1.LJJJJJL(true);
        }
        01Wt r2 = r1.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS142S0201000_26_I1(this, c258620xba, i, 0);
        }
    }

    public final InterfaceC225850wkj LIZLLL() {
        return (InterfaceC225850wkj) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
