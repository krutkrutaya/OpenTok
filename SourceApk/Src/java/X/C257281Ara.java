package X;

import com.ss.android.ugc.aweme.search.NimbleMobAbility;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1Ara, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257281Ara extends 02zD implements Function1<JSONObject, Map<String, ? extends String>> {
    public final /* synthetic */ NimbleMobAbility LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257281Ara(NimbleMobAbility nimbleMobAbility, Map<String, ? extends Object> map, Object obj) {
        super(1);
        this.LL = nimbleMobAbility;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = obj;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        NimbleMobAbility nimbleMobAbility = this.LL;
        if (nimbleMobAbility != null) {
            return nimbleMobAbility.Yu0(this.LLJJIJI, jSONObject, this.LLJJIJIIJIL);
        }
        return null;
    }
}
