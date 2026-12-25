package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201350TBt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C196170SwZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201350TBt(C196180Swa c196180Swa, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c196180Swa;
    }

    public final Object invoke() {
        List<0Pha> list = C197670Syz.LIZ;
        03S5.LJJIIJ(list, true, new C201360TBu(this.LLJJIJI));
        String str = this.LL;
        if (str != null) {
            03S5.LJJIIJ(list, true, new C201370TBv(str));
            C197670Syz.LJI.remove(this.LL);
            C197670Syz.LJ.remove(this.LL);
            C197670Syz.LJFF.remove(this.LL);
        }
        if (((ArrayList) list).isEmpty()) {
            C197670Syz.LIZIZ = null;
            C197670Syz.LIZJ = null;
            C197670Syz.LJ.clear();
            C197670Syz.LJFF.clear();
            ((LinkedHashMap) C197670Syz.LJI).clear();
        }
        return Unit.LIZ;
    }
}
