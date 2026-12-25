package X;

import com.ss.android.ugc.aweme.search.general.SearchDetailPlayComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.1aW9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294041aW9 extends 02zD implements Function1<Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ SearchDetailPlayComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294041aW9(SearchDetailPlayComponent searchDetailPlayComponent) {
        super(1);
        this.LL = searchDetailPlayComponent;
    }

    public final Object invoke(Object obj) {
        String string;
        Map map = (Map) obj;
        if (map != null) {
            SearchDetailPlayComponent searchDetailPlayComponent = this.LL;
            searchDetailPlayComponent.getClass();
            if (0Rlt.LIZ()) {
                String str = "";
                if (08OI.LJ(07FX.LIZ(searchDetailPlayComponent.getPanelContext()), "")) {
                    Object obj2 = map.get("aid");
                    if (obj2 != null && (string = obj2.toString()) != null) {
                        str = string;
                    }
                    Object obj3 = map.get("player_manager");
                    if (!(obj3 instanceof 03Pk)) {
                        obj3 = null;
                    }
                    searchDetailPlayComponent.LLJJIJIIJIL = System.currentTimeMillis();
                    searchDetailPlayComponent.LLJJIJI = str;
                    searchDetailPlayComponent.LLJJIJIL = false;
                    searchDetailPlayComponent.LLJJJ = 0L;
                    searchDetailPlayComponent.LLJJJIL = 0L;
                    searchDetailPlayComponent.LLJJJJ = 0;
                    int i = 0AtM.LJFF;
                    if (i == 1 || i == 2) {
                        0AtM.LJFF = 3;
                        0AtM.LIZJ = System.currentTimeMillis();
                    } else if (i == 3) {
                        0AtM.LJFF = 5;
                        if (((Number) C258041Aso.LIZ.getValue()).intValue() > 0) {
                            0Yvf.LIZIZ(0Yvf.LIZIZ.get());
                        }
                    }
                    searchDetailPlayComponent.LLJJJJJIL.put(str, new 0Rlw());
                    if (obj3 != null) {
                        Map<03Pk, String> map2 = C269441BQs.LIZ;
                        if (!map2.isEmpty()) {
                            if (C269451BQt.LIZ < 0) {
                                C269451BQt.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_player_crosstalk_opt_v2", true);
                            }
                            if (C269451BQt.LIZ == 1) {
                                if (map2.containsKey(obj3)) {
                                    map2.remove(obj3);
                                    if (0OpV.LIZIZ) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("search detail video play, use shared playerManger. sharedPlayers size:");
                                        sbLIZ.append(map2.size());
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                } else if (0OpV.LIZIZ) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("search detail video play, use different playerManger. players:");
                                    sbLIZ2.append(map2);
                                    02y4.LIZIZ(sbLIZ2);
                                }
                                if (!map2.isEmpty()) {
                                    for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                                        03Pk r0 = (03Pk) entry.getKey();
                                        entry.getValue();
                                        r0.release();
                                    }
                                    ((LinkedHashMap) C269441BQs.LIZ).clear();
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
