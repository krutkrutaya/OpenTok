package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0AlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62040AlK implements 03br {
    public static boolean LIZJ(ClassLoader classLoader, 02xh r12, File file, boolean z, InterfaceC61960AlC interfaceC61960AlC, String str, InterfaceC62000AlG interfaceC62000AlG) throws IllegalAccessException, 0Okp, IllegalArgumentException, InvocationTargetException {
        ArrayList arrayList = new ArrayList();
        Object objLIZ = new C60580Aiy(Object.class, classLoader, C60680Aj8.LIZLLL(classLoader, "pathList")).LIZ();
        C60910AjV c60910AjV = new C60910AjV(Object.class, objLIZ, C60680Aj8.LIZLLL(objLIZ, "dexElements"));
        List listAsList = Arrays.asList((Object[]) c60910AjV.LIZ());
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listAsList) {
            arrayList2.add(new C60580Aiy(File.class, obj, C60680Aj8.LIZLLL(obj, str)).LIZ());
        }
        if (arrayList2.contains(file)) {
            return true;
        }
        if (!z && !interfaceC62000AlG.LIZ(objLIZ, file, r12)) {
            file.getPath();
            return false;
        }
        c60910AjV.LIZJ(Arrays.asList(interfaceC61960AlC.LIZ(objLIZ, new ArrayList(Collections.singleton(file)), r12, arrayList)));
        if (arrayList.isEmpty()) {
            return true;
        }
        C146380ar8 c146380ar8 = new C146380ar8("DexPathList.makeDexElement failed");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(c146380ar8, ListProtector.get(arrayList, i));
            } catch (Exception unused) {
            }
        }
        new C60910AjV(IOException.class, objLIZ, C60680Aj8.LIZLLL(objLIZ, "dexElementsSuppressedExceptions")).LIZJ(arrayList);
        throw c146380ar8;
    }
}
