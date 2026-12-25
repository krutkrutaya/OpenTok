package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03SI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.f9;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class c4 implements f9 {
    public final String a = 02zz.LIZ(getClass()).LIZJ();
    public final List<Pair<String, Boolean>> b;

    public final class a extends 02zD implements Function0<i8> {
        public final /* synthetic */ List<String> b;
        public final /* synthetic */ Map<String, Object> c;

        /* renamed from: ttpobfuscated.c4$a$a, reason: collision with other inner class name */
        public final class C0007a extends 02zD implements Function0<StringBuilder> {
            public static final C0007a a = new C0007a();

            public C0007a() {
                super(0);
            }

            public final StringBuilder a() {
                return new StringBuilder();
            }

            public Object invoke() {
                return new StringBuilder();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(List<String> list, Map<String, ? extends Object> map) {
            super(0);
            this.b = list;
            this.c = map;
        }

        public static final StringBuilder a(02zH<StringBuilder> r0) {
            return (StringBuilder) r0.getValue();
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.f9$a$a */
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final i8 invoke() throws f9.a.a {
            i8 i8Var;
            List listLLIIL;
            Map map;
            Object obj;
            List listLLIIL2;
            List listLLIIL3;
            c4 c4Var = c4.this;
            List<String> list = this.b;
            Map<String, Object> map2 = this.c;
            try {
                List<Pair<String, Boolean>> listB = c4Var.b();
                if (listB != null) {
                    listB.clear();
                }
                Pair<List<String>, j> pairA = c4Var.a(list);
                List<String> first = pairA.getFirst();
                if (first.size() < 2 || !Intrinsics.LJI(first.get(0), "$")) {
                    i8Var = new i8(null, null);
                    030D.constructor-impl(i8Var);
                } else {
                    02zH r7 = 02zF.LIZJ(C0007a.a);
                    for (int i = 1; i < first.size(); i++) {
                        String str = first.get(i);
                        if (map2.containsKey(str)) {
                            i8Var = c4Var.a(c4Var.b(), (StringBuilder) r7.getValue(), Integer.valueOf(i), str, map2.get(str), pairA);
                            if (i8Var != null) {
                                break;
                            }
                            Object obj2 = map2.get(str);
                            if (obj2 == null) {
                                List<Pair<String, Boolean>> listB2 = c4Var.b();
                                if (listB2 != null) {
                                    d4.b(i, pairA.getFirst(), listB2, pairA.getSecond());
                                    listLLIIL2 = 03SI.LLIIL(listB2);
                                } else {
                                    listLLIIL2 = null;
                                }
                                i8Var = new i8(listLLIIL2, null);
                            } else if (!(obj2 instanceof Map) || (map2 = (Map) obj2) == null) {
                                List<Pair<String, Boolean>> listB3 = c4Var.b();
                                if (listB3 != null) {
                                    d4.b(i, pairA.getFirst(), listB3, pairA.getSecond());
                                    listLLIIL3 = 03SI.LLIIL(listB3);
                                } else {
                                    listLLIIL3 = null;
                                }
                                i8Var = new i8(listLLIIL3, null);
                            }
                        } else if (pairA.getSecond().a || !kotlin.text.c0.LJJIJL(first.get(first.size() - 1), ']')) {
                            List<Pair<String, Boolean>> listB4 = c4Var.b();
                            if (listB4 != null) {
                                listB4.add(new Pair<>(str, Boolean.FALSE));
                            }
                            List<Pair<String, Boolean>> listB5 = c4Var.b();
                            if (listB5 != null) {
                                d4.b(i, pairA.getFirst(), listB5, pairA.getSecond());
                                listLLIIL = 03SI.LLIIL(listB5);
                            } else {
                                listLLIIL = null;
                            }
                            i8Var = new i8(listLLIIL, null);
                        } else {
                            Matcher matcher = d4.d().matcher(str);
                            if (matcher.find()) {
                                String strSubstring = str.substring(0, matcher.start());
                                String strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    strGroup = "";
                                }
                                Object obj3 = map2.get(strSubstring);
                                if ((obj3 instanceof Map) && (map = (Map) obj3) != null && (obj = map.get(strGroup)) != null && (i8Var = c4Var.a(c4Var.b(), (StringBuilder) r7.getValue(), Integer.valueOf(i), str, obj, pairA)) != null) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    i8Var = new i8(null, null);
                    030D.constructor-impl(i8Var);
                }
            } catch (Throwable th) {
                i8Var = new 030F(th);
                030D.constructor-impl(i8Var);
            }
            c4 c4Var2 = c4.this;
            Throwable th2 = 030D.exceptionOrNull-impl(i8Var);
            if (th2 == null) {
                return i8Var;
            }
            z3.a aVar = z3.a;
            String message = th2.getMessage();
            String str2 = c4Var2.a;
            aVar.getClass();
            z3.a.c.b(message, str2, th2);
            throw new f9.a.a(th2);
        }
    }

    public final String a() {
        return this.a;
    }

    public final Pair<List<String>, j> a(List<String> list) {
        if (list.size() <= 1 || !kotlin.text.c0.LJJIJL((CharSequence) ListProtector.get(list, list.size() - 1), ']')) {
            return new Pair<>(list, new j(false, null));
        }
        String str = (String) ListProtector.get(list, list.size() - 1);
        Matcher matcher = d4.c().matcher(str);
        if (!matcher.find()) {
            return new Pair<>(list, new j(false, null));
        }
        String strGroup = matcher.group(1);
        Integer numValueOf = strGroup != null ? Integer.valueOf(CastIntegerProtector.parseInt(strGroup)) : null;
        String strSubstring = str.substring(0, matcher.start());
        ArrayList arrayList = new ArrayList(03SI.LLI(list, list.size() - 1));
        arrayList.add(strSubstring);
        return new Pair<>(arrayList, new j(true, numValueOf));
    }

    public final i8 a(List<Pair<String, Boolean>> list, StringBuilder sb, Integer num, String str, Object obj, Pair<? extends List<String>, j> pair) {
        if (list != null) {
            list.add(new Pair<>(str, Boolean.TRUE));
        }
        sb.append("." + str);
        int size = pair.getFirst().size() + (-1);
        if (num == null || num.intValue() != size) {
            return null;
        }
        return d4.b(list, pair.getSecond(), str, (kotlin.text.c0.LJJLJLI(sb, ".") ? sb.subSequence(1, sb.length()) : sb.subSequence(0, sb.length())).toString(), obj);
    }

    @Override // ttpobfuscated.f9
    public i8 a(List<String> list, Map<String, ? extends Object> map) {
        return (i8) lc.a("DefaultKeyParserRepository.find", false, null, new a(list, map), 6, null);
    }

    public List<Pair<String, Boolean>> b() {
        return this.b;
    }
}
