package com.ss.android.ugc.aweme.im.messagelist.api.ability;

import X.01aG;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.0Eoa;
import X.0OgQ;
import X.0bER;
import X.0bYl;
import X.0bYm;
import X.0o4G;
import X.0v5p;
import X.0v5q;
import X.C0M70;
import X.C15jZ;
import X.C1699515jb;
import X.C1699715jd;
import X.C1699915jf;
import X.C1700015jg;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListScrollAbilityImpl implements MessageListScrollAbility {
    public final MessageListNavigationTargetMapper LL;
    public final boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 03SV LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C0M70 LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public Function1<? super Integer, Unit> LLJLLIL;
    public Function0<Unit> LLJLLL;
    public Function2<? super 0Eoa, ? super Integer, Unit> LLJZ;
    public int LLJZIJLIL;
    public C1700015jg LLL;
    public boolean LLLF;
    public C1699915jf LLLFF;
    public boolean LLLFFI;

    public MessageListScrollAbilityImpl(02zH<? extends Context> r3, 02zH<? extends MessagePowerListAbility> r4, 02zH<? extends LoadMoreAbility> r5, MessageListNavigationTargetMapper messageListNavigationTargetMapper, 0OgQ r7) {
        this.LL = messageListNavigationTargetMapper;
        this.LLJJIJI = r7.LIZIZ;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r3;
        03MN r0 = 03M1.LIZ;
        this.LLJJJIL = 03SW.LIZ(03Nw.LIZ);
        this.LLJJJJ = -1;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = C0M70.TOP;
        this.LLJL = -1L;
        this.LLJLIL = -1L;
    }

    public static void LIZ(RecyclerView recyclerView, ChatLinearLayoutManager chatLinearLayoutManager, int i, int i2, boolean z) {
        View viewFindViewByPosition = chatLinearLayoutManager.findViewByPosition(i);
        if (viewFindViewByPosition == null) {
            return;
        }
        Rect rect = new Rect();
        chatLinearLayoutManager.getDecoratedBoundsWithMargins(viewFindViewByPosition, rect);
        int paddingTop = rect.top - (chatLinearLayoutManager.getPaddingTop() - i2);
        if (paddingTop == 0) {
            return;
        }
        if (z) {
            recyclerView.smoothScrollBy(0, paddingTop);
        } else {
            recyclerView.scrollBy(0, paddingTop);
        }
    }

    public static int LJFF(ChatLinearLayoutManager chatLinearLayoutManager, int i) {
        01aG r2 = new 01aG(chatLinearLayoutManager);
        View viewFindViewByPosition = chatLinearLayoutManager.findViewByPosition(i);
        return (r2.LJIIJJI() - (viewFindViewByPosition != null ? r2.LIZJ(viewFindViewByPosition) : 0)) / 2;
    }

    public static int LJIIL(long j, long j2, String str, List list) {
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            0Eoa r3 = (0Eoa) it2.next();
            if (j > 0) {
                if (r3.getMsgId() == j) {
                    return i;
                }
            } else if (r3.getIndex() == j2 && Intrinsics.LJI(r3.getUuid(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void F93(long j, C0M70 c0m70, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, Function0<Unit> function02) {
        if (!this.LLJJJJLIIL || !this.LLJJL || this.LLJLIL != j) {
            this.LLJJJJJIL = 0;
        }
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = c0m70;
        this.LLJL = -1L;
        this.LLJLIL = j;
        int iIntValue = ((Number) new 0bYl(this).invoke(Long.valueOf(this.LL.dy2(new 0o4G(-1L, j)).LIZIZ))).intValue();
        this.LLJJJJ = iIntValue;
        w51(iIntValue, c0m70, z, function0, function1, function02);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void Iw2(int i, final 0v5q r23, final 0v5p r24) {
        LJ();
        0Eoa r3 = (0Eoa) 03SI.LJJLIIIJ(i, LJIIIZ());
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJIIJJI().LJJLIIIJLLLLLLLZ();
        ChatLinearLayoutManager layoutManager = recyclerViewLJJLIIIJLLLLLLLZ.getLayoutManager();
        ChatLinearLayoutManager chatLinearLayoutManager = layoutManager instanceof ChatLinearLayoutManager ? layoutManager : null;
        if (!this.LLJJIJI || r3 == null || chatLinearLayoutManager == null) {
            w51(i, C0M70.MIDDLE, false, null, r24, r23);
            return;
        }
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL = 0;
        C1700015jg c1700015jg = new C1700015jg(r3.getMsgId(), r3.getIndex(), SystemClock.uptimeMillis(), r3.getUuid(), i, LJFF(chatLinearLayoutManager, i));
        if (!this.LLLF) {
            this.LLLF = true;
            recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(new C1699515jb(this));
        }
        if (!this.LLLFFI) {
            this.LLLFFI = true;
            chatLinearLayoutManager.LLJJIJI.add(new C1699715jd(this, chatLinearLayoutManager));
        }
        recyclerViewLJJLIIIJLLLLLLLZ.stopScroll();
        chatLinearLayoutManager.scrollToPositionWithOffset(i, c1700015jg.LJ);
        this.LLL = c1700015jg;
        final C1699915jf c1699915jf = new C1699915jf(c1700015jg, this.LLJZIJLIL, r24, r23);
        this.LLLFF = c1699915jf;
        HandlerHook.viewPostDelay(recyclerViewLJJLIIIJLLLLLLLZ, new Runnable() { // from class: X.15je
            public final void LIZ() {
                MessageListScrollAbilityImpl messageListScrollAbilityImpl = this.LL;
                C1699915jf c1699915jf2 = messageListScrollAbilityImpl.LLLFF;
                C1699915jf c1699915jf3 = c1699915jf;
                if (c1699915jf2 != c1699915jf3) {
                    return;
                }
                messageListScrollAbilityImpl.LLLFF = null;
                C1700015jg c1700015jg2 = c1699915jf3.LIZ;
                int iLJIIL = MessageListScrollAbilityImpl.LJIIL(c1700015jg2.LIZ, c1700015jg2.LIZIZ, c1700015jg2.LIZJ, messageListScrollAbilityImpl.LJIIIZ());
                if (iLJIIL != -1) {
                    c1700015jg2.LIZLLL = iLJIIL;
                    this.LL.w51(iLJIIL, C0M70.MIDDLE, false, null, r24, r23);
                    return;
                }
                this.LL.LLL = null;
                Function0<Unit> function0 = r23;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MessageListScrollAbilityImpl@bfde.placeMsgAtMiddle$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MessageListScrollAbilityImpl@bfde.placeMsgAtMiddle$1");
                }
                02xm.LIZIZ("MessageListScrollAbilityImpl@bfde.placeMsgAtMiddle$1");
            }
        }, 1000L);
    }

    public final void LJ() {
        this.LLJZIJLIL++;
        this.LLL = null;
        C1699915jf c1699915jf = this.LLLFF;
        if (c1699915jf == null) {
            return;
        }
        this.LLLFF = null;
        Function0<Unit> function0 = c1699915jf.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final List<0Eoa> LJIIIZ() {
        return LJIIJJI().A41();
    }

    public final MessagePowerListAbility LJIIJJI() {
        return (MessagePowerListAbility) this.LLJJIJIIJIL.getValue();
    }

    public final void X2() {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void ZC0(int i, String str) {
        ChatLinearLayoutManager chatLinearLayoutManager;
        if (this.LLLFF != null || this.LLL != null) {
            LJ();
        }
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJIIJJI().LJJLIIIJLLLLLLLZ();
        ChatLinearLayoutManager layoutManager = recyclerViewLJJLIIIJLLLLLLLZ.getLayoutManager();
        if (!(layoutManager instanceof ChatLinearLayoutManager) || (chatLinearLayoutManager = layoutManager) == null) {
            return;
        }
        Iterator<0Eoa> it2 = LJIIIZ().iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().getUuid(), str)) {
                if (i2 != -1) {
                    if (chatLinearLayoutManager.findViewByPosition(i2) != null) {
                        LIZ(recyclerViewLJJLIIIJLLLLLLLZ, chatLinearLayoutManager, i2, i, true);
                        return;
                    } else {
                        chatLinearLayoutManager.scrollToPosition(i2);
                        HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ, new 0bER(this, recyclerViewLJJLIIIJLLLLLLLZ, chatLinearLayoutManager, i2, i));
                        return;
                    }
                }
                return;
            }
            i2++;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void go0(long j, Function2<? super 0Eoa, ? super Integer, Unit> function2) {
        int iIntValue;
        if (j <= 0) {
            LoadMoreAbility loadMoreAbility = (LoadMoreAbility) this.LLJJIJIL.getValue();
            iIntValue = (loadMoreAbility == null || !loadMoreAbility.ZL1()) ? -1 : LJIIJJI().A41().size() - 1;
        } else {
            iIntValue = ((Number) new 0bYm(this).invoke(Long.valueOf(j))).intValue();
        }
        List<0Eoa> listLJIIIZ = LJIIIZ();
        if (listLJIIIZ == null) {
            return;
        }
        if (iIntValue != -1 && iIntValue < listLJIIIZ.size()) {
            Object obj = ListProtector.get(listLJIIIZ, iIntValue);
            if (function2 != null) {
                function2.invoke(obj, Integer.valueOf(iIntValue));
            }
            this.LLJJJJLIIL = false;
            return;
        }
        this.LLJL = j;
        this.LLJJL = false;
        this.LLJJJJLIIL = true;
        this.LLJZ = function2;
        int i = this.LLJJJJJIL + 1;
        this.LLJJJJJIL = i;
        if (i <= 10) {
            LoadMoreAbility loadMoreAbility2 = (LoadMoreAbility) this.LLJJIJIL.getValue();
            if (loadMoreAbility2 != null) {
                loadMoreAbility2.js2();
                return;
            }
            return;
        }
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL = 0;
        if (function2 != null) {
            function2.invoke((Object) null, -1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lm1(java.util.List<? extends X.0Eoa> r16, java.util.List<? extends X.C0M7F> r17, java.util.List<? extends X.07QX> r18) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl.lm1(java.util.List, java.util.List, java.util.List):void");
    }

    public final void os() {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void uB0(long j, C0M70 c0m70, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, Function0<Unit> function02) {
        if (!this.LLJJJJLIIL || !this.LLJJL || this.LLJL != j) {
            this.LLJJJJJIL = 0;
        }
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = c0m70;
        this.LLJL = j;
        this.LLJLIL = -1L;
        int iIntValue = ((Number) new 0bYm(this).invoke(Long.valueOf(this.LL.dy2(new 0o4G(j, 0L)).LIZ))).intValue();
        this.LLJJJJ = iIntValue;
        w51(iIntValue, c0m70, z, function0, function1, function02);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void w51(int i, C0M70 c0m70, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, Function0<Unit> function02) {
        LJ();
        040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C15jZ(i, this, function02, function0, c0m70, z, function1, this.LLJZIJLIL, null), 3);
    }
}
