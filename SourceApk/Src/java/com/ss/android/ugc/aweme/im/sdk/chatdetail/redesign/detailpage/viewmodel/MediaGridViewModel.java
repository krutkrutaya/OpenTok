package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel;

import X.02zF;
import X.02zH;
import X.030D;
import X.03FD;
import X.03SV;
import X.03SW;
import X.03z4;
import X.049E;
import X.06Kn;
import X.07jk;
import X.0AQM;
import X.0Hqa;
import X.0Hqc;
import X.0I0D;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0KUD;
import X.0f9b;
import X.0f9c;
import X.C174830txb;
import X.C197930utl;
import X.C216270viF;
import X.C228850w6b;
import X.C228920w6i;
import X.C228940w6k;
import X.C228950w6l;
import X.EnumC174740txS;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IIMMediaGridPerformanceAnalytics;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class MediaGridViewModel extends AssemViewModel<C216270viF> {
    public volatile 03z4<? super 0Jt1<Unit>> LLJJIJIIJIL;
    public volatile 03z4<? super 0Jt1<Unit>> LLJJIJIL;
    public volatile boolean LLJJJ;
    public volatile boolean LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 483));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(120));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 482));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 485));

    public static long Ma3(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public final int Ka3() {
        Conversation conversationLa3 = La3();
        if (conversationLa3 == null) {
            return 0;
        }
        if (conversationLa3.isGroupChat()) {
            return 3;
        }
        return 0Hqa.LIZ(conversationLa3) ? 1 : 0;
    }

    public final Conversation La3() {
        0I0D r0 = (0I0D) this.LL.getValue();
        if (r0 != null) {
            return r0.LJ();
        }
        return null;
    }

    public final List<0f9c> Na3(EnumC174740txS enumC174740txS) {
        int i = C174830txb.LIZ[enumC174740txS.ordinal()];
        return i != 1 ? i != 2 ? 03FD.INSTANCE : ((C216270viF) getState()).LLJJIJIIJIL : ((C216270viF) getState()).LLJJIJI;
    }

    public 0KUD Oa3() {
        return null;
    }

    public final C228850w6b Pa3() {
        return (C228850w6b) this.LLJJIJI.getValue();
    }

    public IMUser Qa3() {
        return null;
    }

    public final boolean Ra3(EnumC174740txS enumC174740txS) {
        return Na3(enumC174740txS).size() == 1 && Intrinsics.LJI(ListProtector.get(Na3(enumC174740txS), 0), new 0f9b(enumC174740txS, false));
    }

    public boolean Sa3() {
        return false;
    }

    public abstract boolean Ta3();

    public final boolean Ua3() {
        Conversation conversationLa3 = La3();
        if (conversationLa3 != null) {
            return 0Hqc.LIZIZ(conversationLa3);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0wOF> Va3(java.util.List<? extends X.C32220Eoa> r35) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel.Va3(java.util.List):java.util.List");
    }

    public abstract void Wa3();

    public final void Xa3(EnumC174740txS enumC174740txS) {
        03z4<? super 0Jt1<Unit>> r3;
        String conversationId = getConversationId();
        if (conversationId == null) {
            return;
        }
        boolean zLIZIZ = Pa3().LIZIZ(conversationId, enumC174740txS);
        if (C174830txb.LIZ[enumC174740txS.ordinal()] == 1) {
            r3 = this.LLJJIJIIJIL;
            if (r3 == null) {
                return;
            } else {
                this.LLJJIJIIJIL = null;
            }
        } else {
            r3 = this.LLJJIJIL;
            if (r3 == null) {
                return;
            } else {
                this.LLJJIJIL = null;
            }
        }
        0Jt6 r0 = zLIZIZ ? 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Unit.LIZ, (List) null, 5) : 0Jt3.LIZJ(0Jt1.LIZ);
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }

    public final 06Kn defaultState() {
        return new C216270viF(0);
    }

    public abstract String getConversationId();

    public final void onCleared() {
        03SV r1;
        C197930utl c197930utl;
        C197930utl c197930utl2;
        String conversationId = getConversationId();
        if (conversationId != null) {
            C228850w6b c228850w6bPa3 = Pa3();
            AtomicInteger atomicInteger = c228850w6bPa3.LIZLLL.get(conversationId);
            if (atomicInteger != null && atomicInteger.decrementAndGet() <= 0) {
                c228850w6bPa3.LIZLLL.remove(conversationId);
                C228920w6i c228920w6i = c228850w6bPa3.LIZJ.get(conversationId);
                if (c228920w6i != null && (c197930utl2 = c228920w6i.LIZIZ) != null) {
                    c197930utl2.LLJJJ.LIZ().LJFF();
                }
                C228920w6i c228920w6i2 = c228850w6bPa3.LIZJ.get(conversationId);
                if (c228920w6i2 != null && (c197930utl = c228920w6i2.LIZJ) != null) {
                    c197930utl.LLJJJ.LIZ().LJFF();
                }
                C228920w6i c228920w6iRemove = c228850w6bPa3.LIZJ.remove(conversationId);
                if (c228920w6iRemove != null && (r1 = c228920w6iRemove.LIZ) != null) {
                    03SW.LIZJ(r1, (CancellationException) null);
                }
                IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = (IIMMediaGridPerformanceAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridPerformanceAnalytics.class);
                if (iIMMediaGridPerformanceAnalytics != null) {
                    iIMMediaGridPerformanceAnalytics.LIZ(conversationId);
                }
            }
        }
        super.onCleared();
    }

    public final void onPrepared() {
        049E r2;
        049E r22;
        AtomicInteger atomicIntegerPutIfAbsent;
        super.onPrepared();
        String conversationId = getConversationId();
        if (conversationId != null) {
            C228850w6b c228850w6bPa3 = Pa3();
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 484);
            ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = c228850w6bPa3.LIZLLL;
            AtomicInteger atomicInteger = concurrentHashMap.get(conversationId);
            if (atomicInteger == null && (atomicIntegerPutIfAbsent = concurrentHashMap.putIfAbsent(conversationId, (atomicInteger = new AtomicInteger(0)))) != null) {
                atomicInteger = atomicIntegerPutIfAbsent;
            }
            atomicInteger.incrementAndGet();
            ConcurrentHashMap<String, C228920w6i> concurrentHashMap2 = c228850w6bPa3.LIZJ;
            if (concurrentHashMap2.get(conversationId) == null) {
                concurrentHashMap2.putIfAbsent(conversationId, new C228920w6i(c228850w6bPa3, conversationId, awS515S0100000_25_I1));
            }
            C228920w6i c228920w6i = Pa3().LIZJ.get(conversationId);
            if (c228920w6i != null && (r22 = c228920w6i.LIZLLL) != null) {
                07jk.LJJII(getAssemVMScope(), new 0AQM(new C228940w6k(this, null), r22));
            }
            C228920w6i c228920w6i2 = Pa3().LIZJ.get(conversationId);
            if (c228920w6i2 == null || (r2 = c228920w6i2.LJ) == null) {
                return;
            }
            07jk.LJJII(getAssemVMScope(), new 0AQM(new C228950w6l(this, null), r2));
        }
    }
}
