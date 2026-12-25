package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279681Nug extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279681Nug(boolean z, Map<String, ? extends Object> map) {
        super(1);
        this.LL = z;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZLLL("page_name", "video");
        r3.LIZLLL("is_single_anchor", this.LL ? "yes" : "no");
        r3.LIZLLL("entrance_form", this.LL ? "video_single_anchor" : "video_multi_anchor");
        r3.LIZLLL("anchor_show_type", "video_cart_tag");
        r3.LJ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
