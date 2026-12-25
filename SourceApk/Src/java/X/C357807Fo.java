package X;

import androidx.lifecycle.Observer;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.07Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C357807Fo {
    public static final <T extends 03e4 & 03ez & 03ec> void LIZ(T t) {
        T t2 = t;
        if (t2.shouldBindLegacyAbility()) {
            04nN.LIZLLL(t);
        }
        C354607Ei panelContext = t2.getPanelContext();
        C07F3 c07f3 = new C07F3();
        t.eventInit(c07f3);
        if (!c07f3.LIZJ().isEmpty()) {
            if (!C233806mW.LJI()) {
                00fM.LJJLJLI(03U7.LIZJ(), new 0mVA(c07f3, panelContext));
                return;
            }
            Iterator<T> it = c07f3.LIZJ().entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                panelContext.LIZIZ.Na3((String) entry.getKey(), (Observer) entry.getValue(), false);
            }
        }
    }
}
