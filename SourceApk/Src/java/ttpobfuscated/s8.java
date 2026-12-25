package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class s8 implements bi {
    public final URI a;
    public final 02zH b;
    public final 02zH c;
    public final 02zH d;
    public final 02zH e;
    public final 02zH f;
    public final 02zH g;
    public final 02zH h;
    public final 02zH i;
    public final 02zH j;
    public final 02zH k;
    public final 02zH l;
    public final 02zH m;
    public final 02zH n;

    public final class a extends 02zD implements Function0<byte[]> {
        public final /* synthetic */ byte[] a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(byte[] bArr) {
            super(0);
            this.a = bArr;
        }

        public final byte[] a() {
            return this.a;
        }

        public Object invoke() {
            return this.a;
        }
    }

    public final class b extends 02zD implements Function0<Map<String, ? extends List<? extends String>>> {
        public b() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map<String, List<String>> invoke() {
            return ci.a((Map) s8.this.d.getValue());
        }
    }

    public final class c extends 02zD implements Function0<String> {
        public c() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            String fragment = s8.this.a.getFragment();
            return fragment == null ? "" : fragment;
        }
    }

    public final class d extends 02zD implements Function0<Map<String, ? extends List<? extends String>>> {
        public final /* synthetic */ Map<String, List<String>> a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public d(Map<String, ? extends List<String>> map) {
            super(0);
            this.a = map;
        }

        public final Map<String, List<String>> a() {
            return ci.b(new TreeMap(this.a));
        }

        public Object invoke() {
            return ci.b(new TreeMap(this.a));
        }
    }

    public final class e extends 02zD implements Function0<String> {
        public e() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return s8.this.a.getHost();
        }
    }

    public final class f extends 02zD implements Function0<String> {
        public final /* synthetic */ String a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(String str) {
            super(0);
            this.a = str;
        }

        public final String a() {
            return this.a;
        }

        public Object invoke() {
            return this.a;
        }
    }

    public final class g extends 02zD implements Function0<String> {
        public g() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return ci.a(s8.this.a.getUserInfo());
        }
    }

    public final class h extends 02zD implements Function0<String> {
        public h() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            String path = s8.this.a.getPath();
            return path == null ? "" : path;
        }
    }

    public final class i extends 02zD implements Function0<Integer> {
        public i() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            return ci.a(s8.this.a.getPort(), 0, 1, (Object) null);
        }
    }

    public final class j extends 02zD implements Function0<Integer> {
        public j() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            Collection collectionValues;
            Map map = (Map) s8.this.b.getValue();
            int size = 0;
            if (map != null && (collectionValues = map.values()) != null) {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    size += ((List) it2.next()).size();
                }
            }
            return Integer.valueOf(size);
        }
    }

    public final class k extends 02zD implements Function0<Map<String, ? extends List<? extends String>>> {
        public k() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map<String, List<String>> invoke() {
            s8 s8Var = s8.this;
            return s8Var.e(s8Var.a.getQuery());
        }
    }

    public final class l extends 02zD implements Function0<String> {
        public l() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return s8.this.a.getScheme();
        }
    }

    public final class m extends 02zD implements Function0<String> {
        public m() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return ci.b(s8.this.a.getUserInfo());
        }
    }

    public s8(String str, String str2, byte[] bArr, Map<String, ? extends List<String>> map) throws URISyntaxException {
        if (str.length() == 0) {
            throw new URISyntaxException(str, "URL cannot be empty");
        }
        this.a = URI.create(str);
        this.b = 02zF.LIZJ(new k());
        this.c = 02zF.LIZJ(new a(bArr));
        this.d = 02zF.LIZJ(new d(map));
        this.e = 02zF.LIZJ(new b());
        this.f = 02zF.LIZJ(new l());
        this.g = 02zF.LIZJ(new e());
        this.h = 02zF.LIZJ(new i());
        this.i = 02zF.LIZJ(new m());
        this.j = 02zF.LIZJ(new g());
        this.k = 02zF.LIZJ(new h());
        this.l = 02zF.LIZJ(new c());
        this.m = 02zF.LIZJ(new j());
        this.n = 02zF.LIZJ(new f(str2));
    }

    @Override // ttpobfuscated.bi
    public List<String> a(String str) {
        Map map = (Map) this.b.getValue();
        if (map != null) {
            return (List) map.get(str);
        }
        return null;
    }

    @Override // ttpobfuscated.bi
    public Map<String, List<String>> a() {
        return (Map) this.b.getValue();
    }

    @Override // ttpobfuscated.bi
    public String b() {
        return (String) this.g.getValue();
    }

    @Override // ttpobfuscated.bi
    public String b(String str) {
        List list;
        Map map = (Map) this.e.getValue();
        if (map == null || (list = (List) map.get(str)) == null) {
            return null;
        }
        return (String) 03SI.LJJLJ(list);
    }

    @Override // ttpobfuscated.bi
    public Integer c() {
        return (Integer) this.h.getValue();
    }

    @Override // ttpobfuscated.bi
    public String c(String str) {
        Iterable iterable = (Iterable) ((Map) this.d.getValue()).get(str);
        if (iterable != null) {
            return 03SI.LJJLIIIJLJLI(iterable, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    @Override // ttpobfuscated.bi
    public boolean d() {
        return this.b.getValue() != null;
    }

    @Override // ttpobfuscated.bi
    public boolean d(String str) {
        Map map = (Map) this.b.getValue();
        return map != null && map.containsKey(str);
    }

    public final Map<String, List<String>> e(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'&'});
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            Pair pairA = ci.a((String) it2.next(), '=', false, (String) null, 4, (Object) null);
            if (pairA != null) {
                03FD r2 = (Collection) linkedHashMap.get(pairA.getFirst());
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                linkedHashMap.put(pairA.getFirst(), 03SI.LJLJLJ(pairA.getSecond(), r2));
            }
        }
        return linkedHashMap;
    }

    @Override // ttpobfuscated.bi
    public boolean e() {
        byte[] bArr = (byte[]) this.c.getValue();
        return (bArr == null || bArr.length == 0) ? false : true;
    }

    @Override // ttpobfuscated.bi
    public String f() {
        return (String) this.l.getValue();
    }

    @Override // ttpobfuscated.bi
    public String g() {
        return (String) this.i.getValue();
    }

    @Override // ttpobfuscated.bi
    public String getPath() {
        return (String) this.k.getValue();
    }

    @Override // ttpobfuscated.bi
    public String h() {
        return (String) this.n.getValue();
    }

    @Override // ttpobfuscated.bi
    public int i() {
        return ((Number) this.m.getValue()).intValue();
    }

    @Override // ttpobfuscated.bi
    public boolean j() {
        Map map = (Map) this.e.getValue();
        return map != null && (map.isEmpty() ^ true);
    }

    @Override // ttpobfuscated.bi
    public String k() {
        return (String) this.f.getValue();
    }

    @Override // ttpobfuscated.bi
    public Map<String, List<String>> l() {
        return (Map) this.d.getValue();
    }

    @Override // ttpobfuscated.bi
    public String m() {
        return (String) this.j.getValue();
    }

    public final byte[] n() {
        return (byte[]) this.c.getValue();
    }

    public final Map<String, List<String>> o() {
        return (Map) this.e.getValue();
    }
}
