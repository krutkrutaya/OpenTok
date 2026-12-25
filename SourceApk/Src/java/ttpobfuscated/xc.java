package ttpobfuscated;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.03BE;
import X.03FD;
import X.03M1;
import X.03MC;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.056Q;
import X.066Z;
import X.08B5;
import X.08Bp;
import X.08r0;
import X.0GJF;
import X.C128000fM;
import X.C751302xh;
import X.C753602y4;
import android.os.Environment;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class xc implements wc {
    public static final a i = new a();
    public static final Object j = new Object();
    public static 08B5<me> k = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public static final List<me> l = new ArrayList();
    public static boolean m = true;

    /* renamed from: n, reason: collision with root package name */
    public static boolean f131n;
    public static boolean o;
    public final boolean a;
    public final 033M b;
    public final 03MC c;
    public int d;
    public List<me> e;
    public ne f;
    public oe g;
    public String h;

    public static final class a {
        public final void a(boolean z) {
            xc.f131n = z;
        }

        public final boolean a() {
            return xc.f131n;
        }

        public final void b(boolean z) {
            xc.o = z;
        }

        public final boolean b() {
            return xc.o;
        }

        public final void c() {
            synchronized (xc.j) {
                a aVar = xc.i;
                xc.k = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
                xc.l.clear();
                xc.m = true;
                aVar.getClass();
                xc.f131n = false;
                xc.o = false;
            }
        }
    }

    public xc() {
        this(false, null, null, 7, null);
    }

    public xc(boolean z, 033M r3, 03MC r4) {
        this.a = z;
        this.b = r3;
        this.c = r4;
        this.e = new ArrayList();
    }

    public xc(boolean z, 033M r3, 03MC r4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 066Z.LL : r3, (i2 & 4) != 0 ? 03M1.LIZJ : r4);
    }

    public static /* synthetic */ String a(xc xcVar, String str, me meVar, me meVar2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            meVar = null;
        }
        if ((i2 & 4) != 0) {
            meVar2 = null;
        }
        return xcVar.a(str, meVar, meVar2);
    }

    public static final File c(xc xcVar) {
        xcVar.getClass();
        return Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
    }

    public final int a(Object obj) {
        if (obj instanceof List) {
            return ((List) obj).size();
        }
        if (obj instanceof JSONArray) {
            return ((JSONArray) obj).length();
        }
        if (obj instanceof String) {
            return b((String) obj).size();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String a(java.lang.String r5, ttpobfuscated.me r6, ttpobfuscated.me r7) {
        /*
            r4 = this;
            java.lang.String r3 = ""
            if (r6 == 0) goto L14
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "\nCaptured: "
            r1.<init>(r0)
            r1.append(r6)
            java.lang.String r2 = r1.toString()
            if (r2 != 0) goto L15
        L14:
            r2 = r3
        L15:
            if (r7 == 0) goto L28
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "\nGolden: "
            r1.<init>(r0)
            r1.append(r7)
            java.lang.String r0 = r1.toString()
            if (r0 == 0) goto L28
            r3 = r0
        L28:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r0.append(r5)
            r0.append(r2)
            r0.append(r3)
            java.lang.String r0 = r0.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.xc.a(java.lang.String, ttpobfuscated.me, ttpobfuscated.me):java.lang.String");
    }

    public final void a(int i2) {
        040A.LIZLLL(this.b, this.c, (040F) null, new d(this, i2, (03z4) null), 2);
    }

    public final void a(String str) {
        try {
            C751302xh c751302xh = new C751302xh(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), "sandbox_behaviour_validation_" + str + ".jsonl");
            if (c751302xh.exists()) {
                c751302xh.delete();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void a(String str, int i2, String str2) {
        040A.LIZLLL(this.b, this.c, (040F) null, new c(this, str, str2, i2, (03z4) null), 2);
    }

    public final void a(String str, String str2) {
        try {
            File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
            if (!externalStoragePublicDirectory.exists()) {
                externalStoragePublicDirectory.mkdirs();
            }
            03BE r2 = new 03BE(new C751302xh(externalStoragePublicDirectory, "sandbox_behaviour_validation_" + str + ".jsonl"), false);
            try {
                r2.append(str2);
                056Q.LIZ(r2, (Throwable) null);
            } finally {
            }
        } catch (Exception e) {
            z3.a aVar = z3.a;
            String str3 = "Error writing validation report: " + e.getMessage();
            String strA = o0.a(this);
            aVar.getClass();
            z3.a.c.b(str3, strA, e);
        }
    }

    public final void a(String str, List<me> list, String str2) throws JSONException {
        Unit unit;
        try {
            List listLJJLIIIJLLLLLLLZ = kotlin.text.c0.LJJLIIIJLLLLLLLZ(kotlin.text.c0.LJLJJI(str2).toString(), new String[]{"\n"}, 0, 6);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                arrayList.add(new JSONObject((String) it.next()));
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(me.d.a((JSONObject) it2.next()));
            }
            a(list, arrayList2);
            c(list, arrayList2);
            d(list, arrayList2);
            b(list, arrayList2);
            z3.b.a(z3.a, "actions match", o0.a(this), (Throwable) null, 4, (Object) null);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("matchGoldenLog", true);
            unit = Unit.LIZ;
            a(str, C128000fM.I3(jSONObject));
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            z3.a aVar = z3.a;
            String strA = o0.a(this);
            aVar.getClass();
            z3.a.c.b("action not match", strA, th2);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("matchGoldenLog", false);
            jSONObject2.put("category", this.g);
            jSONObject2.put("action", this.f);
            String str3 = this.h;
            if (str3 == null) {
                str3 = "unknown error";
            }
            jSONObject2.put("error", str3);
            a(str, C128000fM.I3(jSONObject2));
        }
    }

    public final void a(List<me> list, List<me> list2) throws Throwable {
        Unit unit;
        ArrayList arrayList;
        ArrayList arrayList2;
        try {
            z3.b.a(z3.a, "validateActivationCategoryWithGoldenBehaviours", o0.a(this), (Throwable) null, 4, (Object) null);
            this.g = oe.d;
            arrayList = new ArrayList();
            for (me meVar : list) {
                if (meVar.a == oe.d) {
                    arrayList.add(meVar);
                }
            }
            arrayList2 = new ArrayList();
            for (me meVar2 : list2) {
                if (meVar2.a == oe.d) {
                    arrayList2.add(meVar2);
                }
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new AssertionError(a(this, "not equal behavior size", null, null, 6, null));
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            me meVar3 = (me) next;
            this.f = meVar3.b;
            me meVar4 = (me) arrayList2.get(i2);
            ne neVar = meVar3.b;
            ne neVar2 = meVar4.b;
            if (!(neVar == neVar2)) {
                throw new AssertionError(a("not equal action", meVar3, meVar4));
            }
            if (i2 == 0) {
                if (neVar != ne.e) {
                    throw new AssertionError(a(this, "1st activation action must be Activation_Cold", null, null, 6, null));
                }
                if (!Intrinsics.LJI(meVar3.c.get("state"), meVar4.c.get("state"))) {
                    throw new AssertionError(a(this, "Activation_Cold state data is not equal", null, null, 6, null));
                }
            } else {
                if (neVar != neVar2) {
                    throw new AssertionError(a("not equal action", meVar3, meVar4));
                }
                if (!Intrinsics.LJI(meVar3.c, meVar4.c)) {
                    throw new AssertionError(a("not equal data", meVar3, meVar4));
                }
            }
            i2 = i3;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return;
        }
        this.h = th2.getLocalizedMessage();
        throw th2;
    }

    @Override // ttpobfuscated.wc
    public void a(JSONObject jSONObject) {
        Unit unit;
        k();
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!this.a) {
            f();
            return;
        }
        if (f131n) {
            return;
        }
        JSONObject jSONObjectJ = j();
        if (jSONObjectJ == null) {
            f();
            return;
        }
        i();
        String strG = z4.g(jSONObjectJ, "scenario");
        if (strG == null) {
            strG = "sandboxBehaviours";
        }
        Integer numC = z4.c(jSONObjectJ, "captureTime");
        int iIntValue = numC != null ? numC.intValue() : 10;
        String strG2 = z4.g(jSONObjectJ, "goldenLogsToValidate");
        if (strG2 == null) {
            strG2 = "";
        }
        a(strG);
        List<me> listG = g();
        a(iIntValue);
        a(strG, iIntValue, strG2);
        Iterator<me> it = listG.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            f();
            z3.a aVar = z3.a;
            String strA = o0.a(this);
            aVar.getClass();
            z3.a.c.b("Could not init RecordAndReplay feature, disable it", strA, th2);
        }
    }

    public final void a(me meVar) {
        synchronized (j) {
            if (o) {
                08r0.LIZJ(k.LJIILJJIL(meVar));
            }
        }
    }

    @Override // ttpobfuscated.wc
    public void a(oe oeVar, ne neVar, Map<String, ? extends Object> map) {
        b bVarB;
        if (this.a) {
            try {
                bVarB = b(new me(oeVar, neVar, map));
                030D.constructor-impl(bVarB);
            } catch (Throwable th) {
                bVarB = new 030F(th);
                030D.constructor-impl(bVarB);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(bVarB);
            if (th2 != null) {
                f();
                z3.a aVar = z3.a;
                String strA = o0.a(this);
                aVar.getClass();
                z3.a.c.b("Could not send sandbox log behaviour", strA, th2);
            }
        }
    }

    public final void a(boolean z, Function0<String> function0) {
        if (!z) {
            throw new AssertionError(function0.invoke());
        }
    }

    public final List<String> b(String str) {
        String string = kotlin.text.c0.LJLJJI(str).toString();
        if (string.length() == 0 || Intrinsics.LJI(string, "[]")) {
            return 03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = kotlin.text.c0.LJJLIIIJLLLLLLLZ(kotlin.text.c0.LJJLIIIIJ("]", kotlin.text.c0.LJJJZ("[", string)), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(kotlin.text.c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final b b(me meVar) {
        b bVar;
        synchronized (j) {
            if (o) {
                08r0.LIZJ(k.LJIILJJIL(meVar));
                bVar = b.b;
            } else if (!m || f131n) {
                bVar = b.c;
            } else {
                l.add(meVar);
                bVar = b.a;
            }
        }
        return bVar;
    }

    public final void b(List<me> list, List<me> list2) throws Throwable {
        Unit unit;
        ArrayList arrayList;
        ArrayList arrayList2;
        try {
            z3.b.a(z3.a, "validateCleanUpCategoryWithGoldenBehaviours", o0.a(this), (Throwable) null, 4, (Object) null);
            this.g = oe.c;
            arrayList = new ArrayList();
            for (me meVar : list) {
                if (meVar.a == oe.c) {
                    arrayList.add(meVar);
                }
            }
            arrayList2 = new ArrayList();
            for (me meVar2 : list2) {
                if (meVar2.a == oe.c) {
                    arrayList2.add(meVar2);
                }
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new AssertionError(a(this, "not equal behavior size", null, null, 6, null));
        }
        if (!arrayList.isEmpty()) {
            ne neVar = list.get(1).b;
            this.f = neVar;
            if (neVar != ne.c) {
                throw new AssertionError(a(this, "First action of cleanUp enabled must be CleanUp_Clean", list.get(1), null, 4, null));
            }
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            me meVar3 = (me) next;
            this.f = meVar3.b;
            me meVar4 = (me) arrayList2.get(i2);
            if (i2 == 0) {
                ne neVar2 = meVar3.b;
                if (neVar2 != meVar4.b) {
                    throw new AssertionError(a("not equal action", meVar3, meVar4));
                }
                if (neVar2 != ne.c) {
                    throw new AssertionError(a("First action of cleanUp enabled must be CleanUp_Clean", meVar3, meVar4));
                }
            } else {
                if (meVar3.b != meVar4.b) {
                    throw new AssertionError(a("not equal action", meVar3, meVar4));
                }
                if (!Intrinsics.LJI(meVar3.c, meVar4.c)) {
                    throw new AssertionError(a("not equal data", meVar3, meVar4));
                }
            }
            i2 = i3;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return;
        }
        this.h = th2.getLocalizedMessage();
        throw th2;
    }

    public final void c(List<me> list, List<me> list2) throws Throwable {
        Unit unit;
        ArrayList arrayList;
        ArrayList arrayList2;
        try {
            z3.b.a(z3.a, "validateConfigurationCategoryWithGoldenBehaviours", o0.a(this), (Throwable) null, 4, (Object) null);
            this.g = oe.e;
            arrayList = new ArrayList();
            for (me meVar : list) {
                if (meVar.a == oe.e) {
                    arrayList.add(meVar);
                }
            }
            arrayList2 = new ArrayList();
            for (me meVar2 : list2) {
                if (meVar2.a == oe.e) {
                    arrayList2.add(meVar2);
                }
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new AssertionError(a(this, "not equal behavior size", null, null, 6, null));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((me) next).c.get("type"), ConfigType.OrbuCode.INSTANCE.getType())) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (Intrinsics.LJI(((me) next2).c.get("type"), ConfigType.OrbuCode.INSTANCE.getType())) {
                arrayList4.add(next2);
            }
        }
        Iterator it3 = arrayList3.iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            Object next3 = it3.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            me meVar3 = (me) next3;
            this.f = meVar3.b;
            me meVar4 = (me) arrayList4.get(i2);
            if (meVar3.b != meVar4.b) {
                throw new AssertionError(a("not equal action", meVar3, meVar4));
            }
            if (!Intrinsics.LJI(meVar3.c, meVar4.c)) {
                throw new AssertionError(a("not equal data", meVar3, meVar4));
            }
            i2 = i3;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            if (Intrinsics.LJI(((me) next4).c.get("type"), ConfigType.General.INSTANCE.getType())) {
                arrayList5.add(next4);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            Object next5 = it5.next();
            if (Intrinsics.LJI(((me) next5).c.get("type"), ConfigType.General.INSTANCE.getType())) {
                arrayList6.add(next5);
            }
        }
        Iterator it6 = arrayList5.iterator();
        int i4 = 0;
        while (it6.hasNext()) {
            Object next6 = it6.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            me meVar5 = (me) next6;
            this.f = meVar5.b;
            me meVar6 = (me) arrayList6.get(i4);
            if (meVar5.b != meVar6.b) {
                throw new AssertionError(a("not equal action", meVar5, meVar6));
            }
            if (!Intrinsics.LJI(meVar5.c, meVar6.c)) {
                throw new AssertionError(a("not equal data", meVar5, meVar6));
            }
            i4 = i5;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return;
        }
        this.h = th2.getLocalizedMessage();
        throw th2;
    }

    public final void d(List<me> list, List<me> list2) throws Throwable {
        Unit unit;
        ArrayList arrayList;
        ArrayList arrayList2;
        try {
            z3.b.a(z3.a, "validateTelemetryCategoryWithGoldenBehaviours", o0.a(this), (Throwable) null, 4, (Object) null);
            this.g = oe.f;
            this.f = ne.p;
            arrayList = new ArrayList();
            for (me meVar : list) {
                if (meVar.a == oe.f) {
                    arrayList.add(meVar);
                }
            }
            arrayList2 = new ArrayList();
            for (me meVar2 : list2) {
                if (meVar2.a == oe.f) {
                    arrayList2.add(meVar2);
                }
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new AssertionError(a(this, "not equal behavior size", null, null, 6, null));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object obj = ((me) next).c.get("kind");
            Object arrayList3 = linkedHashMap.get(obj);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                linkedHashMap.put(obj, arrayList3);
            }
            ((List) arrayList3).add(next);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            Object obj2 = ((me) next2).c.get("kind");
            Object arrayList4 = linkedHashMap2.get(obj2);
            if (arrayList4 == null) {
                arrayList4 = new ArrayList();
                linkedHashMap2.put(obj2, arrayList4);
            }
            ((List) arrayList4).add(next2);
        }
        for (Object obj3 : linkedHashMap.keySet()) {
            03FD r3 = (List) linkedHashMap.get(obj3);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            03FD r2 = (List) linkedHashMap2.get(obj3);
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            if (r3.size() != r2.size()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("not equal event size of kind:");
                sbLIZ.append(obj3);
                throw new AssertionError(a(this, C753602y4.LIZIZ(sbLIZ), null, null, 6, null));
            }
            Iterator it3 = r3.iterator();
            int iA = 0;
            while (it3.hasNext()) {
                iA += a(((me) it3.next()).c.get("eventIds"));
            }
            Iterator it4 = r2.iterator();
            int iA2 = 0;
            while (it4.hasNext()) {
                iA2 += a(((me) it4.next()).c.get("eventIds"));
            }
            if (iA != iA2) {
                throw new AssertionError(a(this, "eventIds size values are not the same", null, null, 6, null));
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return;
        }
        this.h = th2.getLocalizedMessage();
        throw th2;
    }

    public final void f() {
        synchronized (j) {
            o = false;
            l.clear();
            0GJF.LIZ(k);
        }
    }

    public final List<me> g() {
        List<me> listLLIIL;
        synchronized (j) {
            f131n = true;
            o = true;
            List<me> list = l;
            listLLIIL = 03SI.LLIIL(list);
            list.clear();
        }
        return listLLIIL;
    }

    public final File h() {
        return Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
    }

    public final void i() {
        synchronized (j) {
            k = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
        }
        this.d = 0;
        this.e = new ArrayList();
        this.f = null;
        this.g = null;
        this.h = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject j() {
        /*
            r5 = this;
            r4 = 0
            X.02xh r3 = new X.02xh     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = android.os.Environment.DIRECTORY_DOWNLOADS     // Catch: java.lang.Throwable -> L5a
            java.io.File r1 = android.os.Environment.getExternalStoragePublicDirectory(r0)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = "sandbox_behaviour_settings.json"
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L5a
            boolean r0 = r3.exists()     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L34
            boolean r0 = r3.isFile()     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L34
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = X.03ia.LJII(r3)     // Catch: java.lang.Throwable -> L5a
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = "ttpDebug"
            org.json.JSONObject r0 = r2.optJSONObject(r0)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r1 = "recordAndReplaySettings"
            if (r0 == 0) goto L36
            org.json.JSONObject r0 = r0.optJSONObject(r1)     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L36
            goto L58
        L34:
            r2 = r4
            goto L54
        L36:
            org.json.JSONObject r0 = r2.optJSONObject(r1)     // Catch: java.lang.Throwable -> L5a
            if (r0 != 0) goto L58
            java.lang.String r0 = "scenario"
            boolean r0 = r2.has(r0)     // Catch: java.lang.Throwable -> L5a
            if (r0 != 0) goto L54
            java.lang.String r0 = "captureTime"
            boolean r0 = r2.has(r0)     // Catch: java.lang.Throwable -> L5a
            if (r0 != 0) goto L54
            java.lang.String r0 = "goldenLogsToValidate"
            boolean r0 = r2.has(r0)     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L34
        L54:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L5a
            goto L63
        L58:
            r2 = r0
            goto L54
        L5a:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L63:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r2)
            if (r3 != 0) goto L6d
            r4 = r2
        L6a:
            org.json.JSONObject r4 = (org.json.JSONObject) r4
            return r4
        L6d:
            ttpobfuscated.z3$a r0 = ttpobfuscated.z3.a
            java.lang.String r2 = ttpobfuscated.o0.a(r5)
            r0.getClass()
            ttpobfuscated.z3 r1 = ttpobfuscated.z3.a.c
            java.lang.String r0 = "Could not parse RecordAndReplay settings file, disable it"
            r1.b(r0, r2, r3)
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.xc.j():org.json.JSONObject");
    }

    public final void k() {
        synchronized (j) {
            m = false;
        }
    }
}
