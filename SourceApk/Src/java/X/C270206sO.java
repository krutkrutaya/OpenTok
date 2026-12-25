package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.Retrofit;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.06sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C270206sO<T> {
    public static final Pattern LJJIJIIJI = PatternProtector.compile("\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}");
    public static final Pattern LJJIJIIJIL = PatternProtector.compile("[a-zA-Z][a-zA-Z0-9_-]*");
    public final Retrofit LIZ;
    public final Method LIZIZ;
    public final Annotation[] LIZJ;
    public final Annotation[][] LIZLLL;
    public final Type[] LJ;
    public final 05WM LJFF;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public String LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public String LJJIFFI;
    public List<C06FZ> LJJII;
    public String LJJIII;
    public Set<String> LJJIIJ;
    public String LJJIIJZLJL;
    public ParameterHandler<?>[] LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;
    public int LJI = 1;
    public String LJII = "";
    public int LJIIJJI = 3;

    public C270206sO(Retrofit retrofit, Method method, 05WM r4) {
        this.LIZ = retrofit;
        this.LIZIZ = method;
        this.LIZJ = method.getAnnotations();
        this.LJ = method.getGenericParameterTypes();
        this.LIZLLL = method.getParameterAnnotations();
        this.LJFF = r4;
    }

    public static Class<?> LIZ(Class<?> cls) {
        return Boolean.TYPE == cls ? Boolean.class : Byte.TYPE == cls ? Byte.class : Character.TYPE == cls ? Character.class : Double.TYPE == cls ? Double.class : Float.TYPE == cls ? Float.class : Integer.TYPE == cls ? Integer.class : Long.TYPE == cls ? Long.class : Short.TYPE == cls ? Short.class : cls;
    }

    public static C0OdL LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("form-data; name=\"");
        sbLIZ.append(str);
        sbLIZ.append("\"");
        return C0OdL.LJII("Content-Disposition", 02y4.LIZIZ(sbLIZ), "Content-Transfer-Encoding", str2);
    }

    public static ParameterHandler LJFF(String str, String str2, Type type) {
        Class<?> clsLJFF = C06NW.LJFF(type);
        if (TextUtils.isEmpty(str)) {
            if (Iterable.class.isAssignableFrom(clsLJFF)) {
                if ((type instanceof ParameterizedType) && 0HY9.class.isAssignableFrom(C06NW.LJFF(C06NW.LJ(0, (ParameterizedType) type)))) {
                    return 1QVR.LIZ.iterable();
                }
            } else if (clsLJFF.isArray()) {
                if (0HY9.class.isAssignableFrom(clsLJFF.getComponentType())) {
                    return 1QVR.LIZ.array();
                }
            } else if (0HY9.class.isAssignableFrom(clsLJFF)) {
                return 1QVR.LIZ;
            }
        } else if (Iterable.class.isAssignableFrom(clsLJFF)) {
            if ((type instanceof ParameterizedType) && AbstractC0712063i.class.isAssignableFrom(C06NW.LJFF(C06NW.LJ(0, (ParameterizedType) type)))) {
                return new 1QVQ(LIZIZ(str, str2)).iterable();
            }
        } else if (clsLJFF.isArray()) {
            if (AbstractC0712063i.class.isAssignableFrom(LIZ(clsLJFF.getComponentType()))) {
                return new 1QVQ(LIZIZ(str, str2)).array();
            }
        } else if (AbstractC0712063i.class.isAssignableFrom(clsLJFF)) {
            return new 1QVQ(LIZIZ(str, str2));
        }
        return null;
    }

    public final List<C06FZ> LIZJ(String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            int iIndexOf = str.indexOf(58);
            if (iIndexOf == -1 || iIndexOf == 0 || iIndexOf == str.length() - 1) {
                throw C06NW.LJIIIZ(this.LIZIZ, null, "@Headers value must be in the form \"Name: Value\". Found: \"%s\"", str);
            }
            String strSubstring = str.substring(0, iIndexOf);
            String strTrim = str.substring(iIndexOf + 1).trim();
            if ("Content-Type".equalsIgnoreCase(strSubstring)) {
                this.LJJIII = strTrim;
            } else {
                arrayList.add(new C06FZ(strSubstring, strTrim));
            }
        }
        return arrayList;
    }

    public final void LIZLLL(String str, String str2, boolean z) {
        Matcher matcher;
        String str3 = this.LJIJJLI;
        if (str3 != null) {
            throw C06NW.LJIIIZ(this.LIZIZ, null, "Only one HTTP method is allowed. Found: %s and %s.", str3, str);
        }
        this.LJIJJLI = str;
        if (str != null) {
            try {
                matcher = LJJIJIIJI.matcher(str);
            } catch (IllegalArgumentException unused) {
            }
            String strGroup = matcher.find() ? matcher.group(1) : null;
            this.LJJIIJZLJL = strGroup;
        }
        if (this.LJJIIJZLJL != null) {
            this.LJIIJ = true;
        }
        this.LJIL = z;
        if (str2.isEmpty()) {
            return;
        }
        int iIndexOf = str2.indexOf(63);
        if (iIndexOf != -1 && iIndexOf < str2.length() - 1) {
            try {
                String strSubstring = str2.substring(iIndexOf + 1);
                if (LJJIJIIJI.matcher(strSubstring).find()) {
                    throw C06NW.LJIIIZ(this.LIZIZ, null, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query.", strSubstring);
                }
            } catch (IllegalArgumentException e) {
                if (e.getMessage().contains("URL query string")) {
                    throw e;
                }
            }
        }
        this.LJJIFFI = str2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            Matcher matcher2 = LJJIJIIJI.matcher(str2);
            while (matcher2.find()) {
                linkedHashSet.add(matcher2.group(1));
            }
        } catch (IllegalArgumentException unused2) {
        }
        this.LJJIIJ = linkedHashSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x09aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:672:0x009c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.retrofit2.ParameterHandler<?> LJ(final int r45, java.lang.reflect.Type r46, java.lang.annotation.Annotation[] r47, boolean r48) {
        /*
            Method dump skipped, instructions count: 3829
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270206sO.LJ(int, java.lang.reflect.Type, java.lang.annotation.Annotation[], boolean):com.bytedance.retrofit2.ParameterHandler");
    }

    public final void LJI(int i, String str) {
        try {
            if (!LJJIJIIJIL.matcher(str).matches()) {
                throw C06NW.LJIIJ(this.LIZIZ, i, "@Path parameter name must match %s. Found: %s", LJJIJIIJI.pattern(), str);
            }
        } catch (IllegalArgumentException e) {
            if (e.getMessage().contains("@Path parameter name must match")) {
                throw e;
            }
        }
        if (!this.LJJIIJ.contains(str)) {
            throw C06NW.LJIIJ(this.LIZIZ, i, "URL \"%s\" does not contain \"{%s}\".", this.LJJIFFI, str);
        }
    }

    public final void LJII(int i, Type type) {
        if (C06NW.LJII(type)) {
            throw C06NW.LJIIJ(this.LIZIZ, i, "Parameter type must not include a type variable or wildcard: %s", type);
        }
    }
}
