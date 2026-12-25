package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMV extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NMV(long j, long j2, String str, String str2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = z3;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        String str = this.LL;
        if (str != null) {
            r3.LIZLLL("ec_biz_scene", str);
        }
        r3.LIZLLL("image_url", this.LLJJIJI);
        r3.LIZLLL("is_asynchronous", Integer.valueOf(this.LLJJIJIIJIL ? 1 : 0));
        r3.LIZLLL("is_success", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        r3.LIZLLL("start_to_obtain", Long.valueOf(this.LLJJJ));
        r3.LIZLLL("obtain_to_finish", Long.valueOf(this.LLJJJIL));
        r3.LIZLLL("is_base64", Integer.valueOf(this.LLJJJJ ? 1 : 0));
        return Unit.LIZ;
    }
}
