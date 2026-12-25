package ttpobfuscated;

import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.0DmB;
import X.0Prn;
import X.C128000fM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.w;
import ttpobfuscated.p3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class c1 {
    public static final b e = new b();
    public EnumSet<gb> a;
    public p3 b;
    public lh c;
    public p3 d;

    public final class a extends 02zD implements Function0<Unit> {
        public final /* synthetic */ int a;
        public final /* synthetic */ c1 b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(int i, c1 c1Var) {
            super(0);
            this.a = i;
            this.b = c1Var;
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
        public final void a() throws mb {
            int i = (this.a & (-16777216)) >>> 24;
            c1 c1Var = this.b;
            p3.a aVar = p3.b;
            p3 p3VarA = aVar.a(i);
            if (p3VarA == null) {
                throw new mb("Unexpected DataType value [" + ((Object) 0Prn.LIZJ(i)) + "] for left type");
            }
            c1Var.getClass();
            c1Var.b = p3VarA;
            int i2 = (this.a & 16711680) >>> 16;
            c1 c1Var2 = this.b;
            lh lhVarA = lh.b.a(i2);
            if (lhVarA == null) {
                throw new mb("Unexpected TestType value [" + ((Object) 0Prn.LIZJ(i2)) + ']');
            }
            c1Var2.getClass();
            c1Var2.c = lhVarA;
            int i3 = (this.a & 65280) >>> 8;
            c1 c1Var3 = this.b;
            p3 p3VarA2 = aVar.a(i3);
            if (p3VarA2 == null) {
                throw new mb("Unexpected DataType value [" + ((Object) 0Prn.LIZJ(i3)) + "] for right type");
            }
            c1Var3.getClass();
            c1Var3.d = p3VarA2;
            this.b.a = gb.b.a(this.a & 255);
        }

        public /* bridge */ /* synthetic */ Object invoke() throws mb {
            a();
            return Unit.LIZ;
        }
    }

    public static final class b {
        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ int a(b bVar, p3 p3Var, lh lhVar, p3 p3Var2, EnumSet enumSet, int i, Object obj) {
            if ((i & 8) != 0) {
                enumSet = EnumSet.noneOf(gb.class);
            }
            return bVar.a(p3Var, lhVar, p3Var2, enumSet);
        }

        public final int a(p3 p3Var, lh lhVar, p3 p3Var2, EnumSet<gb> enumSet) {
            return (p3Var.a << 24) | (lhVar.a << 16) | (p3Var2.a << 8) | hb.a(enumSet);
        }
    }

    public /* synthetic */ class c {
        public static final /* synthetic */ int[] a;
        public static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[lh.values().length];
            try {
                iArr[lh.IsEqualTo.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[lh.ContainedIn.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[lh.StartsWith.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[lh.EndsWith.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[lh.Contains.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[lh.OrderedCompareTo.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[lh.Matches.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            a = iArr;
            int[] iArr2 = new int[p3.values().length];
            try {
                iArr2[p3.ArrayOfBooleans.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[p3.ArrayOfInt32s.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[p3.ArrayOfFloats.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[p3.ArrayOfStrings.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            b = iArr2;
        }
    }

    public final class d extends 02zD implements Function0<ud> {
        public final /* synthetic */ Object b;
        public final /* synthetic */ Object c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Object obj, Object obj2) {
            super(0);
            this.b = obj;
            this.c = obj2;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ud invoke() {
            Object objA = c1.this.a(this.b);
            Object objA2 = c1.this.a(this.c);
            try {
                p3 p3Var = p3.Null;
                if (objA == p3Var || objA2 == p3Var) {
                    return c1.this.c(objA, objA2);
                }
                if ((objA instanceof Boolean) && (objA2 instanceof Boolean)) {
                    return c1.this.b(objA, objA2);
                }
                if ((objA instanceof Integer) && (objA2 instanceof Integer)) {
                    return c1.this.a((Number) objA, (Number) objA2);
                }
                if ((objA instanceof Integer) && (objA2 instanceof String)) {
                    return c1.this.a((Number) objA, (Number) Integer.valueOf(CastIntegerProtector.parseInt((String) objA2)));
                }
                if ((objA instanceof String) && (objA2 instanceof Integer)) {
                    return c1.this.a(Integer.valueOf(CastIntegerProtector.parseInt((String) objA)), (Integer) objA2);
                }
                if ((objA instanceof Float) && (objA2 instanceof Float)) {
                    return c1.this.a((Number) objA, (Number) objA2);
                }
                if ((objA instanceof Float) && (objA2 instanceof String)) {
                    return c1.this.a((Number) objA, (Number) Float.valueOf(CastFloatProtector.parseFloat((String) objA2)));
                }
                if ((objA instanceof String) && (objA2 instanceof Float)) {
                    return c1.this.a(Float.valueOf(CastFloatProtector.parseFloat((String) objA)), (Float) objA2);
                }
                if ((objA instanceof String) && (objA2 instanceof String)) {
                    return c1.this.a((String) objA, (String) objA2);
                }
                if (!(objA instanceof List) || !(objA2 instanceof List)) {
                    return objA2 instanceof List ? c1.this.a(objA, (List) objA2) : ud.Undefined;
                }
                List<?> listA = c1.this.a((List) objA);
                c1 c1Var = c1.this;
                return c1.this.a(c1Var.a(c1Var.a(), listA), listA, (List) objA2);
            } catch (NumberFormatException unused) {
                return ud.Undefined;
            }
        }
    }

    public c1(int i) {
        lc.a("Comparison.init", false, null, new a(i, this), 6, null);
    }

    public final Object a(Object obj) {
        return obj == null ? p3.Null : ((obj instanceof Byte) || (obj instanceof Short)) ? Integer.valueOf(((Number) obj).intValue()) : obj instanceof Double ? Float.valueOf((float) ((Number) obj).doubleValue()) : obj;
    }

    public final String a(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(str.getBytes(Charsets.UTF_8));
        byte[] bArrDigest = messageDigest.digest();
        String str2 = "";
        for (byte b2 : bArrDigest) {
            str2 = str2 + C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1));
        }
        return str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        if (r4 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.util.List<?> a(java.util.List<? extends T> r6) {
        /*
            r5 = this;
            boolean r4 = r6 instanceof java.util.Collection
            if (r4 == 0) goto L94
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L94
        La:
            r3 = 10
            if (r4 == 0) goto L1b
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L1b
        L14:
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L59
        L1a:
            return r6
        L1b:
            java.util.Iterator r2 = r6.iterator()
        L1f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof java.lang.Double
            if (r0 != 0) goto L31
            boolean r0 = r1 instanceof java.lang.Float
            if (r0 == 0) goto L1f
        L31:
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r6, r3)
            r2.<init>(r0)
            java.util.Iterator r1 = r6.iterator()
        L3e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.add(r0)
            goto L3e
        L56:
            if (r4 == 0) goto L59
            goto L14
        L59:
            java.util.Iterator r2 = r6.iterator()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L1a
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof java.lang.Short
            if (r0 != 0) goto L6f
            boolean r0 = r1 instanceof java.lang.Byte
            if (r0 == 0) goto L5d
        L6f:
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r6, r3)
            r2.<init>(r0)
            java.util.Iterator r1 = r6.iterator()
        L7c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.add(r0)
            goto L7c
        L94:
            java.util.Iterator r1 = r6.iterator()
        L98:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof java.lang.Number
            if (r0 != 0) goto L98
            return r6
        La7:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.c1.a(java.util.List):java.util.List");
    }

    public final p3 a() {
        p3 p3Var = this.b;
        if (p3Var != null) {
            return p3Var;
        }
        return null;
    }

    public final p3 a(p3 p3Var, List<?> list) {
        Iterator<?> it = list.iterator();
        if (!it.hasNext()) {
            return p3Var;
        }
        Object next = it.next();
        return next instanceof Boolean ? p3.ArrayOfBooleans : next instanceof Integer ? p3.ArrayOfInt32s : ((next instanceof Double) || (next instanceof Float)) ? p3.ArrayOfFloats : p3Var;
    }

    public final ud a(int i) {
        return i < 0 ? ud.OrderedAscending : i > 0 ? ud.OrderedDescending : ud.OrderedSame;
    }

    public final <T extends Number> ud a(T t, T t2) {
        return c.a[c().ordinal()] == 1 ? a(Intrinsics.LJI(t, t2)) : ud.Undefined;
    }

    public final ud a(Number number, List<? extends Number> list) {
        return c.a[c().ordinal()] == 2 ? a(list.contains(number)) : ud.Undefined;
    }

    public final ud a(Object obj, Object obj2) {
        return (ud) lc.a("Comparison.compare", false, null, new d(obj, obj2), 6, null);
    }

    public final <T> ud a(Object obj, List<? extends T> list) {
        if (obj instanceof Boolean) {
            if (c.b[b().ordinal()] != 1) {
                return ud.Undefined;
            }
            ArrayList arrayList = new ArrayList();
            for (T t : list) {
                if (t instanceof Boolean) {
                    arrayList.add(t);
                }
            }
            return arrayList.size() != list.size() ? ud.Undefined : a(((Boolean) obj).booleanValue(), arrayList);
        }
        if (obj instanceof Integer) {
            if (c.b[b().ordinal()] != 2) {
                return ud.Undefined;
            }
            ArrayList arrayList2 = new ArrayList();
            for (T t2 : list) {
                if (t2 instanceof Integer) {
                    arrayList2.add(t2);
                }
            }
            return arrayList2.size() != list.size() ? ud.Undefined : a((Number) obj, (List<? extends Number>) arrayList2);
        }
        if (obj instanceof Float) {
            if (c.b[b().ordinal()] != 3) {
                return ud.Undefined;
            }
            ArrayList arrayList3 = new ArrayList();
            for (T t3 : list) {
                if (t3 instanceof Float) {
                    arrayList3.add(t3);
                }
            }
            return arrayList3.size() != list.size() ? ud.Undefined : a((Number) obj, (List<? extends Number>) arrayList3);
        }
        if (!(obj instanceof String)) {
            return ud.Undefined;
        }
        if (c.b[b().ordinal()] != 4) {
            return ud.Undefined;
        }
        ArrayList arrayList4 = new ArrayList();
        for (T t5 : list) {
            if (t5 instanceof String) {
                arrayList4.add(t5);
            }
        }
        return arrayList4.size() != list.size() ? ud.Undefined : a((String) obj, (List<String>) arrayList4);
    }

    public final ud a(String str, String str2) throws NoSuchAlgorithmException {
        ud udVarA;
        Pair<String, Boolean> pairD = d(str);
        String first = pairD.getFirst();
        boolean zBooleanValue = pairD.getSecond().booleanValue();
        int i = c.a[c().ordinal()];
        if (i == 1) {
            return a(w.LJIJJ(first, str2, zBooleanValue));
        }
        if (i == 3) {
            return str2.length() == 0 ? ud.True : a(w.LJJIIZ(first, str2, zBooleanValue));
        }
        if (i == 4) {
            return str2.length() == 0 ? ud.True : a(w.LJIJ(first, str2, zBooleanValue));
        }
        if (i == 5) {
            return str2.length() == 0 ? ud.False : a(kotlin.text.c0.LJJIJIIJI(first, str2, zBooleanValue));
        }
        if (i == 6) {
            return (zBooleanValue || first.length() == 0 || str2.length() == 0) ? ud.Undefined : b(first, str2);
        }
        if (i == 7 && str2.length() != 0) {
            try {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (zBooleanValue) {
                    linkedHashSet.add(0DmB.IGNORE_CASE);
                }
                udVarA = a(new Regex(str2, linkedHashSet).containsMatchIn(first));
                030D.constructor-impl(udVarA);
            } catch (Throwable th) {
                udVarA = new 030F(th);
                030D.constructor-impl(udVarA);
            }
            if (030D.exceptionOrNull-impl(udVarA) != null) {
                udVarA = ud.Undefined;
            }
            return udVarA;
        }
        return ud.Undefined;
    }

    public final ud a(String str, List<String> list) throws NoSuchAlgorithmException {
        Pair<String, Boolean> pairD = d(str);
        return c.a[c().ordinal()] == 2 ? a(pg.a(list, pairD.getFirst(), pairD.getSecond().booleanValue())) : ud.Undefined;
    }

    public final ud a(List<Boolean> list, List<Boolean> list2) {
        return c.a[c().ordinal()] == 1 ? a(Intrinsics.LJI(list, list2)) : ud.Undefined;
    }

    public final <T> ud a(p3 p3Var, List<? extends T> list, List<? extends T> list2) {
        p3 p3Var2 = p3.ArrayOfBooleans;
        if (p3Var == p3Var2 && b() == p3Var2) {
            ArrayList arrayList = new ArrayList();
            for (T t : list) {
                if (t instanceof Boolean) {
                    arrayList.add(t);
                }
            }
            if (arrayList.size() != list.size()) {
                return ud.Undefined;
            }
            ArrayList arrayList2 = new ArrayList();
            for (T t2 : list2) {
                if (t2 instanceof Boolean) {
                    arrayList2.add(t2);
                }
            }
            return arrayList2.size() != list2.size() ? ud.Undefined : a((List<Boolean>) arrayList, (List<Boolean>) arrayList2);
        }
        p3 p3Var3 = p3.ArrayOfInt32s;
        if (p3Var == p3Var3 && b() == p3Var3) {
            ArrayList arrayList3 = new ArrayList();
            for (T t3 : list) {
                if (t3 instanceof Integer) {
                    arrayList3.add(t3);
                }
            }
            if (arrayList3.size() != list.size()) {
                return ud.Undefined;
            }
            ArrayList arrayList4 = new ArrayList();
            for (T t5 : list2) {
                if (t5 instanceof Integer) {
                    arrayList4.add(t5);
                }
            }
            return arrayList4.size() != list2.size() ? ud.Undefined : b((List) arrayList3, (List) arrayList4);
        }
        p3 p3Var4 = p3.ArrayOfFloats;
        if (p3Var == p3Var4 && b() == p3Var4) {
            ArrayList arrayList5 = new ArrayList();
            for (T t6 : list) {
                if (t6 instanceof Float) {
                    arrayList5.add(t6);
                }
            }
            if (arrayList5.size() != list.size()) {
                return ud.Undefined;
            }
            ArrayList arrayList6 = new ArrayList();
            for (T t7 : list2) {
                if (t7 instanceof Float) {
                    arrayList6.add(t7);
                }
            }
            return arrayList6.size() != list2.size() ? ud.Undefined : b((List) arrayList5, (List) arrayList6);
        }
        p3 p3Var5 = p3.ArrayOfStrings;
        if (p3Var != p3Var5 || b() != p3Var5) {
            return ud.Undefined;
        }
        ArrayList arrayList7 = new ArrayList();
        for (T t8 : list) {
            if (t8 instanceof String) {
                arrayList7.add(t8);
            }
        }
        if (arrayList7.size() != list.size()) {
            return ud.Undefined;
        }
        ArrayList arrayList8 = new ArrayList();
        for (T t9 : list2) {
            if (t9 instanceof String) {
                arrayList8.add(t9);
            }
        }
        return arrayList8.size() != list2.size() ? ud.Undefined : c((List<String>) arrayList7, (List<String>) arrayList8);
    }

    public final ud a(boolean z) {
        return z ? ud.True : ud.False;
    }

    public final ud a(boolean z, List<Boolean> list) {
        return c.a[c().ordinal()] == 2 ? a(list.contains(Boolean.valueOf(z))) : ud.Undefined;
    }

    public final void a(lh lhVar) {
        this.c = lhVar;
    }

    public final void a(p3 p3Var) {
        this.b = p3Var;
    }

    public final Pair<List<String>, Boolean> b(List<String> list) {
        EnumSet<gb> enumSet = this.a;
        if (enumSet == null) {
            enumSet = null;
        }
        boolean zContains = enumSet.contains(gb.CaseInsensitive);
        EnumSet<gb> enumSet2 = this.a;
        if ((enumSet2 != null ? enumSet2 : null).contains(gb.HashConversion)) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(a(it.next()));
            }
            zContains = true;
            list = arrayList;
        }
        return new Pair<>(list, Boolean.valueOf(zContains));
    }

    public final p3 b() {
        p3 p3Var = this.d;
        if (p3Var != null) {
            return p3Var;
        }
        return null;
    }

    public final ud b(Object obj, Object obj2) {
        return c.a[c().ordinal()] == 1 ? a(Intrinsics.LJI(obj, obj2)) : ud.Undefined;
    }

    public final ud b(String str, String str2) {
        List<Integer> listC;
        if (!b(str) || !b(str2)) {
            return ud.Undefined;
        }
        if (kotlin.text.c0.LJJIJIIJI(str, "-TC", true) && kotlin.text.c0.LJJIJIIJI(str2, "-TC", true)) {
            str = w.LJJII(str, "-TC", ".0", false);
            str2 = w.LJJII(str2, "-TC", ".0", false);
        } else if (kotlin.text.c0.LJJIJIIJI(str, "-RC", true) && kotlin.text.c0.LJJIJIIJI(str2, "-RC", true)) {
            str = w.LJJII(str, "-RC", ".0", false);
            str2 = w.LJJII(str2, "-RC", ".0", false);
        } else if (kotlin.text.c0.LJJIJIIJI(str, "-TC", true) || kotlin.text.c0.LJJIJIIJI(str2, "-TC", true) || kotlin.text.c0.LJJIJIIJI(str, "-RC", true) || kotlin.text.c0.LJJIJIIJI(str2, "-RC", true)) {
            if (!kotlin.text.c0.LJJIJIIJI(str, "-RC", true) && !kotlin.text.c0.LJJIJIIJI(str, "-TC", true)) {
                str = c(str);
            } else {
                if (kotlin.text.c0.LJJIJIIJI(str2, "-RC", true) || kotlin.text.c0.LJJIJIIJI(str2, "-TC", true)) {
                    return ud.Undefined;
                }
                str2 = c(str2);
            }
            str = w.LJJII(w.LJJII(str, "-RC", ".0", false), "-TC", ".0", false);
            str2 = w.LJJII(w.LJJII(str2, "-RC", ".0", false), "-TC", ".0", false);
        }
        List<Integer> listC2 = pg.c(str);
        if (listC2 != null && (listC = pg.c(str2)) != null) {
            int iMax = Math.max(listC2.size(), listC.size());
            return a(pg.a(pg.a(listC2, iMax, 0), pg.a(listC, iMax, 0)));
        }
        return ud.Undefined;
    }

    public final <T extends Number> ud b(List<? extends T> list, List<? extends T> list2) {
        return c.a[c().ordinal()] == 1 ? a(Intrinsics.LJI(list, list2)) : ud.Undefined;
    }

    public final void b(p3 p3Var) {
        this.d = p3Var;
    }

    public final boolean b(String str) {
        Iterator it = d1.g.iterator();
        while (it.hasNext()) {
            if (kotlin.text.c0.LJJIJIIJI(str, (String) it.next(), true) && kotlin.text.c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6).size() < 4) {
                return false;
            }
        }
        return true;
    }

    public final String c(String str) {
        List listA;
        List listLJJLIIIJLLLLLLLZ = kotlin.text.c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() <= 3) {
            listA = new ArrayList(pg.a((List<? extends String>) listLJJLIIIJLLLLLLLZ, 5, PlayableEtAttribution.NO_SOURCE_ID));
            ListProtector.set(listA, 3, "1");
        } else {
            listA = pg.a((List<? extends String>) listLJJLIIIJLLLLLLLZ, 5, PlayableEtAttribution.NO_SOURCE_ID);
        }
        return 03SI.LJJLIIIJLJLI(listA, ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final lh c() {
        lh lhVar = this.c;
        if (lhVar != null) {
            return lhVar;
        }
        return null;
    }

    public final ud c(Object obj, Object obj2) {
        if (c.a[c().ordinal()] != 1) {
            return ud.Undefined;
        }
        p3 p3Var = p3.Null;
        return (obj == p3Var && obj2 == p3Var) ? a(true) : (obj == p3Var || obj2 == p3Var) ? a(false) : ud.Undefined;
    }

    public final ud c(List<String> list, List<String> list2) {
        Pair<List<String>, Boolean> pairB = b(list);
        return c.a[c().ordinal()] == 1 ? a(pg.a(pairB.getFirst(), list2, pairB.getSecond().booleanValue())) : ud.Undefined;
    }

    public final Pair<String, Boolean> d(String str) throws NoSuchAlgorithmException {
        EnumSet<gb> enumSet = this.a;
        if (enumSet == null) {
            enumSet = null;
        }
        boolean zContains = enumSet.contains(gb.CaseInsensitive);
        EnumSet<gb> enumSet2 = this.a;
        if ((enumSet2 != null ? enumSet2 : null).contains(gb.HashConversion)) {
            str = a(str);
            zContains = true;
        }
        return new Pair<>(str, Boolean.valueOf(zContains));
    }
}
