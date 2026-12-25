package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getIsTextEmptyStateFlow$1", f = "CameraInputVM.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0LpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98170LpM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C98070LpC LLJJIJI;
    public final /* synthetic */ 03gf<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98170LpM(C98070LpC c98070LpC, 03z4 r3, 03gf r4) {
        super(2, r3);
        this.LLJJIJI = c98070LpC;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98170LpM(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("DefaultCameraAndAlbumButtonAbility@4f12.getIsTextEmptyStateFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = this.LLJJIJI.LIZJ.yy();
            0b0H r1 = new 0b0H(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getIsTextEmptyStateFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
