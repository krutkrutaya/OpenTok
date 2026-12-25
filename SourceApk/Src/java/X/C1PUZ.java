package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;

/* renamed from: X.1PUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PUZ {
    public volatile List<C224401PUa> LIZ;

    public final String LIZ(Uri uri) {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = new ArrayList();
                    throw null;
                }
            }
        }
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (true) {
            try {
            } catch (Exception e) {
                e.toString();
                1EAT.LIZ("AddressParam");
            }
            if (it2.hasNext()) {
                C224401PUa c224401PUa = (C224401PUa) it2.next();
                if (c224401PUa.LIZ == null) {
                    c224401PUa.LIZ = PatternProtector.compile((String) null);
                }
                Matcher matcher = c224401PUa.LIZ.matcher(uri.toString());
                while (matcher.find()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("match str = ");
                    sbLIZ.append(matcher.group());
                    sbLIZ.append(" matcher.start() ");
                    sbLIZ.append(matcher.start());
                    02y4.LIZIZ(sbLIZ);
                    1EAT.LIZ("AddressParam");
                    if (matcher.start() == 0) {
                        return null;
                    }
                }
            } else if (!it2.hasNext()) {
                return null;
            }
        }
    }
}
