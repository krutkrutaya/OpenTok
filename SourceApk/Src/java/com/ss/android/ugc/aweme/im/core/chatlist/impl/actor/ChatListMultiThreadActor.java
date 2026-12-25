package com.ss.android.ugc.aweme.im.core.chatlist.impl.actor;

import X.02y4;
import X.02yS;
import X.02zg;
import X.039U;
import X.039o;
import X.03LV;
import X.03SW;
import X.03wg;
import X.03wu;
import X.040A;
import X.040F;
import X.040Q;
import X.040a;
import X.043c;
import X.05st;
import X.09TW;
import X.C0FXE;
import X.C44800FLe;
import X.C47950FXh;
import X.C47980FXk;
import X.C57380Fo4;
import X.InterfaceC44780FLc;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ChatListMultiThreadActor implements IChatListMultiThreadActor {
    public static final ChatListMultiThreadActor LIZ = new ChatListMultiThreadActor();
    public static final List<ExecutorService> LIZIZ = new CopyOnWriteArrayList();
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final ConcurrentHashMap<InterfaceC44780FLc, C47950FXh> LIZLLL = new ConcurrentHashMap<>();
    public static final ThreadLocal<InterfaceC44780FLc> LJ = new ThreadLocal<>();

    public static final class Service implements IChatListMultiThreadActor {
        public final /* synthetic */ ChatListMultiThreadActor LIZ = ChatListMultiThreadActor.LIZ;

        @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor
        public final void LIZ(InterfaceC44780FLc interfaceC44780FLc, Function0<Unit> function0) {
            this.LIZ.LIZ(interfaceC44780FLc, function0);
        }

        @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor
        public final 040a LIZIZ(InterfaceC44780FLc interfaceC44780FLc, Function2 function2) {
            return this.LIZ.LIZIZ(interfaceC44780FLc, function2);
        }

        @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor
        public final 05st LIZJ(C44800FLe c44800FLe) {
            return this.LIZ.LIZJ(c44800FLe);
        }
    }

    public static void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
        C47950FXh c47950FXhRemove = LIZLLL.remove(interfaceC44780FLc);
        if (c47950FXhRemove != null) {
            03SW.LIZJ(c47950FXhRemove.LIZIZ, (CancellationException) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel scope for pageKey: ");
            sbLIZ.append(interfaceC44780FLc);
            sbLIZ.append(", threadIndex=");
            sbLIZ.append(c47950FXhRemove.LIZ);
            C0FXE.LIZLLL(4, "ChatListMultiThreadActor", 02y4.LIZIZ(sbLIZ), true);
        }
    }

    public static C47950FXh LJ(final InterfaceC44780FLc interfaceC44780FLc) {
        int andIncrement;
        List<ExecutorService> list = LIZIZ;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
        if (copyOnWriteArrayList.size() < 3) {
            andIncrement = copyOnWriteArrayList.size();
            039U r2 = new 039U(02zg.SERIAL);
            r2.LIZJ = 1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChatListMultiThreadActor-");
            sbLIZ.append(andIncrement);
            r2.LIZIZ = 02y4.LIZIZ(sbLIZ);
            copyOnWriteArrayList.add(02yS.LIZ(new 039o(r2)));
        } else {
            andIncrement = LIZJ.getAndIncrement() % 3;
        }
        final ThreadLocal<InterfaceC44780FLc> threadLocal = LJ;
        CoroutineContext coroutineContextPlus = new 043c((Executor) ListProtector.get(list, andIncrement)).plus(new 040Q<T>(interfaceC44780FLc, threadLocal) { // from class: X.0FKF
            public final T LL;
            public final ThreadLocal<T> LLJJIJI;
            public final C0FKH LLJJIJIIJIL;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0FKH] */
            {
                this.LL = interfaceC44780FLc;
                this.LLJJIJI = threadLocal;
                this.LLJJIJIIJIL = new 03MR<C0FKF<?>>(threadLocal) { // from class: X.0FKH
                    public final ThreadLocal<?> LL;

                    {
                        this.LL = threadLocal;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C0FKH) && Intrinsics.LJI(this.LL, ((C0FKH) obj).LL);
                    }

                    public final int hashCode() {
                        return this.LL.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ThreadLocalKey(threadLocal=");
                        sbLIZ2.append(this.LL);
                        sbLIZ2.append(')');
                        return 02y4.LIZIZ(sbLIZ2);
                    }
                };
            }

            public final void LJLLILLLL(Object obj) {
                this.LLJJIJI.set(obj);
            }

            public final T LLIIIL(CoroutineContext coroutineContext) {
                T t = this.LLJJIJI.get();
                this.LLJJIJI.set(this.LL);
                return t;
            }

            public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
                return (R) 03SN.LIZ(this, r, function2);
            }

            public final <E extends CoroutineContext.Element> E get(03MR<E> r22) {
                if (Intrinsics.LJI(this.LLJJIJIIJIL, r22)) {
                    return this;
                }
                return null;
            }

            public final 03MR<?> getKey() {
                return this.LLJJIJIIJIL;
            }

            public final CoroutineContext minusKey(03MR<?> r22) {
                return Intrinsics.LJI(this.LLJJIJIIJIL, r22) ? 03SP.INSTANCE : this;
            }

            public final CoroutineContext plus(CoroutineContext coroutineContext) {
                return 03SN.LIZLLL(this, coroutineContext);
            }

            public final String toString() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ThreadLocal(value=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(", threadLocal = ");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(')');
                return 02y4.LIZIZ(sbLIZ2);
            }
        }).plus(03LV.LIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Actor-");
        sbLIZ2.append(interfaceC44780FLc);
        CoroutineContext coroutineContextPlus2 = coroutineContextPlus.plus(new 09TW(02y4.LIZIZ(sbLIZ2))).plus(new C47980FXk(CoroutineExceptionHandler.LLIIJI, interfaceC44780FLc));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Created a new CoroutineContext on thread index: ");
        sbLIZ3.append(andIncrement);
        sbLIZ3.append(" for pageKey: ");
        sbLIZ3.append(interfaceC44780FLc);
        C0FXE.LIZLLL(4, "ChatListMultiThreadActor", 02y4.LIZIZ(sbLIZ3), true);
        return new C47950FXh(andIncrement, 03SW.LIZ(coroutineContextPlus2));
    }

    public static C47950FXh LJFF(InterfaceC44780FLc interfaceC44780FLc) {
        ConcurrentHashMap<InterfaceC44780FLc, C47950FXh> concurrentHashMap = LIZLLL;
        C47950FXh c47950FXhLJ = concurrentHashMap.get(interfaceC44780FLc);
        if (c47950FXhLJ == null) {
            synchronized (concurrentHashMap) {
                c47950FXhLJ = concurrentHashMap.get(interfaceC44780FLc);
                if (c47950FXhLJ == null) {
                    c47950FXhLJ = LJ(interfaceC44780FLc);
                    concurrentHashMap.put(interfaceC44780FLc, c47950FXhLJ);
                }
            }
        }
        return c47950FXhLJ;
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor
    public final void LIZ(InterfaceC44780FLc interfaceC44780FLc, Function0<Unit> function0) {
        if (Intrinsics.LJI(LJ.get(), interfaceC44780FLc)) {
            function0.invoke();
        } else {
            LIZIZ(interfaceC44780FLc, new C57380Fo4(function0, null));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor
    public final 040a LIZIZ(InterfaceC44780FLc interfaceC44780FLc, Function2 function2) {
        C47950FXh c47950FXhLJFF = LJFF(interfaceC44780FLc);
        if (!03SW.LJI(c47950FXhLJFF.LIZIZ)) {
            if (c47950FXhLJFF.LIZJ.compareAndSet(false, true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("launch into cancelled scope, pageKey=");
                sbLIZ.append(interfaceC44780FLc);
                sbLIZ.append(", threadIndex=");
                sbLIZ.append(c47950FXhLJFF.LIZ);
                sbLIZ.append(", sameAsMapped=");
                sbLIZ.append(LIZLLL.get(interfaceC44780FLc) == c47950FXhLJFF);
                C0FXE.LIZJ("ChatListMultiThreadActor", 02y4.LIZIZ(sbLIZ));
            }
        }
        return 040A.LIZLLL(c47950FXhLJFF.LIZIZ, (CoroutineContext) null, (040F) null, function2, 3);
    }

    @Override // com.ss.android.ugc.aweme.im.core.chatlist.api.ability.actor.IChatListMultiThreadActor
    public final 05st LIZJ(C44800FLe c44800FLe) {
        Executor executor = (Executor) ListProtector.get(LIZIZ, LJFF(c44800FLe).LIZ);
        03wu r0 = 03wg.LIZ;
        return new 05st(executor);
    }
}
