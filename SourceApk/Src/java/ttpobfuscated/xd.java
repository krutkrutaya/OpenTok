package ttpobfuscated;

import X.02zp;
import X.03Js;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.repository.model.DBEventSent;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class xd implements af {
    public final d3 a;

    public final /* synthetic */ class a extends 03Js implements Function1<String, Integer> {
        public a(Object obj) {
            super(1, obj, d3.class, "delete", "delete(Ljava/lang/String;)I", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke(String str) {
            return Integer.valueOf(((d3) ((02zp) this).receiver).b(str));
        }
    }

    public final /* synthetic */ class b extends 03Js implements Function1<String, DBEventSent> {
        public b(Object obj) {
            super(1, obj, d3.class, "get", "get(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DBEventSent invoke(String str) {
            return ((d3) ((02zp) this).receiver).a(str);
        }
    }

    public final /* synthetic */ class c extends 03Js implements Function1<String, DBEventSent> {
        public c(Object obj) {
            super(1, obj, d3.class, "getLastEventByType", "getLastEventByType(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DBEventSent invoke(String str) {
            return ((d3) ((02zp) this).receiver).c(str);
        }
    }

    public final /* synthetic */ class d extends 03Js implements Function1<DBEventSent, Long> {
        public d(Object obj) {
            super(1, obj, d3.class, "set", "set(Lttp/orbu/sdk/repository/model/DBEventSent;)J", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Long invoke(DBEventSent dBEventSent) {
            return Long.valueOf(((d3) ((02zp) this).receiver).b(dBEventSent));
        }
    }

    public final /* synthetic */ class e extends 03Js implements Function1<DBEventSent, Integer> {
        public e(Object obj) {
            super(1, obj, d3.class, "update", "update(Lttp/orbu/sdk/repository/model/DBEventSent;)I", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke(DBEventSent dBEventSent) {
            return Integer.valueOf(((d3) ((02zp) this).receiver).a(dBEventSent));
        }
    }

    public xd(d3 d3Var) {
        this.a = d3Var;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public boolean set(xe xeVar) {
        Long l = (Long) v3.a(new d(this.a), f3.a(xeVar), (Object) null, 4, (Object) null);
        return l != null && l.longValue() > 0;
    }

    @Override // ttpobfuscated.af
    public xe b(String str) {
        DBEventSent dBEventSent = (DBEventSent) v3.a(new c(this.a), str, (Object) null, 4, (Object) null);
        if (dBEventSent != null) {
            return f3.a(dBEventSent);
        }
        return null;
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public boolean a(xe xeVar) {
        Integer num = (Integer) v3.a(new e(this.a), f3.a(xeVar), (Object) null, 4, (Object) null);
        return num != null && num.intValue() > 0;
    }

    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public boolean b(String str) {
        Integer num = (Integer) v3.a(new a(this.a), str, (Object) null, 4, (Object) null);
        return num != null && num.intValue() > 0;
    }

    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public xe get(String str) {
        DBEventSent dBEventSent = (DBEventSent) v3.a(new b(this.a), str, (Object) null, 4, (Object) null);
        if (dBEventSent != null) {
            return f3.a(dBEventSent);
        }
        return null;
    }
}
