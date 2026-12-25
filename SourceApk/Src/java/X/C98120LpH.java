package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getCameraBtnState$1$6", f = "CameraInputVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98120LpH extends 03z8 implements 038a<EnumC49240HsB, Pair<? extends Boolean, ? extends Boolean>, Boolean, C0LFH, Pair<? extends Integer, ? extends Boolean>, 03z4<? super Unit>, Object> {
    public /* synthetic */ EnumC49240HsB LL;
    public /* synthetic */ Pair LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public /* synthetic */ C0LFH LLJJIJIL;
    public /* synthetic */ Pair LLJJJ;
    public final /* synthetic */ 03gf<InterfaceC83080LEp> LLJJJIL;
    public final /* synthetic */ C98070LpC LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98120LpH(C98070LpC c98070LpC, 03z4 r3, 03gf r4) {
        super(6, r3);
        this.LLJJJIL = r4;
        this.LLJJJJ = c98070LpC;
    }

    public final Object invoke(EnumC49240HsB enumC49240HsB, Pair<Boolean, Boolean> pair, boolean z, C0LFH c0lfh, Pair<Integer, Boolean> pair2, 03z4<? super Unit> r9) {
        C98120LpH c98120LpH = new C98120LpH(this.LLJJJJ, r9, this.LLJJJIL);
        c98120LpH.LL = enumC49240HsB;
        c98120LpH.LLJJIJI = pair;
        c98120LpH.LLJJIJIIJIL = z;
        c98120LpH.LLJJIJIL = c0lfh;
        c98120LpH.LLJJJ = pair2;
        return c98120LpH.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return invoke((EnumC49240HsB) obj, (Pair<Boolean, Boolean>) obj2, ((Boolean) obj3).booleanValue(), (C0LFH) obj4, (Pair<Integer, Boolean>) obj5, (03z4<? super Unit>) obj6);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C83110LEs c83110LEs;
        02xm.LIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC49240HsB enumC49240HsB = this.LL;
        Pair pair = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        C0LFH c0lfh = this.LLJJIJIL;
        Pair pair2 = this.LLJJJ;
        int iIntValue = ((Number) pair2.getFirst()).intValue();
        boolean zBooleanValue = ((Boolean) pair2.getSecond()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pair.getFirst()).booleanValue();
        boolean zBooleanValue3 = ((Boolean) pair.getSecond()).booleanValue();
        if (z) {
            this.LLJJJIL.setValue(C83100LEr.LIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1$6");
            return unit;
        }
        if (iIntValue > 0) {
            this.LLJJJIL.setValue(C83100LEr.LIZ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1$6");
            return unit2;
        }
        int i = C98130LpI.LIZ[enumC49240HsB.ordinal()];
        if (i == 1) {
            this.LLJJJIL.setValue(C83100LEr.LIZ);
        } else if (i == 2) {
            this.LLJJJIL.setValue(C83090LEq.LIZ);
        } else if (zBooleanValue2) {
            this.LLJJJIL.setValue(new C83110LEs(zBooleanValue));
        } else if (c0lfh instanceof 0XyS) {
            03gf<InterfaceC83080LEp> r1 = this.LLJJJIL;
            c0lfh.getClass();
            r1.setValue(new 0bmd());
        } else {
            03gf<InterfaceC83080LEp> r2 = this.LLJJJIL;
            if (!zBooleanValue3) {
                c83110LEs = new C83110LEs(zBooleanValue);
            } else if (this.LLJJJJ.LIZIZ.LN()) {
                this.LLJJJJ.getClass();
                int i2 = 0vtI.LIZ[enumC49240HsB.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    c83110LEs = new 0bmf(zBooleanValue);
                } else {
                    if (i2 != 3 && i2 != 4) {
                        throw new 09uT();
                    }
                    c83110LEs = new 0bme(zBooleanValue);
                }
            } else {
                c83110LEs = new 0bme(zBooleanValue);
            }
            r2.setValue(c83110LEs);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1$6");
        return unit3;
    }
}
