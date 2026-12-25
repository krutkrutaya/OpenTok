package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Collection;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Q0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0K {
    public static final HashSet<String> LIZ = 03wb.LJI(new String[]{"post", "put", "delete"});

    public static C1Q0P LIZ(String str, final k kVar, k kVar2, String str2, String str3, boolean z) throws CloneNotSupportedException {
        boolean z2;
        n nVar;
        final C1Q0E c1q0e = null;
        if (str == null) {
            return kVar == null ? new C1Q0O(null) : new C1Q0Q("body declares need_match_keys without match_type");
        }
        C1Q0M.Companion.getClass();
        final C1Q0M c1q0mLIZ = C1Q0N.LIZ(str);
        if (c1q0mLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown match_type '");
            sbLIZ.append(str);
            sbLIZ.append('\'');
            return new C1Q0Q(02y4.LIZIZ(sbLIZ));
        }
        if (!LIZ.contains(str3.toLowerCase(Locale.ROOT))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("body match declared on method '");
            sbLIZ2.append(str3);
            sbLIZ2.append("', which carries no body");
            return new C1Q0Q(02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            return new C1Q0Q("body match declared on a protobuf or base64 body, which is not readable as text");
        }
        if (!c1q0mLIZ.isFieldLevel()) {
            if (kVar != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("match_type '");
                sbLIZ3.append(str);
                sbLIZ3.append("' compares whole text and takes no need_match_keys");
                return new C1Q0Q(02y4.LIZIZ(sbLIZ3));
            }
            if (str2 != null) {
                return new C1Q0O(new Object(c1q0mLIZ, c1q0e, c1q0e) { // from class: X.1Q0R
                    public final C1Q0M LIZ;
                    public final C1Q0E LIZIZ;
                    public final k LIZJ;

                    {
                        this.LIZ = c1q0mLIZ;
                        this.LIZIZ = c1q0e;
                        this.LIZJ = c1q0e;
                    }
                });
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("match_type '");
            sbLIZ4.append(str);
            sbLIZ4.append("' requires the body to be a string literal");
            return new C1Q0Q(02y4.LIZIZ(sbLIZ4));
        }
        if (c1q0mLIZ == C1Q0M.FORM) {
            z2 = true;
            if ((kVar2 instanceof n) && (nVar = (n) kVar2) != null) {
                Set<Map.Entry> setEntrySet = nVar.entrySet();
                if (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty()) {
                    for (Map.Entry entry : setEntrySet) {
                        if ((entry.getValue() instanceof n) || (entry.getValue() instanceof h)) {
                            return new C1Q0Q("match_type 'form' requires a flat body, but this one nests");
                        }
                    }
                }
            }
        } else {
            z2 = false;
        }
        C1Q0E.LIZ.getClass();
        C1Q0I c1q0iLIZ = C1Q0G.LIZ(kVar, z2);
        if (!(c1q0iLIZ instanceof C1Q0H)) {
            if (!(c1q0iLIZ instanceof C1Q0J)) {
                throw new C422309uT();
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("body need_match_keys: ");
            sbLIZ5.append(((C1Q0J) c1q0iLIZ).LIZ);
            return new C1Q0Q(02y4.LIZIZ(sbLIZ5));
        }
        final C1Q0E c1q0e2 = ((C1Q0H) c1q0iLIZ).LIZ;
        if (c1q0e2 != null) {
            return new C1Q0O(new Object(c1q0mLIZ, c1q0e2, kVar) { // from class: X.1Q0R
                public final C1Q0M LIZ;
                public final C1Q0E LIZIZ;
                public final k LIZJ;

                {
                    this.LIZ = c1q0mLIZ;
                    this.LIZIZ = c1q0e2;
                    this.LIZJ = kVar;
                }
            });
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("match_type '");
        sbLIZ6.append(str);
        sbLIZ6.append("' requires a non-empty need_match_keys");
        return new C1Q0Q(02y4.LIZIZ(sbLIZ6));
    }

    public static C1Q0P LIZIZ(k kVar, k kVar2) {
        if (kVar == null && kVar2 == null) {
            return new C1Q0O(null);
        }
        C1Q0E.LIZ.getClass();
        C1Q0I c1q0iLIZ = C1Q0G.LIZ(kVar, true);
        if (!(c1q0iLIZ instanceof C1Q0H)) {
            if (!(c1q0iLIZ instanceof C1Q0J)) {
                throw new C422309uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("header need_match_keys: ");
            sbLIZ.append(((C1Q0J) c1q0iLIZ).LIZ);
            return new C1Q0Q(02y4.LIZIZ(sbLIZ));
        }
        C1Q0E c1q0e = ((C1Q0H) c1q0iLIZ).LIZ;
        C1Q0E c1q0eLIZ = c1q0e != null ? c1q0e.LIZ() : null;
        C1Q0I c1q0iLIZ2 = C1Q0G.LIZ(kVar2, true);
        if (c1q0iLIZ2 instanceof C1Q0H) {
            C1Q0E c1q0e2 = ((C1Q0H) c1q0iLIZ2).LIZ;
            C1Q0E c1q0eLIZ2 = c1q0e2 != null ? c1q0e2.LIZ() : null;
            return (c1q0eLIZ == null && c1q0eLIZ2 == null) ? new C1Q0O(null) : new C1Q0O(new C1Q0B(c1q0eLIZ, c1q0eLIZ2, kVar, kVar2));
        }
        if (!(c1q0iLIZ2 instanceof C1Q0J)) {
            throw new C422309uT();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("header contains_match_keys: ");
        sbLIZ2.append(((C1Q0J) c1q0iLIZ2).LIZ);
        return new C1Q0Q(02y4.LIZIZ(sbLIZ2));
    }
}
