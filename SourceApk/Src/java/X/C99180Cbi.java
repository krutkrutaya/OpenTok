package X;

import android.app.Application;
import android.content.res.AssetManager;
import com.tiktok.forestx.builtin.processor.File2BufferProcessor;
import java.io.InputStream;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Cbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99180Cbi implements InterfaceC98550Cah {
    public static final C99180Cbi LIZ = new C99180Cbi();
    public static volatile Set<String> LIZIZ;

    public static boolean LIZ(String str) {
        Object list;
        if (c0.LJJJJJ(str)) {
            return false;
        }
        Set<String> set = LIZIZ;
        if (set != null) {
            return set.contains(str);
        }
        04R9.LIZ.getClass();
        Application application = 04RB.LIZIZ;
        if (application == null) {
            return false;
        }
        try {
            AssetManager assets = application.getAssets();
            if (((Boolean) C98740Cb0.LIZ.getValue()).booleanValue()) {
                try {
                    list = 03eq.LIZLLL(assets);
                    if (list == null) {
                        list = assets.list("offline");
                    }
                } catch (Throwable unused) {
                    list = assets.list("offline");
                }
            } else {
                list = assets.list("offline");
            }
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        String[] strArr = (String[]) list;
        if (strArr == null) {
            return true;
        }
        03D8 r0 = strArr.length == 0 ? 03D8.INSTANCE : 03BU.LJLJI(strArr);
        LIZIZ = r0;
        return r0.contains(str);
    }

    @Override // X.InterfaceC98550Cah
    public final InterfaceC98590Cal fetch(C98190Ca7 c98190Ca7, C97290CWv c97290CWv, C97310CWx c97310CWx, C98610Can c98610Can) {
        String strLIZIZ;
        InputStream inputStreamLIZ;
        Integer numValueOf;
        C99670CcV c99670CcV;
        HashMap<Class<?>, C0C6A<?, ?>> map;
        C98430CaV c98430CaV = c97290CWv.LJJIJIL;
        if (!((c98430CaV == null || c98430CaV.LJIIJ()) ? false : true)) {
            c97310CWx.LIZIZ(2, "Could not get Channel Or Bundle");
            return null;
        }
        if (!LIZ(c97290CWv.LJJIJIL.LIZIZ)) {
            c97310CWx.LIZIZ(3, "builtin resource not exists");
            return null;
        }
        if (c97290CWv.LJII(null)) {
            return null;
        }
        04R9.LIZ.getClass();
        Application application = 04RB.LIZIZ;
        if (application == null) {
            return null;
        }
        String strLJIIIZ = c97290CWv.LJJIJIL.LJIIIZ();
        if (w.LJJIIZ(strLJIIIZ, "/", false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("offline");
            sbLIZ.append(strLJIIIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("offline/");
            sbLIZ2.append(strLJIIIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        try {
            inputStreamLIZ = 0qMC.LIZ(application.getAssets(), strLIZIZ);
            030D.constructor-impl(inputStreamLIZ);
        } catch (Throwable th) {
            inputStreamLIZ = new 030F(th);
            030D.constructor-impl(inputStreamLIZ);
        }
        if (030D.isFailure-impl(inputStreamLIZ)) {
            inputStreamLIZ = null;
        }
        InputStream inputStream = inputStreamLIZ;
        if (inputStream == null) {
            c97310CWx.LIZIZ(3, "builtin resource not exists");
            return null;
        }
        try {
            numValueOf = Integer.valueOf(inputStream.available());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th2) {
            numValueOf = new 030F(th2);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        C90110C5f.LIZ.getClass();
        if (C90110C5f.LJIJ) {
            c98610Can.LIZLLL(C0C6O.LIZJ);
            File2BufferProcessor.LJI.getClass();
            C0C6A<?, ?> c0c6a = (C0C6A) File2BufferProcessor.LJII.getValue();
            if (c0c6a != null && !c98610Can.LJIILIIL) {
                HashSet<C0C6A<?, ?>> hashSet = c98610Can.LJIILL;
                if (hashSet == null) {
                    hashSet = new HashSet<>();
                }
                hashSet.add(c0c6a);
                c98610Can.LJIILL = hashSet;
                C98570Caj c98570Caj = c98610Can.LIZ;
                if (c98570Caj != null && (c99670CcV = c98570Caj.LJIIJ.get(c0c6a.LIZ)) != null && (map = c99670CcV.LJFF) != null && Intrinsics.LJI(map.get(c0c6a.LIZIZ), c0c6a)) {
                    map.remove(c0c6a.LIZIZ);
                }
            }
            c98610Can.LJI = strLIZIZ;
        }
        String str = C90110C5f.LIZJ;
        1DzR r0 = c97290CWv.LJJJIL;
        return new 1E2M(inputStream, new 0DgI(strLIZIZ, r0 != null ? r0.LIZJ : null, num, str, (Map) null, "assets", 16));
    }
}
