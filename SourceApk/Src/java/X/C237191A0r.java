package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237191A0r extends 02zD implements Function1<TakoBehaviorCollectData, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 05AF LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ 03KJ<Long> LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Map<String, Object> LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<String, String> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237191A0r(Aweme aweme, String str, 05AF r4, List<String> list, boolean z, Long l, 03KJ<Long> r8, Long l2, Map<String, String> map, Map<String, ? extends Object> map2, Map<String, String> map3, Map<String, String> map4) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = l;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = l2;
        this.LLJJJJLIIL = map;
        this.LLJJL = map2;
        this.LLJJLIIIJLLLLLLLZ = map3;
        this.LLJL = map4;
    }

    public final Object invoke(Object obj) {
        Long l;
        Long l2;
        String searchKeyword;
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        Aweme aweme = this.LL;
        takoBehaviorCollectData.setEnterAwemeId(aweme != null ? aweme.getAid() : null);
        String searchId = this.LLJJIJI;
        if (searchId == null) {
            05AF r0 = this.LLJJIJIIJIL;
            searchId = r0 != null ? r0.getSearchId() : null;
        }
        takoBehaviorCollectData.setEnterSearchId(searchId);
        C1A5D c1a5d = C1A5D.LIZ;
        Aweme aweme2 = this.LL;
        List<String> list = this.LLJJIJIL;
        if (this.LLJJJ) {
            l = this.LLJJJIL;
            l2 = this.LLJJJJJIL;
        } else {
            l = (Long) this.LLJJJJ.element;
            l2 = null;
        }
        takoBehaviorCollectData.setStreamRequestExtParams(C1A5D.LIZ(c1a5d, aweme2, list, l, l2, this.LLJJJJLIIL, this.LLJJL, null, 64));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> map = this.LLJL;
        Aweme aweme3 = this.LL;
        05AF r2 = this.LLJJIJIIJIL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("aweme_type", String.valueOf(aweme3 != null ? Integer.valueOf(aweme3.getAwemeType()) : null));
        if (r2 != null && (searchKeyword = r2.getSearchKeyword()) != null && searchKeyword.length() > 0) {
            linkedHashMap.put("query", searchKeyword);
        }
        takoBehaviorCollectData.setChatMobParams(linkedHashMap);
        takoBehaviorCollectData.setSendMessageMobParams(this.LLJJLIIIJLLLLLLLZ);
        return Unit.LIZ;
    }
}
