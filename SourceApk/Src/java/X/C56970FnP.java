package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0FnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56970FnP {
    public static void LIZ(InterfaceC48930FaR interfaceC48930FaR, InterfaceC48940FaS interfaceC48940FaS, List<? extends InterfaceC56950FnN> list) {
        CopyOnWriteArrayList<InterfaceC56950FnN> copyOnWriteArrayListPutIfAbsent;
        ConcurrentHashMap<InterfaceC48940FaS, CopyOnWriteArrayList<InterfaceC56950FnN>> concurrentHashMapLJIIZILJ = interfaceC48930FaR.LJIIZILJ();
        CopyOnWriteArrayList<InterfaceC56950FnN> copyOnWriteArrayList = concurrentHashMapLJIIZILJ.get(interfaceC48940FaS);
        if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMapLJIIZILJ.putIfAbsent(interfaceC48940FaS, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
            copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent;
        }
        copyOnWriteArrayList.addAll(list);
    }

    public static void LIZIZ(InterfaceC48930FaR interfaceC48930FaR, InterfaceC48940FaS interfaceC48940FaS) {
        CopyOnWriteArrayList<InterfaceC56950FnN> copyOnWriteArrayListRemove = interfaceC48930FaR.LJIIZILJ().remove(interfaceC48940FaS);
        if (copyOnWriteArrayListRemove != null) {
            copyOnWriteArrayListRemove.clear();
        }
    }
}
