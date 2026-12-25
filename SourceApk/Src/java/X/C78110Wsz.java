package X;

import com.bytedance.keva.Keva;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Wsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78110Wsz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Keva LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78110Wsz(Keva keva, String str, int i, long j) {
        super(0);
        this.LL = keva;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        Keva keva = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_key_new_guide_count");
        sbLIZ.append(this.LLJJIJI);
        keva.storeInt(02y4.LIZIZ(sbLIZ), this.LLJJIJIIJIL + 1);
        Keva keva2 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("im_key_new_guide_ts");
        sbLIZ2.append(this.LLJJIJI);
        keva2.storeLong(02y4.LIZIZ(sbLIZ2), this.LLJJIJIL);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_start_group_chat_tooltip", 02y8.LJ(new Pair("lifetime_show", String.valueOf(this.LLJJIJIIJIL + 1))));
        return Unit.LIZ;
    }
}
