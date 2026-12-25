package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.config;

import X.031e;
import X.03LW;
import X.09Bo;
import X.0Gj0;
import X.0Gj4;
import X.0Gj6;
import X.0Gr5;
import X.0qD7;
import X.0qD9;
import X.C156680RZy;
import X.C156780Ra8;
import X.C156970RaR;
import X.C158020Rc8;
import X.C158040RcA;
import X.C158080RcE;
import X.C753602y4;
import X.InterfaceC158050RcB;
import X.InterfaceC158090RcF;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1NimbleTemplateContextPool;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchMarkdownContentCacheVM extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final ConcurrentHashMap<C158040RcA, InterfaceC158050RcB> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C158040RcA, InterfaceC158050RcB> LLJJIJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C158040RcA, CountDownLatch> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public final Object LLJJIJIL = new Object();
    public final CopyOnWriteArrayList<03LW> LLJJJ = new CopyOnWriteArrayList<>();

    public static boolean Ka3(String str) {
        if (C158020Rc8.LIZ() && c0.LJJIJIIJI(str, "ugc-comment", false)) {
            return !0qD7.LIZJ(str).isEmpty();
        }
        return false;
    }

    public static void Na3(Fragment fragment, String str) {
        ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
        Top1NimbleTemplateContextPool top1NimbleTemplateContextPoolKb = 0Gr5.LIZ.Kb(fragment);
        if (top1NimbleTemplateContextPoolKb != null) {
            top1NimbleTemplateContextPoolKb.preloadNimbleTemplateContext(str, fragment);
            top1NimbleTemplateContextPoolKb.preloadNimbleTemplateContextForPreload(str, fragment);
        }
    }

    public final void La3(String str, Context context, 031e r11, C156970RaR c156970RaR) {
        0Gj4 r1 = 0Gj0.LJIIIIZZ(09Bo.LJI().jj2().LIZJ().LLJJJJLIIL);
        r1.getClass();
        if (!Intrinsics.LJI(r1, 0Gj6.LIZ)) {
            r1.LLFFF++;
        }
        if (c156970RaR == null) {
            C156780Ra8 c156780Ra8 = C156780Ra8.LIZ;
            c156780Ra8.getClass();
            c156970RaR = C156780Ra8.LIZIZ(c156780Ra8, C156780Ra8.LJI(context, null), false, context, false, null, 12);
        }
        InterfaceC158050RcB interfaceC158050RcBLIZIZ = C156680RZy.LIZIZ(c156970RaR, r11, str);
        if (interfaceC158050RcBLIZIZ != null) {
            ConcurrentHashMap<C158040RcA, InterfaceC158050RcB> concurrentHashMap = this.LLJJIJI;
            InterfaceC158090RcF interfaceC158090RcF = ((C158080RcE) interfaceC158050RcBLIZIZ).LJ;
            concurrentHashMap.put(new C158040RcA(interfaceC158090RcF != null ? interfaceC158090RcF.LIZIZ() : null, str), interfaceC158050RcBLIZIZ);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("preloadMarkdownContent success originText = ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final void Ma3(C158040RcA c158040RcA, CountDownLatch countDownLatch) {
        countDownLatch.countDown();
        synchronized (this.LLJJIJIL) {
            if (this.LLJJIJIIJIL.get(c158040RcA) == countDownLatch) {
                this.LLJJIJIIJIL.remove(c158040RcA);
            }
        }
    }

    public final void Oa3(String str, Context context, 031e r8, C156970RaR c156970RaR) {
        if (Ka3(str)) {
            return;
        }
        CountDownLatch countDownLatch = null;
        String strLIZ = 0qD9.LIZ(str, false, (Function1) null);
        C158040RcA c158040RcA = new C158040RcA(c156970RaR, strLIZ);
        if (this.LL.containsKey(c158040RcA) || this.LLJJIJI.containsKey(c158040RcA)) {
            return;
        }
        synchronized (this.LLJJIJIL) {
            if (!this.LLJJIJIIJIL.containsKey(c158040RcA)) {
                countDownLatch = new CountDownLatch(1);
                this.LLJJIJIIJIL.put(c158040RcA, countDownLatch);
            }
        }
        if (countDownLatch == null) {
            return;
        }
        try {
            La3(strLIZ, context, r8, c156970RaR);
        } finally {
            Ma3(c158040RcA, countDownLatch);
        }
    }

    public final void cancel() {
        Iterator<03LW> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ((CancellationException) null);
        }
        this.LLJJJ.clear();
        this.LLJJIJI.clear();
        this.LL.clear();
    }
}
