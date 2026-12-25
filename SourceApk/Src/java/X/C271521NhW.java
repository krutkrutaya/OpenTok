package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271521NhW extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271521NhW(long j, String str, String str2, String str3) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZLLL("duration", Long.valueOf(this.LL));
        String str = this.LLJJIJI;
        if (str != null) {
            r3.LIZLLL("quit_type", str);
        }
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            r3.LIZLLL("entrance_form", str2);
        }
        String str3 = this.LLJJIJIL;
        if (str3 != null) {
            r3.LIZLLL("group_id", str3);
        }
        0Fgt r1 = 0Fgt.LIZ;
        String str4 = this.LLJJIJIL;
        r1.getClass();
        Map mapLJIIIZ = 0Fgt.LJIIIZ(str4);
        if (mapLJIIIZ != null) {
            r3.LJ(mapLJIIIZ);
        }
        return Unit.LIZ;
    }
}
