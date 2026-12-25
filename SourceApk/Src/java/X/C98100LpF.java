package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getCameraBtnState$1", f = "CameraInputVM.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.0LpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98100LpF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C98070LpC LLJJIJIIJIL;
    public final /* synthetic */ 03gf<InterfaceC83080LEp> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98100LpF(C98070LpC c98070LpC, 03z4 r3, 03gf r4) {
        super(2, r3);
        this.LLJJIJIIJIL = c98070LpC;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C98100LpF c98100LpF = new C98100LpF(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c98100LpF.LLJJIJI = obj;
        return c98100LpF;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gj r10;
        03gj r11;
        C0LFX c0lfx;
        02xm.LIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            03gQ r8 = this.LLJJIJIIJIL.LIZIZ.Bc1();
            03gM r9 = 07jk.LJIIZILJ(new 0eGV(new 0eGW(this.LLJJIJIIJIL.LIZJ.yy())));
            InterfaceC94050Lii interfaceC94050Lii = this.LLJJIJIIJIL.LIZLLL;
            if (interfaceC94050Lii == null || (r10 = interfaceC94050Lii.LIZJ()) == null) {
                r10 = 03gi.LIZ(false);
            }
            if (!this.LLJJIJIIJIL.LIZIZ.rT2() || obj2 == null || (c0lfx = this.LLJJIJIIJIL.LJ) == null || (r11 = c0lfx.g00()) == null) {
                r11 = 03gi.LIZ(new C0LFI(System.currentTimeMillis()));
            }
            03gj r2 = this.LLJJIJIIJIL.LJFF;
            if (r2 == null) {
                r2 = 03gi.LIZ(07Hl.LJ(0));
            }
            0Bqy r0 = 07jk.LJIIJJI(r8, r9, r10, r11, new 08q0(r2, this.LLJJIJIIJIL.LJI, new C98110LpG(null)), new C98120LpH(this.LLJJIJIIJIL, null, this.LLJJIJIL));
            this.LL = 1;
            if (07jk.LJII(r0, this) == objLJFF) {
                02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1");
        return unit;
    }
}
