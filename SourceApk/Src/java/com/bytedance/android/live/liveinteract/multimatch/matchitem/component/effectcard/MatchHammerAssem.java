package com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard;

import X.00DY;
import X.00fM;
import X.02y4;
import X.04nN;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.06s6;
import X.09Wt;
import X.0AEL;
import X.0BIb;
import X.0C1v;
import X.0H7a;
import X.0J9T;
import X.0NHB;
import X.0NQY;
import X.0SC5;
import X.0SeC;
import X.0TF9;
import X.0TJH;
import X.0aMQ;
import X.17Q2;
import X.17iI;
import X.1Ekp;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0353;
import X.AnonymousClass0959;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030Z;
import X.C03BU;
import X.C03FD;
import X.C03K8;
import X.C191691JGg;
import X.C191761JGn;
import X.C192541JJn;
import X.C1JI8;
import X.C1JIV;
import X.C1JIW;
import X.C204701JoE;
import X.C204911JoZ;
import X.C205721Jps;
import X.C206831Jrf;
import X.C206841Jrg;
import X.C206851Jrh;
import X.C206981Jru;
import X.C207081Js4;
import X.C207091Js5;
import X.C4536087g;
import X.EnumC209521Jw0;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import Y.ARunnableS14S0100100_36_I1;
import android.graphics.PointF;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.api.event.PlayerChangeLayoutParamEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerAssem;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchHammerAssem extends UISlotAssem implements InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLII;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Room LLJJJ;
    public FrameLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public View LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public C206831Jrf LLJLL;
    public C205721Jps LLJLLIL;
    public final long LLJLLL;
    public final List<C207081Js4> LLJZ;
    public final C207091Js5 LLJZIJLIL;
    public final List<Integer> LLL;
    public final List<Integer> LLLF;
    public final List<Integer> LLLFF;
    public final List<Integer> LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public final List<0SeC> LLLIIIIL;
    public final List<0SeC> LLLIIIL;
    public int LLLIIL;
    public volatile List<0TF9> LLLIILIL;
    public final C1JIW LLLIL;
    public final AwS588S0100000_36_I1 LLLILZ;
    public final AwS588S0100000_36_I1 LLLILZJ;
    public final List<String> LLLILZLLLI;
    public C206981Jru[] LLLIZZ;
    public C206981Jru[] LLLJ;
    public C206981Jru[] LLLJIL;
    public final Vec2 LLLJL;
    public final C206841Jrg[] LLLL;

    static {
        C002802zt c002802zt = new C002802zt(MatchHammerAssem.class, "hammerViewModel", "getHammerViewModel()Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLLII = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1JsC] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.1JIW] */
    public MatchHammerAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(MatchHammerViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LL = assemVMLazy;
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 17Q2.class, (String) null));
        this.LLJLLL = 1350 / C204701JoE.LIZ.LIZLLL();
        this.LLJZ = AnonymousClass0304.LJIIJJI(new C207081Js4(false, false), new C207081Js4(false, true), new C207081Js4(false, false), new C207081Js4(true, false), new C207081Js4(false, true), new C207081Js4(true, true), new C207081Js4(false, false), new C207081Js4(false, true));
        ?? r10 = new Object() { // from class: X.1JsC
        };
        EnumC209521Jw0 enumC209521Jw0 = EnumC209521Jw0.LINEAR;
        this.LLJZIJLIL = new C207091Js5(r10, AnonymousClass0304.LJIIJJI(new 0NHB(1.0E-5f, 0.0f, 0.0374f, 0.0f, 0.0374f, enumC209521Jw0, false), new 0NHB(0.28f, 0.0395f, 0.0374f, 0.0395f, 0.0374f, enumC209521Jw0, false), new 0NHB(0.05f, 0.0395f, 0.0374f, 0.0395f, 0.0374f, enumC209521Jw0, false), new 0NHB(0.36f, 0.0f, 0.0f, 0.0f, 0.0f, enumC209521Jw0, false), new 0NHB(0.4f, 1.0f, 0.0f, 0.5f, 0.6f, EnumC209521Jw0.CUSTOM_CUBIC, true), new 0NHB(0.37f, 1.0f, 0.0f, 1.0f, 0.0f, enumC209521Jw0, true)));
        this.LLL = AnonymousClass0304.LJIIJJI(0, 1, 0, 2, 1, 3, 0, 1);
        this.LLLF = AnonymousClass0304.LJIIJJI(0, 0, 2);
        this.LLLFF = AnonymousClass0304.LJIIJJI(1, 1, 3);
        this.LLLFFI = AnonymousClass0304.LJIIJJI(2, 0, 3);
        this.LLLIIIIL = AnonymousClass0304.LJIIJJI(Xs("ttlive_match_hammer_red1.webp"), Xs("ttlive_match_hammer_red1.webp"), Xs("ttlive_match_hammer_red2.webp"), Xs("ttlive_match_hammer_red2.webp"));
        this.LLLIIIL = AnonymousClass0304.LJIIJJI(Xs("ttlive_match_hammer_blue1.webp"), Xs("ttlive_match_hammer_blue2.webp"), Xs("ttlive_match_hammer_blue1.webp"), Xs("ttlive_match_hammer_blue2.webp"));
        this.LLLIILIL = C03FD.INSTANCE;
        this.LLLIL = new C1JI8() { // from class: X.1JIW
            @Override // X.C1JI8
            public final void LIZ(List<C191901JHb> list) {
                MatchHammerAssem matchHammerAssem = this.LIZ;
                matchHammerAssem.getClass();
                matchHammerAssem.et("onLayoutInfoCalculateWithStreamState", MatchHammerAssem.Ts(list));
            }
        };
        this.LLLILZ = new AwS588S0100000_36_I1(this, 30);
        this.LLLILZJ = new AwS588S0100000_36_I1(this, 31);
        this.LLLILZLLLI = AnonymousClass0304.LJIIJJI("ttlive_match_hammer_red1_translation_removed.webp", "ttlive_match_hammer_blue1_translation_removed.webp", "ttlive_match_hammer_orange1_translation_removed.webp", "ttlive_match_hammer_purple1_translation_removed.webp");
        this.LLLJL = new Vec2(0.5f, 0.5f);
        int length = 1Ekp.values().length;
        C206841Jrg[] c206841JrgArr = new C206841Jrg[length];
        for (int i = 0; i < length; i++) {
            c206841JrgArr[i] = new C206841Jrg();
        }
        this.LLLL = c206841JrgArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Ts(java.util.List r19) {
        /*
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            boolean r0 = r0.LJJJLZIJ()
            if (r0 != 0) goto Ld
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        Ld:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r11 = r0.i0()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r10 = r19.iterator()
        L1e:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Le1
            java.lang.Object r5 = r10.next()
            X.1JHb r5 = (X.C191901JHb) r5
            boolean r0 = r5.LJIIL
            r16 = 0
            if (r0 != 0) goto L1e
            int r0 = r5.LJII
            r1 = 1
            if (r0 != r1) goto L1e
            java.lang.String r7 = r5.LJIIIIZZ
            if (r7 == 0) goto L1e
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            X.0Sfh r0 = r0.LLJZIJLIL(r7)
            r8 = 0
            if (r0 == 0) goto Lb3
            long r3 = r0.LJ
            java.lang.Long r6 = java.lang.Long.valueOf(r3)
            long r3 = r6.longValue()
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 <= 0) goto Lb3
        L53:
            long r13 = r6.longValue()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            kotlin.Pair r9 = r0.LLZLLLL(r7)
            if (r9 == 0) goto L1e
            X.1JsA r8 = X.InterfaceC207121Js8.LJIJI
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            boolean r6 = r0.J6()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            long r3 = r0.fb()
            r8.getClass()
            if (r6 != 0) goto Lad
            r1 = 0
        L79:
            X.0TF9 r12 = new X.0TF9
            java.lang.Object r0 = r9.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r15 = r0.intValue()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            android.graphics.Rect r0 = r0.O(r7)
            if (r0 == 0) goto L93
            X.0zMe r16 = X.0zMh.LIZ(r0)
        L93:
            java.lang.Object r0 = r9.getSecond()
            android.graphics.Rect r0 = (android.graphics.Rect) r0
            X.0zMe r17 = X.0zMh.LIZ(r0)
            android.graphics.Rect r0 = r5.LJFF
            X.0zMe r18 = X.0zMh.LIZ(r0)
            r19 = r1
            r12.<init>(r13, r15, r16, r17, r18, r19)
            r2.add(r12)
            goto L1e
        Lad:
            int r0 = (r13 > r3 ? 1 : (r13 == r3 ? 0 : -1))
            if (r0 == 0) goto L79
            r1 = 2
            goto L79
        Lb3:
            java.util.Iterator r4 = r11.iterator()
        Lb7:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lde
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r0
            java.lang.String r0 = r0.linkMicId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto Lb7
        Lcc:
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r3 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r3
            if (r3 == 0) goto L1e
            java.lang.Long r6 = r3.userId
            if (r6 == 0) goto L1e
            long r3 = r6.longValue()
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 <= 0) goto L1e
            goto L53
        Lde:
            r3 = r16
            goto Lcc
        Le1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerAssem.Ts(java.util.List):java.util.List");
    }

    public static 0SeC Xs(String str) {
        0SeC r1 = new 0SeC();
        r1.LIZIZ = "tiktok_live_interaction_demand_6";
        r1.LIZJ = str;
        r1.LJFF = true;
        r1.LJ = new 0NQY() { // from class: X.1Jri
            public final void LJ(Animatable animatable) {
                06Q7.LIZIZ("MatchItemHammerAssem", "webp listener onStart ");
            }

            public final void LJFF() {
                06Q7.LIZIZ("MatchItemHammerAssem", "webp listener onStop ");
            }
        };
        return r1;
    }

    public static List Ys() {
        List list;
        C192541JJn c192541JJnLJIILLIIL;
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        if (c1jivWh == null || (c192541JJnLJIILLIIL = c1jivWh.LJIILLIIL()) == null || (list = c192541JJnLJIILLIIL.LIZ) == null) {
            list = C03FD.INSTANCE;
        }
        return Ts(list);
    }

    public static boolean mt() {
        Object next;
        List list;
        List list2;
        MutableLiveData mutableLiveDataLJJJJ;
        if (!C191691JGg.LJIIJ()) {
            return false;
        }
        0SC5 r11 = 0J9T.LJFF().G21(false);
        Object obj = null;
        List list3 = (r11 == null || (mutableLiveDataLJJJJ = r11.LJJJJ()) == null) ? null : (List) mutableLiveDataLJJJJ.getValue();
        if (r11 != null && list3 != null && !list3.isEmpty()) {
            Iterator it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((17iI) next).LIZ == r11.LJIL()) {
                    break;
                }
            }
            17iI r10 = (17iI) next;
            Iterator it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((17iI) next2).LIZ != r11.LJIL()) {
                    obj = next2;
                    break;
                }
            }
            17iI r9 = (17iI) obj;
            int size = (r10 == null || (list2 = r10.LJFF) == null) ? 0 : ((ArrayList) list2).size();
            int size2 = (r9 == null || (list = r9.LJFF) == null) ? 0 : ((ArrayList) list).size();
            if (size > 0 && size2 > 0) {
                return (size == 1 && size2 == 1) ? false : true;
            }
        }
        if (C191691JGg.LJIIJJI()) {
            return false;
        }
        return 0J9T.LJII().LJJZZI().size() >= 3 || 0J9T.LJII().k(true).size() >= 3;
    }

    public final void Us() {
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJJIL;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLJJJJLIIL;
        if (frameLayout3 != null) {
            00fM.LJJJIL(frameLayout3);
        }
        FrameLayout frameLayout4 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout4 != null) {
            00fM.LJJJIL(frameLayout4);
        }
        FrameLayout frameLayout5 = this.LLJJJJJIL;
        if (frameLayout5 != null) {
            00fM.LJJJIL(frameLayout5);
        }
        FrameLayout frameLayout6 = this.LLJJL;
        if (frameLayout6 != null) {
            00fM.LJJJIL(frameLayout6);
        }
        FrameLayout frameLayout7 = this.LLJLILLLLZIIL;
        if (frameLayout7 != null) {
            for (int childCount = frameLayout7.getChildCount() - 1; -1 < childCount; childCount--) {
                if (!(frameLayout7.getChildAt(childCount) instanceof C206851Jrh)) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayout7, (View) null);
                    frameLayout7.removeViewAt(childCount);
                }
            }
        }
        for (C206841Jrg c206841Jrg : this.LLLL) {
            ((ArrayList) c206841Jrg.LIZ).clear();
            ((ArrayList) c206841Jrg.LIZIZ).clear();
            c206841Jrg.LIZJ = 0L;
        }
    }

    public final void bt() {
        String strLIZIZ;
        0BIb r6;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C205721Jps c205721Jps = this.LLJLLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyFanHammerLynx assem@");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" presenter=");
        if (c205721Jps == null) {
            strLIZIZ = AbstractJsonLexerKt.NULL;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("alive@");
            sbLIZ2.append(System.identityHashCode(c205721Jps));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" caller=");
        sbLIZ.append(C03BU.LJJIZ(1, new Throwable().getStackTrace()));
        06Q7.LIZIZ("MatchItemHammerAssem", 02y4.LIZIZ(sbLIZ));
        if (c205721Jps != null && c205721Jps.LLJJIJIIJIL) {
            06s6.LJIIIIZZ("match_hammer_effect_container_ready", c205721Jps);
            06s6.LJIIIIZZ("match_hammer_effect_play_finish", c205721Jps);
            c205721Jps.LLJJIJIIJIL = false;
            c205721Jps.LLJJIJI = true;
            06Q7.LIZIZ("HammerLottieFEPresenter", "unregistered JS event subscribers");
        }
        this.LLJLLIL = null;
        C206831Jrf c206831Jrf = this.LLJLL;
        if (c206831Jrf != null && (r6 = c206831Jrf.LIZ) != null) {
            Object parent = r6.getParent();
            View view = parent instanceof C206851Jrh ? (View) parent : null;
            ViewParent parent2 = r6.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(r6, viewGroup2);
            }
            if (view != null) {
                ViewParent parent3 = view.getParent();
                if ((parent3 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent3) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
            }
        }
        C206831Jrf c206831Jrf2 = this.LLJLL;
        if (c206831Jrf2 != null) {
            06Q7.LIZIZ("HammerSparkViewManager", "destroy sparkView");
            ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = c206831Jrf2.LIZLLL;
            if (aRunnableS14S0100100_36_I1 != null) {
                c206831Jrf2.LJ.removeCallbacks(aRunnableS14S0100100_36_I1);
            }
            c206831Jrf2.LIZLLL = null;
            c206831Jrf2.LJFF = null;
            0BIb r1 = c206831Jrf2.LIZ;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
            c206831Jrf2.LIZ = null;
            c206831Jrf2.LIZIZ = false;
            c206831Jrf2.LIZJ = false;
        }
        this.LLJLL = null;
    }

    public final int contentLayoutId() {
        return 2131568799;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AnonymousClass0353 ct(boolean z, boolean z2, boolean z3) {
        Object next;
        Animatable animatableLIZIZ;
        Animatable animatableLIZIZ2;
        FrameLayout frameLayout = !mt() ? z ? this.LLJJJIL : this.LLJJJJ : z ? !z2 ? this.LLJJJIL : !z3 ? this.LLJJJJJIL : this.LLJJL : !z2 ? this.LLJJJJ : !z3 ? this.LLJJJJLIIL : this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout == null) {
            return null;
        }
        IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, frameLayout.getChildCount());
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt it = intRangeLJIIZILJ.iterator();
        while (it.LLJJIJIIJIL) {
            arrayList.add(frameLayout.getChildAt(it.nextInt()));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C030Z c030z = (C030Z) next;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("controller?.animatable?.isRunning = ");
            AnonymousClass0959 controller = c030z.getController();
            sbLIZ.append((controller == null || (animatableLIZIZ2 = controller.LIZIZ()) == null || !animatableLIZIZ2.isRunning()) ? false : true);
            06Q7.LJ("MatchItemHammerAssem_Running", 02y4.LIZIZ(sbLIZ));
            AnonymousClass0959 controller2 = c030z.getController();
            if (controller2 == null || (animatableLIZIZ = controller2.LIZIZ()) == null || (!animatableLIZIZ.isRunning())) {
                break;
            }
        }
        AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) next;
        if (anonymousClass0353 != null) {
            return anonymousClass0353;
        }
        if (frameLayout.getChildCount() < this.LLJLLL) {
            AnonymousClass0353 anonymousClass03532 = new AnonymousClass0353(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) 050n.LIZIZ(167.0f));
            layoutParams.gravity = 1;
            frameLayout.addView(anonymousClass03532, layoutParams);
            06Q7.LJ("MatchItemHammerAssem", "Created New ImageView---");
            return anonymousClass03532;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createNewDraweeViewIfNeeded over max = ");
        sbLIZ2.append(this.LLJLLL);
        sbLIZ2.append(" childCount = ");
        sbLIZ2.append(frameLayout.getChildCount());
        06Q7.LJ("MatchItemHammerAssem", 02y4.LIZIZ(sbLIZ2));
        return null;
    }

    public final void et(String str, List<0TF9> list) {
        if (Intrinsics.LJI(list, this.LLLIILIL)) {
            return;
        }
        this.LLLIILIL = list;
        C205721Jps c205721Jps = this.LLJLLIL;
        if (c205721Jps != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(Long.valueOf(((0TF9) it.next()).LIZ));
            }
            JSONArray jSONArrayLIZIZ = C205721Jps.LIZIZ(list);
            JSONArray jSONArrayLIZJ = C205721Jps.LIZJ(linkedHashSet);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("layout_info", jSONArrayLIZIZ);
            jSONObject.put("team_info", jSONArrayLIZJ);
            0aMQ.LIZ("match_hammer_container_update", jSONObject, System.currentTimeMillis() + 10000, c205721Jps.LLJJIJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendUpdateLayout layoutInfoSize=");
            sbLIZ.append(jSONArrayLIZIZ.length());
            sbLIZ.append(" teamInfoSize=");
            sbLIZ.append(jSONArrayLIZJ.length());
            sbLIZ.append(" json=");
            sbLIZ.append(jSONObject);
            06Q7.LIZIZ("HammerLottieFEPresenter", 02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sendUpdateLayout via ");
        sbLIZ2.append(str);
        sbLIZ2.append(" rectsCount=");
        sbLIZ2.append(list.size());
        06Q7.LIZIZ("MatchItemHammerAssem", 02y4.LIZIZ(sbLIZ2));
    }

    public final C206981Jru[] ft() {
        int size = 0J9T.LJII().LJJZZI().size();
        if (size >= 4) {
            return this.LLLIZZ;
        }
        if (size == 3) {
            return this.LLLJ;
        }
        if (size == 2) {
            return this.LLLJIL;
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final MatchHammerViewModel gt() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLLII;
        return (MatchHammerViewModel) assemVMLazy.LIZ();
    }

    public final void jt(0TJH r4) {
        if (r4 == 0TJH.StateLinked) {
            int size = 0J9T.LJII().LJJIJL().size();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("windowStateChangeMessage, current = ");
            sbLIZ.append(size);
            sbLIZ.append(" initSize = ");
            sbLIZ.append(this.LLLIIL);
            06Q7.LIZIZ("MatchItemHammerAssem", 02y4.LIZIZ(sbLIZ));
            if (this.LLLIIL == size || this.LLJJIJIL) {
                return;
            }
            Us();
            if (0J9T.LJII().k(true).size() < 4) {
                this.LLJL = false;
                FrameLayout frameLayout = this.LLJJL;
                if (frameLayout != null) {
                    00fM.LJJJIL(frameLayout);
                }
                FrameLayout frameLayout2 = this.LLJJL;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
                FrameLayout frameLayout3 = this.LLJJLIIIJLLLLLLLZ;
                if (frameLayout3 != null) {
                    00fM.LJJJIL(frameLayout3);
                }
                FrameLayout frameLayout4 = this.LLJJLIIIJLLLLLLLZ;
                if (frameLayout4 != null) {
                    00fM.LJLLL(8, frameLayout4);
                }
            }
            View view = this.LLJLIL;
            if (view != null) {
                lt(view);
            }
        }
    }

    public final void kt() {
        0H7a.LJIILL(this.LLJJJJ);
        0H7a.LJIILL(this.LLJJJIL);
        0H7a.LJIILL(this.LLJJJJLIIL);
        0H7a.LJIILL(this.LLJJLIIIJLLLLLLLZ);
        0H7a.LJIILL(this.LLJJJJJIL);
        0H7a.LJIILL(this.LLJJL);
        0H7a.LJIILL(this.LLJLILLLLZIIL);
    }

    public final void lt(View view) {
        Integer numValueOf;
        if (this.LLJJJIL == null || this.LLJJJJ == null) {
            return;
        }
        boolean zMt = mt();
        this.LLJL = C191691JGg.LIZLLL() == 40 || C191691JGg.LIZLLL() == 4;
        FrameLayout frameLayout = this.LLJJJJLIIL;
        int i = 8;
        if (frameLayout != null) {
            00fM.LJLLL(zMt ? 0 : 8, frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout2 != null) {
            00fM.LJLLL((zMt && this.LLJL) ? 0 : 8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLJJJJJIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(zMt ? 0 : 8, frameLayout3);
        }
        FrameLayout frameLayout4 = this.LLJJL;
        if (frameLayout4 != null) {
            if (zMt && this.LLJL) {
                i = 0;
            }
            00fM.LJLLL(i, frameLayout4);
        }
        FrameLayout frameLayout5 = this.LLJJJIL;
        if (frameLayout5 != null) {
            00fM.LJLLL(0, frameLayout5);
        }
        FrameLayout frameLayout6 = this.LLJJJJ;
        if (frameLayout6 != null) {
            00fM.LJLLL(0, frameLayout6);
        }
        FrameLayout frameLayout7 = this.LLJLILLLLZIIL;
        if (frameLayout7 != null) {
            00fM.LJLLL(0, frameLayout7);
        }
        if (view instanceof ConstraintLayout) {
            00DY r4 = new 00DY();
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            r4.LJII(constraintLayout);
            FrameLayout frameLayout8 = this.LLJJJIL;
            Integer numValueOf2 = frameLayout8 != null ? Integer.valueOf(frameLayout8.getId()) : null;
            if (numValueOf2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r4.LJJIIJ(numValueOf2.intValue(), 4, zMt ? (int) 050n.LIZIZ(60.0f) : 0);
            FrameLayout frameLayout9 = this.LLJJJJ;
            if (frameLayout9 == null || (numValueOf = Integer.valueOf(frameLayout9.getId())) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r4.LJJIIJ(numValueOf.intValue(), 4, zMt ? (int) 050n.LIZIZ(60.0f) : 0);
            r4.LIZIZ(constraintLayout);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy assem@");
        sbLIZ.append(System.identityHashCode(this));
        06Q7.LIZIZ("MatchItemHammerAssem", 02y4.LIZIZ(sbLIZ));
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LLLILZ);
        0J9T.LJII().LLLZIIL(C191761JGn.class, this.LLLILZJ);
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        if (c1jivWh != null) {
            c1jivWh.LJIILJJIL(this.LLLIL);
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        Us();
        kt();
        bt();
        this.LLJLIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        0J9T.LJII().h0(C204911JoZ.class, this.LLLILZ);
        0J9T.LJII().h0(C191761JGn.class, this.LLLILZJ);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Ra3(NewLayoutWindowStateChangeMessage.class, this, new AwS557S0100000_36_I1(this, 188));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated assem@");
        sbLIZ.append(System.identityHashCode(this));
        06Q7.LIZIZ("MatchItemHammerAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = (FrameLayout) view.findViewById(2131373786);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131373761);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131373788);
        this.LLJJL = (FrameLayout) view.findViewById(2131373787);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131373763);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) view.findViewById(2131373762);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131375386);
        this.LLJLIL = view;
        Vec2 vec2 = new Vec2(0.25f, 0.25f);
        Vec2 vec22 = this.LLLJL;
        Vec2 vec23 = this.LLLJL;
        Vec2 vec24 = this.LLLJL;
        Vec2 vec25 = this.LLLJL;
        this.LLLIZZ = new C206981Jru[]{new C206981Jru(new Vec2(((PointF) vec22).x - ((PointF) vec2).x, ((PointF) vec22).y - ((PointF) vec2).y)), new C206981Jru(new Vec2(((PointF) vec23).x + ((PointF) vec2).x, ((PointF) vec23).y - ((PointF) vec2).y)), new C206981Jru(new Vec2(((PointF) vec24).x - ((PointF) vec2).x, ((PointF) vec24).y + ((PointF) vec2).y)), new C206981Jru(new Vec2(((PointF) vec25).x + ((PointF) vec2).x, ((PointF) vec25).y + ((PointF) vec2).y))};
        Vec2 vec26 = this.LLLJL;
        Vec2 vec27 = this.LLLJL;
        Vec2 vec28 = this.LLLJL;
        this.LLLJ = new C206981Jru[]{new C206981Jru(new Vec2(((PointF) vec26).x - ((PointF) vec2).x, ((PointF) vec26).y)), new C206981Jru(new Vec2(((PointF) vec27).x + ((PointF) vec2).x, ((PointF) vec27).y - ((PointF) vec2).y)), new C206981Jru(new Vec2(((PointF) vec28).x + ((PointF) vec2).x, ((PointF) vec28).y + ((PointF) vec2).y))};
        Vec2 vec29 = this.LLLJL;
        Vec2 vec210 = this.LLLJL;
        this.LLLJIL = new C206981Jru[]{new C206981Jru(new Vec2(((PointF) vec29).x - ((PointF) vec2).x, ((PointF) vec29).y)), new C206981Jru(new Vec2(((PointF) vec210).x + ((PointF) vec2).x, ((PointF) vec210).y))};
        for (C206841Jrg c206841Jrg : this.LLLL) {
            c206841Jrg.LIZLLL = this.LLJLLL;
        }
        this.LLLIIL = 0J9T.LJII().k(true).size();
        this.LLJJIJIIJIL = ((17Q2) this.LLJJIJI.getValue()).LLJJIJI;
        this.LLJJIJIL = ((17Q2) this.LLJJIJI.getValue()).LL;
        DataChannel dataChannel = ((17Q2) this.LLJJIJI.getValue()).LLJJIJI;
        this.LLJJJ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        if (c1jivWh != null) {
            c1jivWh.LJIILL(this.LLLIL);
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(PlayerChangeLayoutParamEvent.class, this, new AwS557S0100000_36_I1(this, 189));
        }
        if (0J9T.LJFF().E5()) {
            lt(view);
        }
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(BattleStateChannel.class, this, new AwS377S0200000_36_I1(this, view, 31));
        }
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrm
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 84), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrn
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 85), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jro
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 86), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrp
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJJ;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 87), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 88), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 89), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrs
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 90), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 82), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrj
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 83), 6);
        06Kz.LJIIIZ(this, gt(), new C002802zt() { // from class: X.1Jrl
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C206881Jrk) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS268S0000000_36_I1.get$arr$(53), 6);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1696693832) {
            return null;
        }
        return gt();
    }
}
