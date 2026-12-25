package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277641BjK extends C277861Bjg {
    public final ISearchSuggestContextAbilityNew LLJJIJIIJIL;
    public final 033M LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;

    public C277641BjK(0Glf r2, ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew, LifecycleCoroutineScope lifecycleCoroutineScope) {
        super(r2);
        this.LLJJIJIIJIL = iSearchSuggestContextAbilityNew;
        this.LLJJIJIL = lifecycleCoroutineScope;
        this.LLJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(218));
        this.LLJJJIL = true;
        this.LLJJJJ = "";
    }

    @Override // X.C277861Bjg
    public final Map<String, String> LIZ() throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        ECSearchEntranceData ecSearchEntranceData = this.LL.getEcSearchEntranceData();
        JSONArray jSONArrayOptJSONArray2 = null;
        Integer numValueOf = ecSearchEntranceData != null ? Integer.valueOf(ecSearchEntranceData.getIntStrategy("guess_cache_read_strategy")) : null;
        boolean z = !this.LLJJIJIIJIL.bH1();
        int value = EnumC277981Bjs.DISABLE.getValue();
        if (numValueOf == null || numValueOf.intValue() != value) {
            int value2 = EnumC277981Bjs.ONLY_RESEARCH.getValue();
            if (numValueOf == null || numValueOf.intValue() != value2 || z) {
                C277831Bjd c277831Bjd = new C277831Bjd(this.LL.getEcSearchEntranceValue(), EnumC277731BjT.GUESS_CACHE);
                c277831Bjd.LIZ("request_time", null);
                String strLIZLLL = C277951Bjp.LIZLLL(ecSearchEntranceData, z);
                try {
                    jSONObject = new JSONObject(strLIZLLL);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 != null && (jSONArrayOptJSONArray = jSONObject2.optJSONArray("data")) != null && (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) != null) {
                    jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("words");
                }
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("success", Integer.valueOf(jSONObject2 != null ? 1 : 0));
                pairArr[1] = new Pair("count", Integer.valueOf(jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.length() : 0));
                c277831Bjd.LIZ("response_time", 02y9.LJIIJJI(pairArr));
                return 02y8.LJ(new Pair("guessSearchData", strLIZLLL));
            }
        }
        return 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x0273  */
    @Override // X.C277861Bjg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.EnumC277851Bjf r22, X.C0nG6 r23) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 827
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277641BjK.LIZIZ(X.1Bjf, X.0nG6):void");
    }
}
