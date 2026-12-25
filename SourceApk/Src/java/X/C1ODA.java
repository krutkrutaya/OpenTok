package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1ODA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ RouteIntent LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ODA(Context context, RouteIntent routeIntent, Aweme aweme, HashMap<String, String> map, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = context;
        this.LLJJIJI = routeIntent;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
    }

    public final Object invoke() throws JSONException {
        C1OD7.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, true, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
