package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebSnapshotController$requestExport$1$1$7", f = "TakoWebSnapshotController.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0cwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210200cwO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C211310cyB LLJJIJI;
    public final /* synthetic */ C211240cy4 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210200cwO(C211310cyB c211310cyB, C211240cy4 c211240cy4, int i, int i2, int i3, boolean z, 03z4<? super C210200cwO> r8) {
        super(2, r8);
        this.LLJJIJI = c211310cyB;
        this.LLJJIJIIJIL = c211240cy4;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C210200cwO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoWebSnapshotController@2e21.requestExport$1$1$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C211310cyB c211310cyB = this.LLJJIJI;
            C211240cy4 c211240cy4 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            int i4 = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            this.LL = 1;
            if (c211310cyB.LJFF(c211240cy4, i2, i3, i4, z, this) == objLJFF) {
                02xm.LIZIZ("TakoWebSnapshotController@2e21.requestExport$1$1$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoWebSnapshotController@2e21.requestExport$1$1$7");
        return unit;
    }
}
