package com.bytedance.mt.protector.impl;

import X.0pk3;
import X.C03FC;
import X.C045203Gb;
import X.C198703qO;
import X.EnumC0260038r;
import com.bytedance.mt.protector.SelfDataManager;
import com.bytedance.mt.protector.c;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import java.io.Reader;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class GsonProtectorUtils {
    public static void addSelfData(String str, Throwable th, k kVar) {
        addSelfData(str, th, kVar != null ? kVar.toString() : "null-param");
    }

    public static void addSelfData(String str, Throwable th, String str2) {
        try {
            String strLIZ = 0pk3.LIZ(th);
            n nVar = new n();
            nVar.LJJII("stackTrace", strLIZ);
            nVar.LJJII("inputData", str2);
            SelfDataManager.LJ.LIZ(str, th, nVar);
        } catch (Throwable unused) {
            c.LIZJ.LIZJ();
        }
    }

    public static Gson createGson() {
        if (!c.LIZIZ()) {
            return new Gson();
        }
        try {
            return new Gson();
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("createGson", th, "Gson<init>");
                throw th;
            }
            if (c045203GbLIZ.LIZ instanceof k) {
                return new Gson();
            }
            return null;
        }
    }

    public static <T> T fromJson(Gson gson, C03FC c03fc, Type type) {
        if (!c.LIZIZ()) {
            return (T) gson.LJIIIIZZ(c03fc, type);
        }
        try {
            return (T) gson.LJIIIIZZ(c03fc, type);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("fromJson", th, "unsupport JsonReader");
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof k) {
                return (T) gson.LIZLLL((k) obj, type);
            }
            return null;
        }
    }

    public static <T> T fromJson(Gson gson, k kVar, Class<T> cls) {
        if (!c.LIZIZ()) {
            return (T) gson.LIZJ(kVar, cls);
        }
        try {
            return (T) gson.LIZJ(kVar, cls);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("fromJson", th, kVar);
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof k) {
                return (T) gson.LIZJ((k) obj, cls);
            }
            return null;
        }
    }

    public static <T> T fromJson(Gson gson, k kVar, Type type) {
        if (!c.LIZIZ()) {
            return (T) gson.LIZLLL(kVar, type);
        }
        try {
            return (T) gson.LIZLLL(kVar, type);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("fromJson", th, kVar);
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof k) {
                return (T) gson.LIZLLL((k) obj, type);
            }
            return null;
        }
    }

    public static <T> T fromJson(Gson gson, Reader reader, Class<T> cls) {
        if (!c.LIZIZ()) {
            return (T) gson.LJ(reader, cls);
        }
        try {
            return (T) gson.LJ(reader, cls);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("fromJson", th, "unsupport Reader");
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof k) {
                return (T) gson.LIZJ((k) obj, cls);
            }
            return null;
        }
    }

    public static <T> T fromJson(Gson gson, Reader reader, Type type) {
        if (!c.LIZIZ()) {
            return (T) gson.LJFF(reader, type);
        }
        try {
            return (T) gson.LJFF(reader, type);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("fromJson", th, "unsupport Reader");
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof k) {
                return (T) gson.LIZLLL((k) obj, type);
            }
            return null;
        }
    }

    public static <T> T fromJson(Gson gson, String str, Class<T> cls) {
        if (!c.LIZIZ()) {
            return (T) gson.LJI(str, cls);
        }
        try {
            return (T) gson.LJI(str, cls);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("fromJson", th, str);
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof k) {
                return (T) gson.LIZJ((k) obj, cls);
            }
            return null;
        }
    }

    public static <T> T fromJson(Gson gson, String str, Type type) {
        if (!c.LIZIZ()) {
            return (T) gson.LJII(str, type);
        }
        try {
            return (T) gson.LJII(str, type);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("fromJson", th, str);
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (obj instanceof k) {
                return (T) gson.LIZLLL((k) obj, type);
            }
            return null;
        }
    }

    public static k parse(p pVar, String str) {
        if (!c.LIZIZ()) {
            pVar.getClass();
            return p.LIZIZ(str);
        }
        try {
            pVar.getClass();
            return p.LIZIZ(str);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ == null) {
                addSelfData("parse", th, str);
                throw th;
            }
            Object obj = c045203GbLIZ.LIZ;
            if (!(obj instanceof String)) {
                return null;
            }
            pVar.getClass();
            return p.LIZIZ((String) obj);
        }
    }

    public static String toJson(Gson gson, k kVar) {
        if (!c.LIZIZ()) {
            return gson.LJIILJJIL(kVar);
        }
        try {
            return gson.LJIILJJIL(kVar);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ != null) {
                return (String) c045203GbLIZ.LIZ;
            }
            throw th;
        }
    }

    public static String toJson(Gson gson, Object obj) {
        if (!c.LIZIZ()) {
            return gson.LJIILL(obj);
        }
        try {
            return gson.LJIILL(obj);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ != null) {
                return (String) c045203GbLIZ.LIZ;
            }
            throw th;
        }
    }

    public static String toJson(Gson gson, Object obj, Type type) {
        if (!c.LIZIZ()) {
            return gson.LJIILLIIL(obj, type);
        }
        try {
            return gson.LJIILLIIL(obj, type);
        } catch (Throwable th) {
            C045203Gb c045203GbLIZ = c.LIZ(EnumC0260038r.JSON, th);
            if (c045203GbLIZ != null) {
                return (String) c045203GbLIZ.LIZ;
            }
            throw th;
        }
    }

    public static void toJson(Gson gson, k kVar, Appendable appendable) {
        if (!c.LIZIZ()) {
            gson.LJIIZILJ(kVar, appendable);
            return;
        }
        try {
            gson.LJIIZILJ(kVar, appendable);
        } catch (Throwable th) {
            if (c.LIZ(EnumC0260038r.JSON, th) == null) {
                throw th;
            }
        }
    }

    public static void toJson(Gson gson, Object obj, Appendable appendable) {
        if (!c.LIZIZ()) {
            gson.getClass();
            if (obj != null) {
                gson.LJIJI(obj, obj.getClass(), appendable);
                return;
            } else {
                gson.LJIIZILJ(m.LL, appendable);
                return;
            }
        }
        try {
            gson.getClass();
            if (obj != null) {
                gson.LJIJI(obj, obj.getClass(), appendable);
            } else {
                gson.LJIIZILJ(m.LL, appendable);
            }
        } catch (Throwable th) {
            if (c.LIZ(EnumC0260038r.JSON, th) == null) {
                throw th;
            }
        }
    }

    public static void toJson(Gson gson, Object obj, Type type, C198703qO c198703qO) {
        if (!c.LIZIZ()) {
            gson.LJIJJ(obj, type, c198703qO);
            return;
        }
        try {
            gson.LJIJJ(obj, type, c198703qO);
        } catch (Throwable th) {
            if (c.LIZ(EnumC0260038r.JSON, th) == null) {
                throw th;
            }
        }
    }

    public static void toJson(Gson gson, Object obj, Type type, Appendable appendable) {
        if (!c.LIZIZ()) {
            gson.LJIJI(obj, type, appendable);
            return;
        }
        try {
            gson.LJIJI(obj, type, appendable);
        } catch (Throwable th) {
            if (c.LIZ(EnumC0260038r.JSON, th) == null) {
                throw th;
            }
        }
    }

    public static k toJsonTree(Gson gson, Object obj) {
        if (!c.LIZIZ()) {
            return gson.LJIJJLI(obj);
        }
        try {
            return gson.LJIJJLI(obj);
        } catch (Throwable th) {
            if (c.LIZ(EnumC0260038r.JSON, th) != null) {
                return null;
            }
            throw th;
        }
    }

    public static k toJsonTree(Gson gson, Object obj, Type type) {
        if (!c.LIZIZ()) {
            return gson.LJIL(obj, type);
        }
        try {
            return gson.LJIL(obj, type);
        } catch (Throwable th) {
            if (c.LIZ(EnumC0260038r.JSON, th) != null) {
                return null;
            }
            throw th;
        }
    }
}
