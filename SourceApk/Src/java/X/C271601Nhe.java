package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271601Nhe extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271601Nhe(String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("enter_from", str);
        r3.LIZLLL("page_name", "video");
        r3.LIZLLL("previous_page", "video");
        r3.LIZLLL("check_result", this.LLJJIJI);
        r3.LJ(0Mb0.LIZLLL(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
