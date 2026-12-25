package com.ss.android.ugc.aweme.tako.botpage.components.video.videolist;

import X.00IB;
import X.00IC;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039j;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05wP;
import X.087g;
import X.09MM;
import X.09Mn;
import X.0AEL;
import X.0C1v;
import X.0eJ6;
import X.19oR;
import X.19oT;
import X.19pM;
import X.C2577610o9;
import X.C2580310oa;
import X.C2581710oo;
import X.C2582010or;
import X.C2590510qE;
import X.C2620410v3;
import X.C2644510yw;
import X.InterfaceC2581610on;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoHighLightAnimProtocol;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoCellPool;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoVideoListAssem extends ReusedUISlotAssem<TakoVideoListAssem> implements 04rQ<InterfaceC2581610on>, ITakoHighLightAnimProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public View LLJJJJJIL;
    public 032S LLJJJJLIIL;
    public InterfaceC2581610on LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 508));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 509));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 510));
    public final AssemVMLazy LLJLILLLLZIIL;
    public 00IC LLJLL;
    public final AwS579S0100000_27_I1 LLJLLIL;

    static {
        02zt r4 = new 02zt(TakoVideoListAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public TakoVideoListAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLLIL = new AwS579S0100000_27_I1(this, 57);
    }

    public final 0eJ6 Hn1(int i) {
        LinearLayoutManager linearLayoutManager;
        032S r3 = this.LLJJJJLIIL;
        View viewFindViewByPosition = null;
        if (r3 == null) {
            return null;
        }
        LinearLayoutManager layoutManager = r3.getLayoutManager();
        Integer numValueOf = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? null : Integer.valueOf(linearLayoutManager.findFirstCompletelyVisibleItemPosition());
        RecyclerView.LayoutManager layoutManager2 = r3.getLayoutManager();
        if (layoutManager2 != null) {
            viewFindViewByPosition = layoutManager2.findViewByPosition(numValueOf != null ? numValueOf.intValue() : 0);
        }
        return new C2590510qE(r3, i, viewFindViewByPosition, numValueOf, new Pair(Integer.valueOf(C2577610o9.LIZIZ() / 2), Integer.valueOf(C2577610o9.LIZIZ() / 2)));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final int TO1() {
        return 100;
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return ((C2582010or.LIZ() & 32) != 0 || 19pM.LIZIZ()) ? 2131566723 : 2131566722;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r31) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoListAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean isClosed() {
        return false;
    }

    public final List<Pair<String, Long>> lt() {
        List<TakoVideoItem> videoList;
        ArrayList arrayList = new ArrayList();
        InterfaceC2581610on interfaceC2581610on = this.LLJJL;
        if (interfaceC2581610on != null && (videoList = interfaceC2581610on.getVideoList()) != null) {
            int i = 0;
            for (Object obj : videoList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new Pair(((TakoVideoItem) obj).awemeId, Long.valueOf(i)));
                i = i2;
            }
        }
        return arrayList;
    }

    public final TakoCardAbility mt() {
        return (TakoCardAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean nr2(Message message, int i) {
        return (message == null || message.msgType != 3 || message.sender.isSelf) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVideoEvent(X.06gM r6) {
        /*
            r5 = this;
            int r1 = r6.LIZ
            r0 = 66
            if (r0 != r1) goto L8a
            java.lang.Object r1 = r6.LIZIZ
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.Aweme
            r2 = 0
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            if (r1 == 0) goto L8a
            java.lang.String r4 = r1.getAid()
            if (r4 == 0) goto L8a
            java.util.concurrent.ConcurrentMap<java.lang.String, android.graphics.Bitmap> r0 = X.C2581810op.LIZ
            if (r0 == 0) goto L22
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.clear()
            X.C2581810op.LIZ = r2
        L22:
            X.10on r0 = r5.LLJJL
            if (r0 == 0) goto L8b
            java.util.List r0 = r0.getVideoList()
            if (r0 == 0) goto L8b
            java.util.Iterator r3 = r0.iterator()
            r1 = 0
        L31:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
            java.lang.String r0 = r0.awemeId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L49
            int r1 = r1 + 1
            goto L31
        L48:
            r1 = -1
        L49:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L8b
            int r1 = r1.intValue()
            X.032S r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L64
            androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.getLayoutManager()
            if (r0 == 0) goto L64
            r0.scrollToPosition(r1)
        L64:
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility> r0 = com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r0
            if (r0 == 0) goto L8a
            X.1A9u r0 = r0.wi2()
            if (r0 == 0) goto L8a
            X.1B6I r0 = r0.LIZIZ()
            X.19qD r0 = (X.19qD) r0
            if (r0 == 0) goto L8a
            X.09ga r0 = r0.LL
            if (r0 == 0) goto L8a
            r0.LIZJ = r2
            r0.LIZLLL = r2
            r0.LJ = r2
        L8a:
            return
        L8b:
            boolean r0 = X.C2581410ol.LIZ()
            if (r0 == 0) goto L8a
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoListAssem.onVideoEvent(X.06gM):void");
    }

    public final void onViewCreated(View view) {
        TakoVideoCellPool takoVideoCellPoolJP2;
        TakoVideoCellPool takoVideoCellPool;
        this.LLJJJJJIL = view.findViewById(2131402045);
        032S r2 = view.findViewById(2131401918);
        this.LLJJJJLIIL = r2;
        if (r2 != null) {
            C2620410v3.LIZ.getClass();
            BtmSDK.INSTANCE.registerBtmPage(r2, "c71203", (String) null);
        }
        final 032S r5 = this.LLJJJJLIIL;
        if (r5 != null) {
            r5.setLayoutManager(new LinearLayoutManager(r5.getContext(), 0, false));
            r5.setAnimation(null);
            r5.setItemAnimator((00IB) null);
            ((ListState) r5.getState()).LIZLLL = 09Mn.BUFFER;
            r5.LJIL(new Class[]{TakoVideoItemCell.class});
            boolean z = (19oR.LJ() & 8) != 0 || 19oT.LIZIZ();
            if (C2581710oo.LIZ() || z) {
                09MM r1 = new 09MM();
                r1.LJIILIIL = C2581710oo.LIZ();
                r1.LJIJI = z;
                r5.setListConfig(r1);
            }
            r5.setTag(2131387408, 04nN.LJIIL(this));
            r5.setOverScrollMode(2);
            C2644510yw c2644510yw = new C2644510yw(this, 6);
            this.LLJLL = c2644510yw;
            r5.addItemDecoration(c2644510yw);
            r5.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.10oj
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    TakoVideoCellPool takoVideoCellPool2;
                    TakoVideoListAssem takoVideoListAssem = this.LL;
                    takoVideoListAssem.getClass();
                    if (!EventBus.LIZLLL().LJIIJ(takoVideoListAssem)) {
                        EventBus.LIZLLL().LJIJJ(takoVideoListAssem);
                    }
                    TakoVideoCellPool recycledViewPool = r5.getRecycledViewPool();
                    if (!(recycledViewPool instanceof TakoVideoCellPool) || (takoVideoCellPool2 = recycledViewPool) == null) {
                        return;
                    }
                    takoVideoCellPool2.LJFF(r5);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                    TakoVideoCellPool takoVideoCellPool2;
                    TakoVideoCellPool recycledViewPool = r5.getRecycledViewPool();
                    if ((recycledViewPool instanceof TakoVideoCellPool) && (takoVideoCellPool2 = recycledViewPool) != null) {
                        takoVideoCellPool2.LIZ(r5);
                    }
                    TakoVideoListAssem takoVideoListAssem = this.LL;
                    takoVideoListAssem.getClass();
                    if (EventBus.LIZLLL().LJIIJ(takoVideoListAssem)) {
                        EventBus.LIZLLL().LJJI(takoVideoListAssem);
                    }
                }
            });
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLIL.getValue();
            if (iTakoContextAbility != null && (takoVideoCellPoolJP2 = iTakoContextAbility.jP2()) != null) {
                r5.setRecycledViewPool(takoVideoCellPoolJP2);
                if ((takoVideoCellPoolJP2 instanceof TakoVideoCellPool) && (takoVideoCellPool = takoVideoCellPoolJP2) != null) {
                    takoVideoCellPool.LIZIZ(r5.LJIJ(C2580310oa.class, (Class) null), r5.getContext());
                    takoVideoCellPool.LJFF(r5);
                }
            }
            if (C2577610o9.LJ()) {
                ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = C2577610o9.LIZ();
                }
                r5.requestLayout();
            }
        }
        05wP.LIZJ(04nN.LJIIL(this), ITakoHighLightAnimProtocol.class, 0304.LJIILJJIL(new ITakoHighLightAnimProtocol[]{this}));
    }

    public final void unBind() {
    }
}
