package com.google.gson;

import X.C03SI;
import X.C041503Eq;
import X.C041603Er;
import X.C237203wb;
import com.google.gson.internal.Excluder;
import com.ss.android.ugc.aweme.experiment.GsonTypeAdapterOpt;
import com.ss.android.ugc.aweme.gsonopt.BaseAdapterFactory;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URL;
import java.sql.Time;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class f {
    public static final Gson LIZ = new Gson();
    public static final HashSet<Class<? extends Object>> LIZIZ = C237203wb.LJI(String.class, Integer.class, Long.class, Float.class, Double.class, Character.class, Short.class, Byte.class, Number.class, Boolean.class, AtomicInteger.class, AtomicBoolean.class, AtomicLong.class, AtomicLongArray.class, AtomicIntegerArray.class, StringBuilder.class, StringBuffer.class, BigDecimal.class, BigInteger.class, URL.class, URI.class, UUID.class, Currency.class, Locale.class, InetAddress.class, BitSet.class, Date.class, Time.class, java.sql.Date.class, Timestamp.class, Calendar.class, n.class, h.class, k.class);

    public static boolean LIZ(Gson gson, w wVar) {
        List<w> list;
        if (wVar != null) {
            if (wVar instanceof BaseAdapterFactory) {
                return true;
            }
            if (gson != null && (list = gson.LIZLLL) != null) {
                for (Object obj : list) {
                    if (Intrinsics.LJI(obj, wVar) || Intrinsics.LJI(wVar.getClass(), obj.getClass())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(Type type) {
        if (type == null || C03SI.LJJJJJL(type, LIZIZ)) {
            return true;
        }
        if (!(type instanceof Class)) {
            return false;
        }
        Class cls = (Class) type;
        if (cls.isPrimitive() || cls.isAnnotation() || k.class.isAssignableFrom(cls)) {
            return true;
        }
        if (cls.isArray()) {
            return LIZIZ(cls.getComponentType());
        }
        return false;
    }

    public static boolean LIZJ(Gson gson) {
        List<w> list;
        if (gson == null || (list = gson.LIZLLL) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof BaseAdapterFactory) {
                return true;
            }
        }
        return false;
    }

    public static Gson LIZLLL(Gson gson) {
        List<w> list;
        if (gson == null) {
            return null;
        }
        try {
            Map<Gson, Gson> map = C041503Eq.LIZ;
            if (!((GsonTypeAdapterOpt) C041603Er.LIZIZ.getValue()).enableGsonToJsonFix || (list = gson.LIZLLL) == null || list.isEmpty() || !LIZJ(gson)) {
                return null;
            }
            Excluder excluder = gson.LJ;
            d dVar = gson.LJFF;
            Map<Type, g<?>> map2 = gson.LJI;
            boolean z = gson.LJII;
            boolean z2 = gson.LJIIIIZZ;
            boolean z3 = gson.LJIIIZ;
            boolean z4 = gson.LJIIJ;
            boolean z5 = gson.LJIIJJI;
            boolean z6 = gson.LJIIL;
            boolean z7 = gson.LJIILIIL;
            u uVar = gson.LJIIZILJ;
            String str = gson.LJIILJJIL;
            int i = gson.LJIILL;
            int i2 = gson.LJIILLIIL;
            List<w> list2 = gson.LJIJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!LIZ(LIZ, (w) obj)) {
                    arrayList.add(obj);
                }
            }
            List listLLIIL = C03SI.LLIIL(arrayList);
            List<w> list3 = gson.LJIJI;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list3) {
                if (!LIZ(LIZ, (w) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            List listLLIIL2 = C03SI.LLIIL(arrayList2);
            List<w> list4 = gson.LIZLLL;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list4) {
                if (!LIZ(LIZ, (w) obj3)) {
                    arrayList3.add(obj3);
                }
            }
            return new Gson(excluder, dVar, map2, z, z2, z3, z4, z5, z6, z7, uVar, str, i, i2, listLLIIL, listLLIIL2, C03SI.LLIIL(arrayList3));
        } catch (Throwable unused) {
            return null;
        }
    }
}
