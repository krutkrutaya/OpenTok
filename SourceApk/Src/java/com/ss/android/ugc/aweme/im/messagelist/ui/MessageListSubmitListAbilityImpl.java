package com.ss.android.ugc.aweme.im.messagelist.ui;

import X.00HA;
import X.02y4;
import X.02zH;
import X.0305;
import X.032S;
import X.03D3;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03gO;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03vl;
import X.03wg;
import X.03wu;
import X.03yQ;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04PO;
import X.04oH;
import X.07QX;
import X.09Wo;
import X.0A3Q;
import X.0Eoa;
import X.0Kkt;
import X.0Le5;
import X.0LeD;
import X.0M7F;
import X.0M7G;
import X.0M8e;
import X.0M8f;
import X.0M8v;
import X.0M9n;
import X.0M9s;
import X.0MAG;
import X.0MAH;
import X.0MAJ;
import X.0YX9;
import X.0gS7;
import X.0gS9;
import X.0gSA;
import X.0gSD;
import X.0uex;
import X.0uey;
import X.0v6P;
import X.0v6R;
import X.0v6S;
import X.0v6T;
import X.0v6X;
import X.0v6Z;
import X.0v6a;
import X.0v6b;
import X.0v6c;
import X.0v6g;
import X.0v6h;
import X.0v9e;
import X.C068V;
import X.C0OgT;
import android.os.HandlerThread;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListSubmitListAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MessageListSubmitListAbilityImpl implements MessageListSubmitListAbility, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 03D3<0M7F> LL;
    public final 0M8e LLJJIJI;
    public final 0M9n LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final 0M8f LLJJJ;
    public final C0OgT LLJJJIL;
    public final MessageListNavigationTargetMapper LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 03wu LLJLILLLLZIIL = 03wg.LIZIZ;
    public final 02zH LLJLL = C068V.LIZ(new 0v6g());
    public final 02zH LLJLLIL = C068V.LIZ(new 0v6h(this));
    public final 02zH LLJLLL = C068V.LIZ(new 0v6a());
    public final 02zH LLJZ = C068V.LIZ(new 0v6c(this));
    public final 0v6b LLJZIJLIL;
    public final 03zJ LLL;
    public final LifecycleCoroutineScope LLLF;
    public final 049E LLLFF;
    public final 04PO<Long> LLLFFI;
    public final ConcurrentLinkedQueue<0M7F> LLLFZ;
    public final ConcurrentLinkedQueue<0M7F> LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public volatile boolean LLLIIIIL;
    public volatile boolean LLLIIIL;
    public boolean LLLIIL;
    public Set<String> LLLIILIL;
    public final 0v6Z LLLIL;
    public final 049E LLLILZ;
    public final 049E LLLILZJ;
    public final 03gj LLLILZLLLI;
    public final 03gj LLLIZZ;

    public MessageListSubmitListAbilityImpl(02zH<? extends 032S> r5, 02zH<? extends ChatLinearLayoutManager> r6, 02zH<? extends MessageListOperatorVM> r7, 03D3<0M7F> r8, 0M8e r9, 0M9n r10, 02zH<? extends LoadMoreAbility> r11, 02zH<? extends 0M8v> r12, LifecycleOwner lifecycleOwner, 02zH<? extends 0M9s> r14, 0M8f r15, C0OgT c0OgT, MessageListNavigationTargetMapper messageListNavigationTargetMapper) {
        this.LL = r8;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = r10;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = r15;
        this.LLJJJIL = c0OgT;
        this.LLJJJJ = messageListNavigationTargetMapper;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = r6;
        this.LLJJL = r7;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = r14;
        03vl r3 = CoroutineExceptionHandler.LLIIJI;
        this.LLJZIJLIL = new 0v6b(r3, this);
        this.LLL = new 03zJ();
        this.LLLF = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        048R r2 = 048R.DROP_OLDEST;
        this.LLLFF = 048Y.LIZ(1, 1, r2);
        this.LLLFFI = new 04PO<>();
        this.LLLFZ = new ConcurrentLinkedQueue<>();
        this.LLLI = new ConcurrentLinkedQueue<>();
        this.LLLII = true;
        this.LLLIIL = true;
        this.LLLIL = new 0v6Z(r3);
        049E r0 = 048Y.LIZ(1, 1, r2);
        this.LLLILZ = r0;
        this.LLLILZJ = r0;
        03gj r02 = 03gi.LIZ(03FD.INSTANCE);
        this.LLLILZLLLI = r02;
        this.LLLIZZ = r02;
    }

    public final List<0Eoa> A41() {
        List<0Eoa> list = (List) 03SI.LJJLIIIIJ(this.LLLILZ.LIZIZ());
        return list == null ? 03FD.INSTANCE : list;
    }

    public final boolean LIZ() {
        return !this.LLLII;
    }

    public final LoadMoreAbility LIZIZ() {
        return (LoadMoreAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean LJ() {
        return this.LLLIIII;
    }

    public final ChatLinearLayoutManager LJFF() {
        return (ChatLinearLayoutManager) this.LLJJJJLIIL.getValue();
    }

    public final 032S LJIIIZ() {
        return (032S) this.LLJJJJJIL.getValue();
    }

    public final void LJIIJJI() {
        LJIIIZ().setLayoutManager(LJFF());
        ChatLinearLayoutManager chatLinearLayoutManagerLJFF = LJFF();
        chatLinearLayoutManagerLJFF.LLJJIJI.add(new 0v6S(this));
        LJIIIZ().LJIJJLI(new 0MAG(this));
        LJIIIZ().addOnScrollListener(new 0v6T(this));
        this.LLJJIJIL.getLifecycle().addObserver(this);
        Iterable iterable = (Iterable) this.LLJJIJIIJIL.LIZIZ().invoke(new 0gSD());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((0LeD) it.next()).convert());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((0Le5) it2.next()).LIZ());
        }
        if (!arrayList2.isEmpty()) {
            032S r2 = LJIIIZ();
            Class[] clsArr = (Class[]) arrayList2.toArray(new Class[0]);
            r2.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            for (0Kkt r1 : ((0Le5) it3.next()).LIZIZ()) {
                032S r4 = LJIIIZ();
                Integer customViewPoolSize = r1.getCustomViewPoolSize();
                if (customViewPoolSize != null) {
                    r4.getRecycledViewPool().setMaxRecycledViews(r4.LJIJ(r1.getPowerItemClazz(), (Class) null), customViewPoolSize.intValue());
                }
            }
        }
    }

    public final void LJIIL(Throwable th) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SubmitList Exception ");
            sbLIZ.append(th.getMessage());
            iMALogApiLIZ.LIZ(6, "IM-Chatroom", 02y4.LIZIZ(sbLIZ));
        }
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            iMALogApiLIZ2.LIZJ("SubmitList Exception", th);
        }
        0v9e.LIZ(this.LLJJIJIL, th, "MessageListSubmitListAbilityImpl");
    }

    public final void LJIILLIIL(0M7F r7) {
        boolean zBooleanValue = false;
        if (r7 instanceof 0uey) {
            0uey r3 = (0uey) r7;
            if (r3.LIZIZ != 0uex.SUCCESS) {
                LIZIZ().wu2();
                if (r3.LIZIZ == 0uex.SKIPPED && LIZIZ().ZL1()) {
                    LJIILLIIL(new 0M7G(false));
                    return;
                }
                return;
            }
        }
        if (!(r7 instanceof 0YX9) || ((0YX9) r7).LIZIZ) {
            try {
                zBooleanValue = ((Boolean) 040A.LJFF(new 0MAH(this, r7, (03z4) null))).booleanValue();
            } catch (Exception e) {
                03yQ.LJFF(e, "MessageListSubmitListAbilityImpl [IMessageEventProtocol][interceptMessageEvent]");
            }
            this.LLLI.add(r7);
            if (zBooleanValue) {
                return;
            }
            try {
                List listKa3 = ((MessageListOperatorVM) this.LLJJL.getValue()).Ka3();
                boolean zLIZ = ((0M8v) this.LLJL.getValue()).LIZ(r7, listKa3, new 0gSA(A41()), this.LLJJIJI.LIZIZ instanceof 0v6X);
                long jNanoTime = System.nanoTime();
                if (zLIZ) {
                    this.LLLFFI.addLast(Long.valueOf(jNanoTime));
                }
                this.LLLFZ.add(r7);
                this.LLLFF.LIZJ(new Pair(listKa3, Long.valueOf(jNanoTime)));
            } catch (Exception e2) {
                LJIIL(e2);
            }
        }
    }

    public final void LJIIZILJ(Function0<Unit> function0) {
        if (((Boolean) ((MessageListOperatorVM) this.LLJJL.getValue()).LLJZ.getValue()).booleanValue()) {
            function0.invoke();
        } else {
            HandlerHook.viewPost(LJIIIZ(), new 0gS7(this, function0));
        }
    }

    public final void LJIJJ() {
        040A.LIZLLL(this.LLLF, (CoroutineContext) this.LLJZ.getValue(), (040F) null, new 0MAJ(this, (03z4) null), 2);
        this.LLL.LIZ(this.LL.LJJLIIIJ(03wg.LIZIZ).LJL(new 0gS9(this)));
        this.LLL.LIZ(this.LL.LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 0v6R(this)).LJJLIIIJ(this.LLJLILLLLZIIL).LJL(new 0v6P(this)));
    }

    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return LJIIIZ();
    }

    public final List<07QX> QS() {
        return (List) this.LLLILZLLLI.getValue();
    }

    public final 03gQ<List<07QX>> dn0() {
        return this.LLLIZZ;
    }

    public final 03gO<List<0Eoa>> fF2() {
        return this.LLLILZJ;
    }

    public final void kI0() {
        String uuid;
        if (this.LLLIILIL != null) {
            return;
        }
        IntRange intRange = new IntRange(LJFF().findFirstVisibleItemPosition(), LJFF().findLastVisibleItemPosition());
        ArrayList arrayList = new ArrayList();
        09Wo it = intRange.iterator();
        while (it.hasNext()) {
            0Eoa r0 = (0Eoa) 03SI.LJJLIIIJ(it.nextInt(), A41());
            if (r0 != null && (uuid = r0.getUuid()) != null) {
                arrayList.add(uuid);
            }
        }
        Set<String> setLLILII = 03SI.LLILII(arrayList);
        if (!setLLILII.isEmpty()) {
            this.LLLIILIL = setLLILII;
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLL.LJ();
        ((HandlerThread) this.LLJLL.getValue()).quit();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final boolean rc2(String str) {
        Set<String> set = this.LLLIILIL;
        if (set != null) {
            return set.contains(str);
        }
        return true;
    }
}
