package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.0Y3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60980Y3m extends 02zD implements Function1<String, JSONArray> {
    public final /* synthetic */ Regex LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60980Y3m(Regex regex) {
        super(1);
        this.LL = regex;
    }

    public final Object invoke(Object obj) {
        MatchResult matchResultFind$default;
        List listLIZ;
        String str;
        String string;
        List listLJJLIIIJLJLI;
        String str2 = (String) obj;
        JSONArray jSONArray = new JSONArray();
        Regex regex = this.LL;
        if (str2 != null && (matchResultFind$default = Regex.find$default(regex, str2, 0, 2, (Object) null)) != null && (listLIZ = matchResultFind$default.LIZ()) != null && (str = (String) 03SI.LJJLIIIJ(1, listLIZ)) != null && (string = c0.LJLJJI(str).toString()) != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','})) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                jSONArray.put(it4.next());
            }
        }
        return jSONArray;
    }
}
