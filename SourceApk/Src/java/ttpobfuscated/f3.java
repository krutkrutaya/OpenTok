package ttpobfuscated;

import java.util.Date;
import ttp.orbu.sdk.repository.model.DBEventSent;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class f3 {
    public static final String a = "sent_event";

    public static final DBEventSent a(xe xeVar) {
        return new DBEventSent(xeVar.a, xeVar.b.getTime());
    }

    public static final xe a(DBEventSent dBEventSent) {
        return new xe(dBEventSent.a, new Date(dBEventSent.b));
    }
}
