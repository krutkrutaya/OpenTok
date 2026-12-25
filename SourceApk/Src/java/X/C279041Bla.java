package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1Bla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279041Bla extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PageFinder LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279041Bla(PageFinder pageFinder, String str, String str2, Map map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = pageFinder;
        this.LLJJIJIL = map;
    }

    public final Object invoke() throws JSONException {
        String str = this.LL;
        C282261Bqm.LJI(this.LLJJIJIIJIL, Integer.valueOf(0Csr.GENERAL_VISUAL_SEARCH.getValue()), str, "search_blankpage", "general_search_blankpage", "general_search_blankpage", "visual_search", this.LLJJIJI, "c3886.d7767", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
