package X;

import Y.AgS183S0200000_22_I1;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82180oAr extends 01eG<C0oB5> implements 0NAY, C0oB5 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final C82180oAr LLJJIJI = this;
    public final C0o84 LLJJIJIIJIL;
    public final 03gf<Set<0Pb6>> LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03gM<Effect> LLJJJIL;
    public volatile Effect LLJJJJ;
    public final 03gQ<C0oB3<0xeq>> LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C82180oAr.class, "stickerComponent", "getStickerComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJL = 8;
    }

    public C82180oAr(1SgD r8) {
        this.LL = r8;
        C0o84 c0o84 = new C0o84(getDiContainer());
        this.LLJJIJIIJIL = c0o84;
        03gj r4 = 03gi.LIZ(03D8.INSTANCE);
        this.LLJJIJIL = r4;
        this.LLJJJ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        09z5 r2 = new 09z5(new C0oB2(null, this));
        this.LLJJJIL = r2;
        final 0Buq r0 = 07jk.LJJJI(07jk.LJIIIZ(c0o84.LLJJIJIL, r4, r2, new C82130oAm(null, this)), new C82160oAp(null, this));
        03gM<C0oB3<0xeq>> r6 = new 03gM<C0oB3<0xeq>>() { // from class: X.0oAs
            public final Object collect(03gY r5, 03z4 r62) {
                Object objCollect = r0.collect(new AgS183S0200000_22_I1(r5, this, 4), r62);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        03SV r5 = 03SW.LIZ(03M1.LIZ);
        0Bxe.LIZ.getClass();
        this.LLJJJJJIL = 07jk.LJJIJLIJ(r6, r5, 0Bxh.LIZIZ, new C0oB3(new ArrayList(), EnumC85250oMm.TOP, new C82220oAv(this)));
    }

    public static /* synthetic */ void u3() {
    }

    private final void v3(0Pb6 r6) {
        Object next;
        if (E3(r6, this.LLJJJJ)) {
            return;
        }
        C0o84 c0o84 = this.LLJJIJIIJIL;
        Class<?> cls = r6.getClass();
        05PE r2 = (05PE) ((C79580o0r) c0o84.LLJJIJI.getValue(c0o84, C0o84.LLJJJ[0])).LLJJIJIL.getValue();
        List list = (List) ((LinkedHashMap) c0o84.LLJJIJIIJIL).get(new Pair(Integer.valueOf(((Number) r2.getFirst()).intValue()), Integer.valueOf(((Number) r2.getSecond()).intValue())));
        InterfaceC82260oAz interfaceC82260oAz = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (cls.isInstance(((05PE) next).getFirst())) {
                        break;
                    }
                }
            }
            05PE r22 = (05PE) next;
            if (r22 != null) {
                interfaceC82260oAz = (InterfaceC82260oAz) r22.getThird();
            }
        }
        if (!(interfaceC82260oAz instanceof InterfaceC82260oAz) || interfaceC82260oAz == null) {
            return;
        }
        interfaceC82260oAz.LIZ();
    }

    public final boolean E3(0Pb6 r3, Effect effect) {
        if (effect != null && Intrinsics.LJI(r3, new 0xeq() { // from class: X.0oAy
        })) {
            return 0xCg.LIZ(effect);
        }
        return false;
    }

    public final b0 f3() {
        return (b0) this.LLJJJ.getValue(this, LLJJJJLIIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oB5
    public /* bridge */ /* synthetic */ 03gM getState() {
        return this.LLJJJJJIL;
    }

    /* renamed from: getState, reason: collision with other method in class */
    public 03gQ<C0oB3<0xeq>> m30getState() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0oB5
    public void qX0(0Pb6 r3, boolean z) {
        if (z) {
            03gf<Set<0Pb6>> r1 = this.LLJJIJIL;
            r1.setValue(06Y8.LJIIL(r3, (Set) r1.getValue()));
        } else {
            03gf<Set<0Pb6>> r12 = this.LLJJIJIL;
            r12.setValue(06Y8.LJIILJJIL(r3, (Set) r12.getValue()));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void r3(0Pb6 r2, InterfaceC82240oAx interfaceC82240oAx) throws 09uT {
        if (interfaceC82240oAx instanceof C0oBF) {
            v3(r2);
        } else if (!(interfaceC82240oAx instanceof C0oBE) && !(interfaceC82240oAx instanceof C0o81)) {
            throw new 09uT();
        }
    }

    public C82180oAr s3() {
        return this.LLJJIJI;
    }
}
