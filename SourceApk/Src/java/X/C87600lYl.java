package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87600lYl extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C87610lYm LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87600lYl(C87610lYm c87610lYm, int i, String str) {
        super(0);
        this.LL = c87610lYm;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C87610lYm c87610lYm = this.LL;
        C08SE c08se = c87610lYm.LIZLLL;
        int i = this.LLJJIJI;
        String strLJFF = c87610lYm.LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJFF);
        sbLIZ.append("_slot_");
        sbLIZ.append(i);
        c08se.LIZLLL(02y4.LIZIZ(sbLIZ), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
