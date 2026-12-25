package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.07dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C323407dc implements InterfaceC323307db {
    public static final 051O LIZIZ = new 051O("datalayer");
    public final String LIZ;

    public C323407dc(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC323307db
    public final void LIZ(int i, Aweme aweme, String str) {
        LJII(1, i, str, Collections.singletonList(aweme));
        LIZIZ.LJIIL(new 0IfE(i, str, aweme));
    }

    @Override // X.InterfaceC323307db
    public final void LIZIZ() {
    }

    public final void LIZJ(int i, int i2, 0FNV r10, List list) {
        JSONObject jSONObjectLIZ = 09de.LIZ(new Pair[]{new Pair("enter_from", this.LIZ), new Pair("rule", i != 0 ? i != 1 ? i != 2 ? "unknown" : "replace" : "delete" : "insert"), new Pair("start_index", Integer.valueOf(i2)), new Pair("count", Integer.valueOf(list.size())), new Pair("diff_type", r10.LIZ), new Pair("version", 1)});
        Map map = r10.LIZJ;
        if (map != null) {
            HashMap map2 = (HashMap) map;
            for (String str : map2.keySet()) {
                jSONObjectLIZ.putOpt(str, map2.get(str));
            }
        }
        C047M.LJI().execute(new 0Cgq("feed_data_change", jSONObjectLIZ));
    }

    @Override // X.InterfaceC323307db
    public final void LIZLLL(List<? extends Aweme> list) {
    }

    @Override // X.InterfaceC323307db
    public final void LJ(int i, int i2, String str, List list, List list2) {
        LJII(2, i, str, list);
        LIZIZ.LJIIL(new 0Lcf(i, i2, str, list));
    }

    @Override // X.InterfaceC323307db
    public final void LJFF(List<? extends Aweme> list) {
    }

    @Override // X.InterfaceC323307db
    public final void LJI(int i, String str, List list) {
        LJII(0, i, str, list);
        LIZIZ.LJIIL(new 0Cjd(i, str, list));
    }

    public final void LJII(int i, int i2, String str, List list) {
        C047M.LJI().execute(new 0Cgq("feed_data_change", 09de.LIZ(new Pair[]{new Pair("enter_from", this.LIZ), new Pair("rule", i != 0 ? i != 1 ? i != 2 ? "unknown" : "replace" : "delete" : "insert"), new Pair("start_index", Integer.valueOf(i2)), new Pair("count", Integer.valueOf(list.size())), new Pair("diff_type", str), new Pair("version", 0)})));
        if ((str == null || str.length() != 0) && !Intrinsics.LJI(str, "unknown")) {
            return;
        }
        C248503yQ.LIZJ("datalayer");
    }

    public final void LJIIIIZZ(String str, 0FNV r6, C382407rY c382407rY) {
        C047M.LJI().execute(new 0Cgq("feed_data_change_error", 09de.LIZ(new Pair[]{new Pair("enter_from", this.LIZ), new Pair("rule", str), new Pair("diff_type", r6.LIZ), new Pair("error_type", Integer.valueOf(c382407rY.LIZ)), new Pair("error_msg", c382407rY.LIZIZ)})));
        LIZIZ.LJIIIIZZ(new C106470m9a(str, r6, c382407rY));
    }

    @Override // X.InterfaceC323307db
    public final void LJIIJ(Map map) {
        ArrayList arrayList = new ArrayList(((HashMap) map).values());
        LJII(1, 0, null, arrayList);
        LIZIZ.LJIIL(new 0Uad(arrayList));
    }
}
