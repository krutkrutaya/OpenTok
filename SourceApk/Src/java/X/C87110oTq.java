package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.ucp.UcpConstraintExpression;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0oTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87110oTq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, Map map, List list2, Set set) {
        Collection<UcpConstraintExpression> collectionValues;
        if (list != null) {
            set.addAll(list);
        }
        if (map != null && (collectionValues = map.values()) != null) {
            for (UcpConstraintExpression ucpConstraintExpression : collectionValues) {
                LIZ(ucpConstraintExpression.required, ucpConstraintExpression.properties, ucpConstraintExpression.anyOf, set);
            }
        }
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                UcpConstraintExpression ucpConstraintExpression2 = (UcpConstraintExpression) it.next();
                LIZ(ucpConstraintExpression2.required, ucpConstraintExpression2.properties, ucpConstraintExpression2.anyOf, set);
            }
        }
    }

    public static void LIZIZ(EnumC87100oTp enumC87100oTp, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestConstraints at ");
        sbLIZ.append(enumC87100oTp);
        sbLIZ.append(" (");
        sbLIZ.append(enumC87100oTp.getWireLocation());
        sbLIZ.append("): ");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
    }
}
