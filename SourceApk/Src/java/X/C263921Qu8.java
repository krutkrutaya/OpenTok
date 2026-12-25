package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263921Qu8 extends 02zD implements Function1<C0BB4, String> {
    public final /* synthetic */ 0FEL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263921Qu8(0FEL r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Map map;
        Object objLIZ = ((C0BB4) obj).LIZ(AwemeRawAd.class);
        if (objLIZ == null) {
            throw new 0Fae(AwemeRawAd.class);
        }
        AnoleModel anoleModel = ((AwemeRawAd) objLIZ).getAnoleModel();
        if (anoleModel == null || (map = anoleModel.components) == null) {
            return "";
        }
        0FEL r5 = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (Intrinsics.LJI(((AnoleComponentModel) entry.getValue()).slotID, r5.LIZ)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((AnoleComponentModel) ((Map.Entry) it2.next()).getValue()).type);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI != null ? strLJJLIIIJLJLI : "";
    }
}
