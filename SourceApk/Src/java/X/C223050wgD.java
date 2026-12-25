package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.servicimpl.LighteningGoNextAction$startPhotoProcess$4", f = "LighteningGoNextAction.kt", l = {904}, m = "invokeSuspend")
/* renamed from: X.0wgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223050wgD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C252510xRj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223050wgD(C252510xRj c252510xRj, 03z4<? super C223050wgD> r3) {
        super(2, r3);
        this.LLJJIJI = c252510xRj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C223050wgD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LighteningGoNextAction@4c30.startPhotoProcess$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("LighteningGoNextAction@4c30.startPhotoProcess$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.LJIJ) {
            C252510xRj c252510xRj = this.LLJJIJI;
            c252510xRj.LIZLLL(c252510xRj.LJIIZILJ);
            this.LLJJIJI.LJIJ = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LighteningGoNextAction@4c30.startPhotoProcess$4");
        return unit;
    }
}
