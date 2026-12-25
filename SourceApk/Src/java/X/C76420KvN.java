package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttffmpeg.FFmpegLibLoaderWrapper;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0KvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76420KvN {
    public static volatile EnumC76430KvO LIZ = EnumC76430KvO.NOT_LOAD;
    public static final C76440KvP LIZIZ = new C76440KvP();

    static {
        new ArrayList();
    }

    public static List<String> LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("c++_shared");
        arrayList.add("iesapplogger");
        arrayList.add("bytevc0");
        arrayList.add("ByteVC1_dec");
        arrayList.add("byteVC2dec");
        arrayList.add("bvcparser");
        arrayList.add("fdk-aac");
        arrayList.add("sscronet");
        arrayList.addAll(FFmpegLibLoaderWrapper.LIZIZ());
        arrayList.add("yuv");
        arrayList.add("ttheif_dec");
        arrayList.add("bytebench");
        return arrayList;
    }

    public static void LIZIZ() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        try {
            Class.forName("com.ss.android.ttve.nativePort.TENativeLibsLoader").getDeclaredMethod("loadAllLibs", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            if (LIZ == EnumC76430KvO.LOADED) {
                return;
            }
            List<String> listLIZ = LIZ();
            ArrayList arrayList = (ArrayList) listLIZ;
            arrayList.size();
            for (int i = 0; i < arrayList.size(); i++) {
                if (!((String) ListProtector.get(listLIZ, i)).contentEquals("c++_shared") && !((String) ListProtector.get(listLIZ, i)).contentEquals("ttboringssl") && !((String) ListProtector.get(listLIZ, i)).contentEquals("ttcrypto")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lib");
                    sbLIZ.append((String) ListProtector.get(listLIZ, i));
                    sbLIZ.append(".so");
                    02y4.LIZIZ(sbLIZ);
                }
            }
            LIZ = EnumC76430KvO.LOADING;
            if (C76440KvP.LIZ(listLIZ)) {
                LIZ = EnumC76430KvO.LOADED;
            } else {
                LIZ = EnumC76430KvO.NOT_LOAD;
            }
        }
    }

    public static synchronized void LIZJ() {
        LIZIZ();
    }
}
