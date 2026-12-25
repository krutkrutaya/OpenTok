package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel$preloadCreatorNotice$1", f = "MultiViewModel.kt", l = {1780}, m = "invokeSuspend")
/* renamed from: X.1MPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0O5a LL;
    public int LLJJIJI;
    public final /* synthetic */ MultiViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MPG(MultiViewModel multiViewModel, 03z4<? super C1MPG> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = multiViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1MPG(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0O5a r8;
        02xm.LIZ("MultiViewModel@a25.preloadCreatorNotice$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r8 = 0O5a.PRELOAD;
            this.LLJJIJIIJIL.LLJLLL.getValue().getClass();
            C1MPF c1mpf = new C1MPF();
            String strLIZIZ = C1MPD.LIZIZ();
            boolean needMarkRead = r8.getNeedMarkRead();
            boolean needMarkReadAll = r8.getNeedMarkReadAll();
            this.LL = r8;
            this.LLJJIJI = 1;
            obj = C1MQ3.LIZ(c1mpf, strLIZIZ, needMarkRead, needMarkReadAll, r8, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MultiViewModel@a25.preloadCreatorNotice$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r8 = this.LL;
            042g.LIZIZ(obj);
        }
        0Dp6 r10 = (07Pa) obj;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preload：");
        sbLIZ.append(r8);
        sbLIZ.append(" NoticeResponse is ");
        sbLIZ.append(r10);
        C06BL.LJI("Creators_Inbox", 02y4.LIZIZ(sbLIZ));
        if (r10 instanceof 0Dp6) {
            0Kfv r2 = 0Kfv.LIZJ;
            Object obj2 = r10.LIZ;
            synchronized (r2) {
                0KBr r1 = r2.LJ();
                if (r1 != null) {
                    r1.LJ(obj2);
                    r1.LIZJ = false;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiViewModel@a25.preloadCreatorNotice$1");
        return unit;
    }
}
