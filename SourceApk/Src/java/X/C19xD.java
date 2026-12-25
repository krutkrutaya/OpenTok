package X;

import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19xD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xD {
    public static final /* synthetic */ int LJFF = 0;
    public final e7 LIZ;
    public final Map<String, String> LIZIZ;
    public final String LIZJ;
    public final Function0<Long> LIZLLL;
    public final long LJ;

    static {
        new C19xF();
    }

    public C19xD() {
        throw null;
    }

    public C19xD(e7 e7Var, Map map, String str, Function0 function0) {
        this.LIZ = e7Var;
        this.LIZIZ = map;
        this.LIZJ = str;
        this.LIZLLL = function0;
        this.LJ = ((Number) function0.invoke()).longValue();
        boolean z = 0JRe.LIZ;
        0JRe.LIZLLL(LIZ("request_start", 02y9.LJII(), 02y9.LJII()));
    }

    public final Map<String, Object> LIZ(String str, Map<String, String> map, Map<String, ? extends Object> map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZIZ);
        linkedHashMap.putAll(map);
        linkedHashMap.put("stage", str);
        linkedHashMap.put("request_source", this.LIZJ);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public final C2364219xs LIZIZ(MessageChunkResult messageChunkResult, Map<String, String> map) {
        String str;
        TakoAnyCard takoAnyCard = messageChunkResult.anyCard;
        if (takoAnyCard == null) {
            return null;
        }
        long jLongValue = ((Number) this.LIZLLL.invoke()).longValue();
        Extra extra = ((TakoBaseResponse) messageChunkResult).extra;
        if (extra == null || (str = extra.logid) == null) {
            str = "";
        }
        TakoAnyCard takoAnyCardLIZ = TakoAnyCard.LIZ(takoAnyCard, messageChunkResult.rank, 767);
        String str2 = takoAnyCardLIZ.schema;
        boolean z = !(str2 == null || str2.length() == 0);
        String str3 = takoAnyCardLIZ.rawData;
        boolean z2 = !(str3 == null || str3.length() == 0);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String value = entry.getValue();
            if (value != null && value.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Map mapLJIIZILJ = 02y9.LJIIZILJ(02y9.LJIILLIIL(this.LIZIZ, linkedHashMap), new Pair("log_id", str));
        boolean z3 = 0JRe.LIZ;
        0JRe.LIZLLL(LIZ("chunk_received", linkedHashMap, 02y9.LJIIJJI(new Pair[]{new Pair("chunk_index", Integer.valueOf(messageChunkResult.chunkIndex)), new Pair("any_card_id", takoAnyCardLIZ.id), new Pair("any_card_type", takoAnyCardLIZ.type), new Pair("lynx_schema", takoAnyCardLIZ.schema), new Pair("log_id", str), new Pair("rank", takoAnyCardLIZ.LIZ)})));
        return new C2364219xs(e7.LIZ(this.LIZ, str, (Message) null, (String) null, (String) null, (EntryDoc) null, (Message) null, 254), new C2364419xu(this.LIZJ, this.LJ, jLongValue, messageChunkResult.chunkIndex, takoAnyCardLIZ.id, takoAnyCardLIZ.type, takoAnyCardLIZ.schema, takoAnyCardLIZ.LIZ, z, z2, mapLJIIZILJ), takoAnyCardLIZ, "middle_page");
    }
}
