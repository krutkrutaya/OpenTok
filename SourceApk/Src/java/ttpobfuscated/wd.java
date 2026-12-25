package ttpobfuscated;

import X.02zp;
import X.0305;
import X.03FD;
import X.03Js;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.repository.model.DBEvent;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class wd implements x4 {
    public final g3 a;
    public final v4 b;

    public final /* synthetic */ class a extends 03Js implements Function1<List<? extends String>, Integer> {
        public a(Object obj) {
            super(1, obj, g3.class, "countAll", "countAll(Ljava/util/List;)I", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke(List<String> list) {
            return Integer.valueOf(((g3) ((02zp) this).receiver).a(list));
        }
    }

    public final /* synthetic */ class b extends 03Js implements Function1<String, Integer> {
        public b(Object obj) {
            super(1, obj, g3.class, "countByKind", "countByKind(Ljava/lang/String;)I", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke(String str) {
            return Integer.valueOf(((g3) ((02zp) this).receiver).a(str));
        }
    }

    public final /* synthetic */ class c extends 03Js implements Function1<UUID, Integer> {
        public c(Object obj) {
            super(1, obj, g3.class, "delete", "delete(Ljava/util/UUID;)I", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke(UUID uuid) {
            return Integer.valueOf(((g3) ((02zp) this).receiver).a(uuid));
        }
    }

    public final /* synthetic */ class d extends 03Js implements Function1<UUID, DBEvent> {
        public d(Object obj) {
            super(1, obj, g3.class, "get", "get(Ljava/util/UUID;)Lttp/orbu/sdk/repository/model/DBEvent;", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DBEvent invoke(UUID uuid) {
            return ((g3) ((02zp) this).receiver).b(uuid);
        }
    }

    public final /* synthetic */ class e extends 03Js implements Function2<List<? extends String>, Integer, List<? extends DBEvent>> {
        public e(Object obj) {
            super(2, obj, g3.class, "getAll", "getAll(Ljava/util/List;I)Ljava/util/List;", 0);
        }

        public final List<DBEvent> a(List<String> list, int i) {
            return ((g3) ((02zp) this).receiver).a(list, i);
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return a((List) obj, ((Number) obj2).intValue());
        }
    }

    public final /* synthetic */ class f extends 03Js implements Function0<List<? extends String>> {
        public f(Object obj) {
            super(0, obj, g3.class, "getAllKinds", "getAllKinds()Ljava/util/List;", 0);
        }

        public final List<String> a() {
            return ((g3) ((02zp) this).receiver).b();
        }

        public Object invoke() {
            return ((g3) ((02zp) this).receiver).b();
        }
    }

    public final /* synthetic */ class g extends 03Js implements Function2<String, Integer, List<? extends DBEvent>> {
        public g(Object obj) {
            super(2, obj, g3.class, "getByKind", "getByKind(Ljava/lang/String;I)Ljava/util/List;", 0);
        }

        public final List<DBEvent> a(String str, int i) {
            return ((g3) ((02zp) this).receiver).a(str, i);
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return a((String) obj, ((Number) obj2).intValue());
        }
    }

    public final /* synthetic */ class h extends 03Js implements Function1<DBEvent, Long> {
        public h(Object obj) {
            super(1, obj, g3.class, "set", "set(Lttp/orbu/sdk/repository/model/DBEvent;)J", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Long invoke(DBEvent dBEvent) {
            return Long.valueOf(((g3) ((02zp) this).receiver).b(dBEvent));
        }
    }

    public final /* synthetic */ class i extends 03Js implements Function1<DBEvent, Integer> {
        public i(Object obj) {
            super(1, obj, g3.class, "update", "update(Lttp/orbu/sdk/repository/model/DBEvent;)I", 0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke(DBEvent dBEvent) {
            return Integer.valueOf(((g3) ((02zp) this).receiver).a(dBEvent));
        }
    }

    public wd(g3 g3Var, v4 v4Var) {
        this.a = g3Var;
        this.b = v4Var;
    }

    @Override // ttpobfuscated.x4
    public int a(String str) {
        Integer num = (Integer) v3.a(new b(this.a), str, 0);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // ttpobfuscated.x4
    public int a(List<String> list) {
        Integer num = (Integer) v3.a(new a(this.a), list, 0);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // ttpobfuscated.x4
    public List<th<? extends e2>> a(int i2, String str) {
        g gVar = new g(this.a);
        Integer numValueOf = Integer.valueOf(i2);
        ArrayList arrayList = 03FD.INSTANCE;
        List list = (List) v3.a(gVar, str, numValueOf, arrayList);
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(a((DBEvent) it2.next()));
            }
        }
        return arrayList;
    }

    @Override // ttpobfuscated.x4
    public List<th<? extends e2>> a(int i2, List<String> list) {
        e eVar = new e(this.a);
        Integer numValueOf = Integer.valueOf(i2);
        ArrayList arrayList = 03FD.INSTANCE;
        List list2 = (List) v3.a(eVar, list, numValueOf, arrayList);
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(a((DBEvent) it2.next()));
            }
        }
        return arrayList;
    }

    public final th<? extends e2> a(DBEvent dBEvent) {
        th<? extends e2> thVarA = this.b.a(dBEvent);
        if (thVarA != null) {
            return thVarA;
        }
        throw new IllegalStateException("TtpEvent factory not found");
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public boolean b(UUID uuid) {
        Integer num = (Integer) v3.a(new c(this.a), uuid, (Object) null, 4, (Object) null);
        return num != null && num.intValue() > 0;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public boolean set(th<? extends e2> thVar) {
        Long l = (Long) v3.a(new h(this.a), a3.a(thVar), (Object) null, 4, (Object) null);
        return l != null && l.longValue() > 0;
    }

    @Override // ttpobfuscated.x4
    public List<String> b() {
        return (List) v3.a(new f(this.a), 03FD.INSTANCE);
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public th<? extends e2> get(UUID uuid) {
        DBEvent dBEvent = (DBEvent) v3.a(new d(this.a), uuid, (Object) null, 4, (Object) null);
        if (dBEvent != null) {
            return a(dBEvent);
        }
        return null;
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public boolean a(th<? extends e2> thVar) {
        Integer num = (Integer) v3.a(new i(this.a), a3.a(thVar), (Object) null, 4, (Object) null);
        return num != null && num.intValue() > 0;
    }
}
