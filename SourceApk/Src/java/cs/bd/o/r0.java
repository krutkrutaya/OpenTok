package cs.bd.o;

import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.content.Intent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class r0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        Context context = 07JS.LIZIZ.LIZ;
        String[] strArr = (String[]) obj;
        if (context != null && str != null && strArr != null && strArr.length % 2 == 0) {
            Intent intent = new Intent(str);
            intent.setPackage(context.getPackageName());
            for (int i = 0; i < strArr.length; i += 2) {
                intent.putExtra(strArr[i], strArr[i + 1]);
            }
            C052003Ir.LJJIJIL(context, intent, new C051903Iq("dywwXgZ0UITOBRQgBlqtTMUT36CmD3G2xGgabgCxffC9cB3H6+77BlY6vIi13nEby1aqleYuP9c4aGXED7WQR0o6pGvJYw4=", null));
        }
        return null;
    }
}
