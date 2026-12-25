package X;

import android.view.View;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTextCell$applyConfigForChatRedesign$loadStyleBackground$1", f = "BulletinTextCell.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0qdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192930qdF extends 03z8 implements 038Y<Boolean, String, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 0HZM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192930qdF(View view, 0HZM r3, 03z4<? super C192930qdF> r4) {
        super(3, r4);
        this.LLJJIJIL = view;
        this.LLJJJ = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C192930qdF c192930qdF = new C192930qdF(this.LLJJIJIL, this.LLJJJ, (03z4) obj3);
        c192930qdF.LLJJIJI = zBooleanValue;
        c192930qdF.LLJJIJIIJIL = obj2;
        return c192930qdF.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinTextCell@f196.applyConfigForChatRedesign$loadStyleBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = this.LLJJIJI;
            String str = (String) this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BulletinBaseCell: loadBackgroundPath finish; imageSuccess:");
            sbLIZ.append(z);
            sbLIZ.append(", imagePath = xxx");
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            if (!z) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinTextCell@f196.applyConfigForChatRedesign$loadStyleBackground$1");
                return unit;
            }
            C192980qdK c192980qdK = C192980qdK.LIZ;
            View view = this.LLJJIJIL;
            0HZM r0 = this.LLJJJ;
            this.LL = 1;
            if (c192980qdK.LIZIZ(view, str, r0, this) == objLJFF) {
                02xm.LIZIZ("BulletinTextCell@f196.applyConfigForChatRedesign$loadStyleBackground$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinTextCell@f196.applyConfigForChatRedesign$loadStyleBackground$1");
        return unit2;
    }
}
