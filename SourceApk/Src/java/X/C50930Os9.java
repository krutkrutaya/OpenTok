package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Os9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50930Os9 extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ 0QG7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50930Os9(0QG7 r2, String str, String str2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0IQu r4 = (0IQu) obj;
        0QGC r0 = this.LL.LIZ;
        r4.LIZ(r0 != null ? r0.getType() : -1, "icon data source");
        0QGC r02 = this.LL.LIZIZ;
        r4.LIZIZ(r02 != null ? r02.getType() : -1, "first line, first slot, data source");
        0QGC r03 = this.LL.LIZJ;
        r4.LIZJ(r03 != null ? r03.getType() : -1, "first line, second slot, data source");
        0QGC r04 = this.LL.LIZLLL;
        r4.LIZLLL(r04 != null ? r04.getType() : -1, "second line, first slot, data source");
        String str = this.LLJJIJI;
        if (str == null) {
            str = "unknown";
        }
        r4.LJ("poi type_level", str);
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "poi";
        }
        r4.LJFF("poi anchor_type", str2);
        return Unit.LIZ;
    }
}
