package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.PassThroughMessage;
import java.io.Serializable;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;

/* renamed from: X.1Pzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241951Pzn {
    public static boolean LIZ(InnerPushMessage innerPushMessage) {
        PassThroughMessage passThroughMessage;
        Unit unit;
        if (innerPushMessage.getProtocol() != 2) {
            return false;
        }
        Serializable payload = innerPushMessage.getPayload();
        if (payload instanceof PassThroughMessage) {
            passThroughMessage = (PassThroughMessage) payload;
            if (passThroughMessage != null) {
                passThroughMessage.setRid(innerPushMessage.getRid());
            }
        } else {
            passThroughMessage = null;
        }
        if (passThroughMessage == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive invalid pass-through message, message=");
            sbLIZ.append(innerPushMessage);
            08YX.LIZIZ("PassThroughHandler", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dispatch pass-through message, type=");
        sbLIZ2.append(passThroughMessage.type);
        sbLIZ2.append(", message=");
        sbLIZ2.append(innerPushMessage);
        08YX.LIZLLL("PassThroughHandler", 02y4.LIZIZ(sbLIZ2));
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) 05zw.LIZIZ.getValue()).get(Integer.valueOf(passThroughMessage.type));
        if (copyOnWriteArraySet == null) {
            return true;
        }
        Iterator it2 = copyOnWriteArraySet.iterator();
        while (it2.hasNext()) {
            0GM6 r2 = (0GM6) it2.next();
            try {
                int i = passThroughMessage.type;
                String str = passThroughMessage.content;
                if (str == null) {
                    str = "";
                }
                innerPushMessage.getFrom();
                r2.LIZ(i, str);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                08YX.LIZJ("PassThroughHandler", "dispatch error", th2);
            }
        }
        return true;
    }
}
