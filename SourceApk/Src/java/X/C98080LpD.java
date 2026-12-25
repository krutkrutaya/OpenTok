package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getAlbumBtnState$1", f = "CameraInputVM.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0LpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98080LpD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C98070LpC LLJJIJI;
    public final /* synthetic */ 03gf<C93720LiB> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98080LpD(C98070LpC c98070LpC, 03z4 r3, 03gf r4) {
        super(2, r3);
        this.LLJJIJI = c98070LpC;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98080LpD(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gj r5;
        02xm.LIZ("DefaultCameraAndAlbumButtonAbility@4f12.getAlbumBtnState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r9 = this.LLJJIJI.LIZIZ.Bc1();
            03gM r6 = (03gM) this.LLJJIJI.LJIIIZ.getValue();
            InterfaceC94050Lii interfaceC94050Lii = this.LLJJIJI.LIZLLL;
            if (interfaceC94050Lii == null || (r5 = interfaceC94050Lii.LIZJ()) == null) {
                r5 = 03gi.LIZ(false);
            }
            03gj r4 = this.LLJJIJI.LJFF;
            if (r4 == null) {
                r4 = 03gi.LIZ(07Hl.LJ(0));
            }
            0OR4 r0 = 07jk.LJIIJ(r9, r6, r5, r4, new C98090LpE(this.LLJJIJI, null, this.LLJJIJIIJIL));
            this.LL = 1;
            if (07jk.LJII(r0, this) == objLJFF) {
                02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getAlbumBtnState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getAlbumBtnState$1");
        return unit;
    }
}
