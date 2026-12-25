package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81460j9u extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ C81320j9g LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81460j9u(C81320j9g c81320j9g, int i, String str, boolean z, HashMap<String, Object> map) {
        super(1);
        this.LL = c81320j9g;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZJ("page_name", this.LL.LIZ.get("page_name"));
        r3.LIZJ("is_check_passed", Integer.valueOf(this.LLJJIJI));
        r3.LIZIZ("api_path", this.LLJJIJIIJIL);
        r3.LIZJ("is_retry", this.LLJJIJIL ? "yes" : "no");
        HashMap<String, Object> map = this.LLJJJ;
        if (map != null) {
            r3.LIZIZ("anchor_show_type", map.get("anchor_show_type"));
            r3.LIZIZ("author_id", this.LLJJJ.get("author_id"));
            r3.LIZIZ("enter_from_info", this.LLJJJ.get("enter_from_info"));
            r3.LIZIZ("entrance_form", this.LLJJJ.get("entrance_form"));
            r3.LIZIZ("entrance_info", this.LLJJJ.get("entrance_info"));
            r3.LIZIZ("follow_status", this.LLJJJ.get("follow_status"));
            r3.LIZIZ("product_id", this.LLJJJ.get("product_id"));
            r3.LIZIZ("product_source", this.LLJJJ.get("product_source"));
            r3.LIZIZ("source", this.LLJJJ.get("source"));
            r3.LIZIZ("source_from", this.LLJJJ.get("source_from"));
            r3.LIZIZ("source_page_type", this.LLJJJ.get("source_page_type"));
        }
        return Unit.LIZ;
    }
}
