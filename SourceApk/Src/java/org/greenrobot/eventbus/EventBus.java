package org.greenrobot.eventbus;

import X.02y4;
import X.04TX;
import X.04Tf;
import X.07BM;
import X.07By;
import X.07C0;
import X.0CBL;
import X.0prk;
import X.AnonymousClass0414;
import X.AnonymousClass0415;
import X.C040O;
import X.C040S;
import X.C040Z;
import X.C128903f8;
import X.C248503yQ;
import X.C2596040n;
import X.C398407u8;
import X.C494708Nb;
import X.InterfaceC2594040l;
import X.InterfaceC2599040q;
import X.RunnableC2608040z;
import android.os.Looper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.logging.Level;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class EventBus {
    public static volatile EventBus LIZJ;
    public static int optType;
    public static volatile boolean sEnableClearRecycledSubscribers;
    public static volatile boolean sIsDisableUnRegister;
    public static volatile boolean sIsOptEnable;
    public static volatile boolean sReusingSubscriberWeakWrapper;
    public final ExecutorService LIZ;
    public final C040Z LIZIZ;
    public final AnonymousClass0414 asyncPoster;
    public final RunnableC2608040z backgroundPoster;
    public final ThreadLocal<07BM> currentPostingThreadState;
    public final boolean eventInheritance;
    public final int indexCount;
    public final boolean logNoSubscriberMessages;
    public final boolean logSubscriberExceptions;
    public final InterfaceC2599040q mainThreadPoster;
    public final InterfaceC2594040l mainThreadSupport;
    public final Map<Object, List<Class<?>>> oriTypesBySubscriber;
    public final ReferenceQueue<0prk> recycledSubscribersQueue;
    public Map<Integer, 0prk> reusableSubscriberWeakWrapperMap;
    public final boolean sendNoSubscriberEvent;
    public final boolean sendSubscriberExceptionEvent;
    public final Map<Class<?>, Object> stickyEvents;
    public final AnonymousClass0415 subscriberMethodFinder;
    public final Map<Class<?>, CopyOnWriteArrayList<04Tf>> subscriptionsByEventType;
    public final boolean throwSubscriberException;
    public final Map<0prk, List<Class<?>>> weakTypesBySubscriber;
    public static final C040O DEFAULT_BUILDER = new C040O();
    public static final Map<Class<?>, List<Class<?>>> eventTypesCache = new HashMap();

    static {
        sIsOptEnable = false;
        sIsDisableUnRegister = false;
        sReusingSubscriberWeakWrapper = false;
        sEnableClearRecycledSubscribers = false;
        int i = C040S.LIZ;
        optType = i;
        sIsOptEnable = (i & 1) != 0;
        if (sIsOptEnable) {
            sIsDisableUnRegister = (optType & 2) != 0;
            sReusingSubscriberWeakWrapper = (optType & 4) != 0;
            sEnableClearRecycledSubscribers = (optType & 8) != 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public EventBus() {
        /*
            r4 = this;
            X.040O r2 = org.greenrobot.eventbus.EventBus.DEFAULT_BUILDER
            r4.<init>()
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r4.reusableSubscriberWeakWrapperMap = r0
            java.lang.ref.ReferenceQueue r0 = new java.lang.ref.ReferenceQueue
            r0.<init>()
            r4.recycledSubscribersQueue = r0
            X.040V r0 = new X.040V
            r0.<init>()
            r4.currentPostingThreadState = r0
            r2.getClass()
            boolean r1 = X.C2585040c.LIZ
            r3 = 0
            if (r1 == 0) goto L2e
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.RuntimeException -> L2e
            if (r0 == 0) goto L2e
            X.040c r0 = new X.040c
            r0.<init>()
            goto L33
        L2e:
            X.0pk2 r0 = new X.0pk2
            r0.<init>()
        L33:
            r4.LIZIZ = r0
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r4.subscriptionsByEventType = r0
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r4.weakTypesBySubscriber = r0
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r4.oriTypesBySubscriber = r0
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            r4.stickyEvents = r0
            if (r1 == 0) goto L5f
            android.os.Looper r1 = android.os.Looper.getMainLooper()     // Catch: java.lang.RuntimeException -> L5f
            if (r1 == 0) goto L5f
            X.040n r0 = new X.040n
            r0.<init>(r1)
            goto L60
        L5f:
            r0 = r3
        L60:
            r4.mainThreadSupport = r0
            if (r0 == 0) goto L6b
            org.greenrobot.eventbus.HandlerPoster r3 = new org.greenrobot.eventbus.HandlerPoster
            android.os.Looper r0 = r0.LIZ
            r3.<init>(r4, r0)
        L6b:
            r4.mainThreadPoster = r3
            X.040z r0 = new X.040z
            r0.<init>(r4)
            r4.backgroundPoster = r0
            X.0414 r0 = new X.0414
            r0.<init>(r4)
            r4.asyncPoster = r0
            r1 = 0
            r4.indexCount = r1
            X.0415 r0 = new X.0415
            r0.<init>()
            r4.subscriberMethodFinder = r0
            r0 = 1
            r4.logSubscriberExceptions = r0
            r4.logNoSubscriberMessages = r0
            r4.sendSubscriberExceptionEvent = r0
            r4.sendNoSubscriberEvent = r0
            r4.throwSubscriberException = r1
            r4.eventInheritance = r0
            java.util.concurrent.ExecutorService r0 = r2.LIZ
            r4.LIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.greenrobot.eventbus.EventBus.<init>():void");
    }

    public static void LIZ(List<Class<?>> list, Class<?>[] clsArr) {
        for (Class<?> cls : clsArr) {
            ArrayList arrayList = (ArrayList) list;
            if (!arrayList.contains(cls)) {
                arrayList.add(cls);
                LIZ(list, cls.getInterfaces());
            }
        }
    }

    public static EventBus LIZLLL() {
        if (LIZJ == null) {
            synchronized (EventBus.class) {
                if (LIZJ == null) {
                    LIZJ = new EventBus();
                }
            }
        }
        return LIZJ;
    }

    public static boolean LJ() {
        return sIsOptEnable;
    }

    public static List<Class<?>> LJIIJJI(Class<?> cls) {
        List<Class<?>> list;
        Map<Class<?>, List<Class<?>>> map = eventTypesCache;
        synchronized (map) {
            List<Class<?>> list2 = map.get(cls);
            list = list2;
            if (list2 == null) {
                ArrayList arrayList = new ArrayList();
                for (Class<?> superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
                    arrayList.add(superclass);
                    LIZ(arrayList, superclass.getInterfaces());
                }
                eventTypesCache.put(cls, arrayList);
                list = arrayList;
            }
        }
        return list;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0CBL */
    public final void LIZIZ(Object obj) throws 0CBL {
        07BM r2 = this.currentPostingThreadState.get();
        if (!r2.LIZIZ) {
            throw new 0CBL("This method may only be called from inside event handling methods on the posting thread");
        }
        if (obj == null) {
            throw new 0CBL("Event may not be null");
        }
        if (r2.LJ != obj) {
            throw new 0CBL("Only the currently handled event may be aborted");
        }
        if (r2.LIZLLL.LIZJ.LIZIZ != ThreadMode.POSTING) {
            throw new 0CBL(" event handlers may only abort the incoming event");
        }
        r2.LJFF = true;
    }

    public final void LIZJ() {
        while (true) {
            0prk r2 = (0prk) this.recycledSubscribersQueue.poll();
            if (r2 == null) {
                return;
            }
            List<Class<?>> list = this.weakTypesBySubscriber.get(r2);
            if (list != null) {
                Iterator<Class<?>> it = list.iterator();
                while (it.hasNext()) {
                    LJJIFFI(r2, it.next());
                }
                this.weakTypesBySubscriber.remove(r2);
                if (sReusingSubscriberWeakWrapper) {
                    this.reusableSubscriberWeakWrapperMap.remove(Integer.valueOf(r2.LIZ));
                }
            }
        }
    }

    public final <T> T LJFF(Class<T> cls) {
        T tCast;
        synchronized (this.stickyEvents) {
            tCast = cls.cast(this.stickyEvents.get(cls));
        }
        return tCast;
    }

    public final 0prk LJI(Object obj) {
        0prk r1;
        if (!sReusingSubscriberWeakWrapper) {
            return new 0prk(obj, this.recycledSubscribersQueue);
        }
        Map<Integer, 0prk> map = this.reusableSubscriberWeakWrapperMap;
        if (map != null && !map.isEmpty() && (r1 = this.reusableSubscriberWeakWrapperMap.get(Integer.valueOf(System.identityHashCode(obj)))) != null && r1.get() != null) {
            return r1;
        }
        0prk r2 = new 0prk(obj, this.recycledSubscribersQueue);
        this.reusableSubscriberWeakWrapperMap.put(Integer.valueOf(r2.LIZ), r2);
        return r2;
    }

    public final boolean LJII(Class<?> cls) {
        CopyOnWriteArrayList<04Tf> copyOnWriteArrayList;
        List<Class<?>> listLJIIJJI = LJIIJJI(cls);
        int size = listLJIIJJI.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(listLJIIJJI, i);
            synchronized (this) {
                copyOnWriteArrayList = this.subscriptionsByEventType.get(obj);
            }
            if (copyOnWriteArrayList != null && !copyOnWriteArrayList.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0CBL */
    public final void LJIIIIZZ(Object obj, 04Tf r13) throws IllegalAccessException, 0CBL, IllegalArgumentException, InvocationTargetException {
        try {
            if (!sIsOptEnable) {
                r13.LIZJ.LIZ.invoke(r13.LIZIZ, obj);
                return;
            }
            Object obj2 = r13.LIZ.get();
            if (obj2 != null) {
                r13.LIZJ.LIZ.invoke(obj2, obj);
            }
        } catch (IllegalAccessException e) {
            throw new IllegalStateException("Unexpected exception", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (sIsOptEnable) {
                if (!(obj instanceof 07C0)) {
                    if (this.throwSubscriberException) {
                        throw new 0CBL("Invoking subscriber failed", cause);
                    }
                    if (this.logSubscriberExceptions) {
                        C040Z c040z = this.LIZIZ;
                        Level level = Level.SEVERE;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Could not dispatch event: ");
                        sbLIZ.append(obj.getClass());
                        sbLIZ.append(" to subscribing class ");
                        sbLIZ.append(r13.LIZ.LIZIZ);
                        c040z.LIZ(level, 02y4.LIZIZ(sbLIZ), cause);
                    }
                    if (this.sendSubscriberExceptionEvent) {
                        LJIILL(new 07C0(cause, obj, r13.LIZ.get()));
                        return;
                    }
                    return;
                }
                if (this.logSubscriberExceptions) {
                    C040Z c040z2 = this.LIZIZ;
                    Level level2 = Level.SEVERE;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SubscriberExceptionEvent subscriber ");
                    sbLIZ2.append(r13.LIZ.LIZIZ);
                    sbLIZ2.append(" threw an exception");
                    c040z2.LIZ(level2, 02y4.LIZIZ(sbLIZ2), cause);
                    07C0 r12 = (07C0) obj;
                    C040Z c040z3 = this.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Initial event ");
                    sbLIZ3.append(r12.LIZIZ);
                    sbLIZ3.append(" caused exception in ");
                    sbLIZ3.append(r12.LIZJ);
                    c040z3.LIZ(level2, 02y4.LIZIZ(sbLIZ3), r12.LIZ);
                    return;
                }
                return;
            }
            if (!(obj instanceof 07C0)) {
                if (this.throwSubscriberException) {
                    throw new 0CBL("Invoking subscriber failed", cause);
                }
                if (this.logSubscriberExceptions) {
                    C040Z c040z4 = this.LIZIZ;
                    Level level3 = Level.SEVERE;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Could not dispatch event: ");
                    sbLIZ4.append(obj.getClass());
                    sbLIZ4.append(" to subscribing class ");
                    sbLIZ4.append(r13.LIZIZ.getClass());
                    c040z4.LIZ(level3, 02y4.LIZIZ(sbLIZ4), cause);
                }
                if (this.sendSubscriberExceptionEvent) {
                    LJIILL(new 07C0(cause, obj, r13.LIZIZ));
                    return;
                }
                return;
            }
            if (this.logSubscriberExceptions) {
                C040Z c040z5 = this.LIZIZ;
                Level level4 = Level.SEVERE;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("SubscriberExceptionEvent subscriber ");
                sbLIZ5.append(r13.LIZIZ.getClass());
                sbLIZ5.append(" threw an exception");
                c040z5.LIZ(level4, 02y4.LIZIZ(sbLIZ5), cause);
                07C0 r122 = (07C0) obj;
                C040Z c040z6 = this.LIZIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Initial event ");
                sbLIZ6.append(r122.LIZIZ);
                sbLIZ6.append(" caused exception in ");
                sbLIZ6.append(r122.LIZJ);
                c040z6.LIZ(level4, 02y4.LIZIZ(sbLIZ6), r122.LIZ);
            }
        }
    }

    public final void LJIIIZ(C494708Nb c494708Nb) throws IllegalAccessException, 0CBL, IllegalArgumentException, InvocationTargetException {
        Object obj = c494708Nb.LIZ;
        04Tf r3 = c494708Nb.LIZIZ;
        c494708Nb.LIZ = null;
        c494708Nb.LIZIZ = null;
        c494708Nb.LIZJ = null;
        List<C494708Nb> list = C494708Nb.LIZLLL;
        synchronized (list) {
            if (((ArrayList) list).size() < 10000) {
                ((ArrayList) list).add(c494708Nb);
            }
        }
        if (r3.LIZLLL) {
            LJIIIIZZ(obj, r3);
        }
    }

    public final synchronized boolean LJIIJ(Object obj) {
        if (!sIsOptEnable) {
            return this.oriTypesBySubscriber.containsKey(obj);
        }
        if (sEnableClearRecycledSubscribers) {
            LIZJ();
        }
        0prk r1 = LJI(obj);
        if (r1.get() == null) {
            return false;
        }
        return this.weakTypesBySubscriber.containsKey(r1);
    }

    public final void LJIIL(Object obj) throws SecurityException, 0CBL {
        List<04TX> listLIZ = this.subscriberMethodFinder.LIZ(obj.getClass());
        synchronized (this) {
            if (sIsOptEnable) {
                if (sEnableClearRecycledSubscribers) {
                    LIZJ();
                }
                0prk r2 = LJI(obj);
                Iterator<04TX> it = listLIZ.iterator();
                while (it.hasNext()) {
                    LJJ(r2, it.next());
                }
            } else {
                Iterator<04TX> it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    LJIILJJIL(obj, it2.next());
                }
            }
        }
    }

    public final synchronized void LJIILIIL(Object obj) {
        if (sIsOptEnable) {
            if (sEnableClearRecycledSubscribers) {
                LIZJ();
            }
            if (!sIsDisableUnRegister) {
                0prk r2 = LJI(obj);
                List<Class<?>> list = this.weakTypesBySubscriber.get(r2);
                if (list != null) {
                    Iterator<Class<?>> it = list.iterator();
                    while (it.hasNext()) {
                        LJJIFFI(r2, it.next());
                    }
                    this.weakTypesBySubscriber.remove(r2);
                    if (sReusingSubscriberWeakWrapper) {
                        this.reusableSubscriberWeakWrapperMap.remove(Integer.valueOf(r2.LIZ));
                    }
                } else {
                    C040Z c040z = this.LIZIZ;
                    Level level = Level.WARNING;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Subscriber to unregister was not registered before: ");
                    sbLIZ.append(obj.getClass());
                    c040z.LIZIZ(level, 02y4.LIZIZ(sbLIZ));
                }
            }
        } else {
            List<Class<?>> list2 = this.oriTypesBySubscriber.get(obj);
            if (list2 != null) {
                Iterator<Class<?>> it2 = list2.iterator();
                while (it2.hasNext()) {
                    CopyOnWriteArrayList<04Tf> copyOnWriteArrayList = this.subscriptionsByEventType.get(it2.next());
                    if (copyOnWriteArrayList != null) {
                        int size = copyOnWriteArrayList.size();
                        int i = 0;
                        while (i < size) {
                            04Tf r1 = (04Tf) ListProtector.get(copyOnWriteArrayList, i);
                            if (r1.LIZIZ == obj) {
                                r1.LIZLLL = false;
                                ListProtector.remove(copyOnWriteArrayList, i);
                                i--;
                                size--;
                            }
                            i++;
                        }
                    }
                }
                this.oriTypesBySubscriber.remove(obj);
            } else {
                C040Z c040z2 = this.LIZIZ;
                Level level2 = Level.WARNING;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Subscriber to unregister was not registered before: ");
                sbLIZ2.append(obj.getClass());
                c040z2.LIZIZ(level2, 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0CBL */
    public final void LJIILJJIL(Object obj, 04TX r10) throws IllegalAccessException, 0CBL, IllegalArgumentException, InvocationTargetException {
        Object value;
        Class<?> cls = r10.LIZJ;
        04Tf r4 = new 04Tf(obj, r10);
        CopyOnWriteArrayList<04Tf> copyOnWriteArrayList = this.subscriptionsByEventType.get(cls);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.subscriptionsByEventType.put(cls, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(r4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Subscriber ");
            sbLIZ.append(obj.getClass());
            sbLIZ.append(" already registered to event ");
            sbLIZ.append(cls);
            throw new 0CBL(02y4.LIZIZ(sbLIZ));
        }
        int size = copyOnWriteArrayList.size();
        for (int i = 0; i <= size; i++) {
            if (i == size || r10.LIZLLL > copyOnWriteArrayList.get(i).LIZJ.LIZLLL) {
                copyOnWriteArrayList.add(i, r4);
                break;
            }
        }
        List<Class<?>> arrayList = this.oriTypesBySubscriber.get(obj);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.oriTypesBySubscriber.put(obj, arrayList);
        }
        arrayList.add(cls);
        if (r10.LJ) {
            if (!this.eventInheritance) {
                Object obj2 = this.stickyEvents.get(cls);
                if (obj2 != null) {
                    InterfaceC2594040l interfaceC2594040l = this.mainThreadSupport;
                    LJIJI(r4, obj2, interfaceC2594040l == null || ((C2596040n) interfaceC2594040l).LIZ == Looper.myLooper());
                    return;
                }
                return;
            }
            for (Map.Entry<Class<?>, Object> entry : this.stickyEvents.entrySet()) {
                if (cls.isAssignableFrom(entry.getKey()) && (value = entry.getValue()) != null) {
                    InterfaceC2594040l interfaceC2594040l2 = this.mainThreadSupport;
                    LJIJI(r4, value, interfaceC2594040l2 == null || ((C2596040n) interfaceC2594040l2).LIZ == Looper.myLooper());
                }
            }
        }
    }

    public final void LJIILL(Object obj) {
        07BM r5 = this.currentPostingThreadState.get();
        ArrayList arrayList = (ArrayList) r5.LIZ;
        arrayList.add(obj);
        if (r5.LIZIZ) {
            return;
        }
        InterfaceC2594040l interfaceC2594040l = this.mainThreadSupport;
        r5.LIZJ = interfaceC2594040l == null || ((C2596040n) interfaceC2594040l).LIZ == Looper.myLooper();
        r5.LIZIZ = true;
        if (r5.LJFF) {
            throw new 0CBL("Internal error. Abort state was not reset");
        }
        while (!arrayList.isEmpty()) {
            try {
                LJIILLIIL(arrayList.remove(0), r5);
            } finally {
                r5.LIZIZ = false;
                r5.LIZJ = false;
            }
        }
    }

    public final void LJIILLIIL(Object obj, 07BM r8) {
        boolean zLJIIZILJ;
        Class<?> cls = obj.getClass();
        if (this.eventInheritance) {
            List<Class<?>> listLJIIJJI = LJIIJJI(cls);
            int size = listLJIIJJI.size();
            zLJIIZILJ = false;
            for (int i = 0; i < size; i++) {
                zLJIIZILJ |= LJIIZILJ(obj, r8, (Class) ListProtector.get(listLJIIJJI, i));
            }
        } else {
            zLJIIZILJ = LJIIZILJ(obj, r8, cls);
        }
        if (zLJIIZILJ) {
            return;
        }
        if (this.logNoSubscriberMessages) {
            C040Z c040z = this.LIZIZ;
            Level level = Level.FINE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No subscribers registered for event ");
            sbLIZ.append(cls);
            c040z.LIZIZ(level, 02y4.LIZIZ(sbLIZ));
        }
        if (!this.sendNoSubscriberEvent || cls == 07By.class || cls == 07C0.class) {
            return;
        }
        LJIILL(new 07By(obj));
    }

    public final boolean LJIIZILJ(Object obj, 07BM r7, Class<?> cls) {
        CopyOnWriteArrayList<04Tf> copyOnWriteArrayList;
        synchronized (this) {
            copyOnWriteArrayList = this.subscriptionsByEventType.get(cls);
        }
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        Iterator<04Tf> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            04Tf next = it.next();
            r7.LJ = obj;
            r7.LIZLLL = next;
            try {
                LJIJI(next, obj, r7.LIZJ);
                if (r7.LJFF) {
                    return true;
                }
            } finally {
                r7.LJ = null;
                r7.LIZLLL = null;
                r7.LJFF = false;
            }
        }
        return true;
    }

    public final void LJIJ(Object obj) {
        synchronized (this.stickyEvents) {
            this.stickyEvents.put(obj.getClass(), obj);
        }
        LJIILL(obj);
    }

    public final void LJIJI(04Tf r4, Object obj, boolean z) throws IllegalAccessException, 0CBL, IllegalArgumentException, InvocationTargetException {
        int i = C398407u8.LIZ[r4.LIZJ.LIZIZ.ordinal()];
        if (i == 1) {
            LJIIIIZZ(obj, r4);
            return;
        }
        if (i == 2) {
            if (z) {
                LJIIIIZZ(obj, r4);
                return;
            } else {
                this.mainThreadPoster.LIZLLL(obj, r4);
                return;
            }
        }
        if (i == 3) {
            InterfaceC2599040q interfaceC2599040q = this.mainThreadPoster;
            if (interfaceC2599040q != null) {
                interfaceC2599040q.LIZLLL(obj, r4);
                return;
            } else {
                LJIIIIZZ(obj, r4);
                return;
            }
        }
        if (i == 4) {
            if (z) {
                this.backgroundPoster.LIZLLL(obj, r4);
                return;
            } else {
                LJIIIIZZ(obj, r4);
                return;
            }
        }
        if (i == 5) {
            this.asyncPoster.LIZLLL(obj, r4);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown thread mode: ");
        sbLIZ.append(r4.LIZJ.LIZIZ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJJ(Object obj) {
        if (LIZLLL().LJIIJ(obj)) {
            return;
        }
        try {
            LJIIL(obj);
        } catch (0CBL e) {
            if (C128903f8.LIZIZ.LIZIZ()) {
                throw e;
            }
            C248503yQ.LJ(e);
        }
    }

    public final <T> T LJIJJLI(Class<T> cls) {
        T tCast;
        synchronized (this.stickyEvents) {
            tCast = cls.cast(this.stickyEvents.remove(cls));
        }
        return tCast;
    }

    public final void LJIL(Object obj) {
        synchronized (this.stickyEvents) {
            Class<?> cls = obj.getClass();
            if (obj.equals(this.stickyEvents.get(cls))) {
                this.stickyEvents.remove(cls);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0CBL */
    public final void LJJ(0prk r9, 04TX r10) throws IllegalAccessException, 0CBL, IllegalArgumentException, InvocationTargetException {
        Object value;
        Class<?> cls = r10.LIZJ;
        04Tf r4 = new 04Tf(r9, r10);
        CopyOnWriteArrayList<04Tf> copyOnWriteArrayList = this.subscriptionsByEventType.get(cls);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.subscriptionsByEventType.put(cls, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(r4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Subscriber ");
            sbLIZ.append(r9.LIZIZ);
            sbLIZ.append(" already registered to event ");
            sbLIZ.append(cls);
            throw new 0CBL(02y4.LIZIZ(sbLIZ));
        }
        int size = copyOnWriteArrayList.size();
        for (int i = 0; i <= size; i++) {
            if (i == size || r10.LIZLLL > copyOnWriteArrayList.get(i).LIZJ.LIZLLL) {
                copyOnWriteArrayList.add(i, r4);
                break;
            }
        }
        List<Class<?>> arrayList = this.weakTypesBySubscriber.get(r9);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.weakTypesBySubscriber.put(r9, arrayList);
        }
        arrayList.add(cls);
        if (r10.LJ) {
            if (!this.eventInheritance) {
                Object obj = this.stickyEvents.get(cls);
                if (obj != null) {
                    InterfaceC2594040l interfaceC2594040l = this.mainThreadSupport;
                    LJIJI(r4, obj, interfaceC2594040l == null || ((C2596040n) interfaceC2594040l).LIZ == Looper.myLooper());
                    return;
                }
                return;
            }
            for (Map.Entry<Class<?>, Object> entry : this.stickyEvents.entrySet()) {
                if (cls.isAssignableFrom(entry.getKey()) && (value = entry.getValue()) != null) {
                    InterfaceC2594040l interfaceC2594040l2 = this.mainThreadSupport;
                    LJIJI(r4, value, interfaceC2594040l2 == null || ((C2596040n) interfaceC2594040l2).LIZ == Looper.myLooper());
                }
            }
        }
    }

    public final synchronized void LJJI(Object obj) {
        if (LIZLLL().LJIIJ(obj)) {
            try {
                LJIILIIL(obj);
            } catch (0CBL e) {
                if (C128903f8.LIZIZ.LIZIZ()) {
                    throw e;
                }
                C248503yQ.LJ(e);
            }
        }
    }

    public final void LJJIFFI(0prk r7, Class<?> cls) {
        CopyOnWriteArrayList<04Tf> copyOnWriteArrayList = this.subscriptionsByEventType.get(cls);
        if (copyOnWriteArrayList != null) {
            int size = copyOnWriteArrayList.size();
            int i = 0;
            while (i < size) {
                04Tf r1 = (04Tf) ListProtector.get(copyOnWriteArrayList, i);
                if (r1.LIZ.equals(r7)) {
                    r1.LIZLLL = false;
                    ListProtector.remove(copyOnWriteArrayList, i);
                    i--;
                    size--;
                }
                i++;
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventBus[indexCount=");
        sbLIZ.append(this.indexCount);
        sbLIZ.append(", eventInheritance=");
        sbLIZ.append(this.eventInheritance);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
