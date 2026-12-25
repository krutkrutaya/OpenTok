package com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.03yQ;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.06Iz;
import X.06Q7;
import X.0H7a;
import X.0IRU;
import X.0J93;
import X.0PEN;
import X.0PJR;
import X.0PqW;
import X.0SB6;
import X.0SBJ;
import X.0SGQ;
import X.0SfQ;
import X.0Sfo;
import X.0TBV;
import X.0TBW;
import X.0hb6;
import X.0nsn;
import X.0qVM;
import X.0sqq;
import X.0uA9;
import X.1BNH;
import X.C0ZKY;
import X.C15NY;
import X.C15QI;
import X.C15QJ;
import X.C15QL;
import X.C15QM;
import X.C15QZ;
import X.C15R1;
import X.C15S5;
import X.C15S6;
import X.C15SK;
import X.C15SO;
import X.C15SV;
import X.C15SX;
import X.C15SY;
import X.C15SZ;
import X.C15T0;
import X.C15T1;
import X.C15XF;
import X.C15Y2;
import X.C15a7;
import X.C15aQ;
import X.C15eW;
import X.C1646715Ot;
import X.C1648015Pg;
import X.C1655715Sf;
import X.C1674515Zl;
import X.C1675415Zu;
import X.C1675515Zv;
import X.C1675815Zy;
import X.EnumC1667115Wp;
import X.EnumC1677215am;
import X.InterfaceC1644115Nt;
import X.InterfaceC1653615Rk;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS29S0101000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.app.Dialog;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.CancelAllAnimationEvent;
import com.bytedance.android.livesdk.api.coin.incentive.UgPointsGiftEndEvent;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.RiskCtl;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveProbeReportForWallet;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.event.LiveCurrentGoalGlobalData;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalDeleteEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNewGiftPanelWidget extends LiveWidget implements InterfaceC1653615Rk {
    public RecyclerView LL;
    public 0SB6 LLJJIJI;
    public Room LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public 0nsn LLJJJJLIIL;
    public C1648015Pg LLJJL;
    public C1655715Sf LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public Dialog LLLFF;
    public final C15R1 LLLFZ;
    public final 0uA9 LLLI;
    public int LLLII;
    public GiftPage LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public long LLLIIL;
    public long LLLIILIL;
    public boolean LLLIL;
    public final C15QJ LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public final AtomicBoolean LLLIZZ;
    public boolean LLLJ;
    public final 02zH LLLJIL;
    public String LLLJL;
    public GiftPanelCloseTracker LLLL;
    public List<? extends C15SV<? extends 0Sfo>> LLLLII;
    public Map<String, Integer> LLLLIIIILLL;
    public final C1646715Ot LLLLIIL;
    public RiskCtl LLLLIILL;
    public EnumC1677215am LLJJJJ = EnumC1677215am.ANCHOR;
    public final LinkedList<GiftPage> LLJJJJJIL = new LinkedList<>();
    public LinkedList<C15SV<? extends 0Sfo>> LLJLIL = new LinkedList<>();
    public final 03zJ LLJLLIL = new 03zJ();
    public boolean LLJLLL = true;
    public boolean LLLF = true;
    public Map<Long, C1675515Zv> LLLFFI = new HashMap();

    /* JADX WARN: Type inference failed for: r0v12, types: [X.15Ot] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.15QJ] */
    public LiveNewGiftPanelWidget() {
        C15R1 c15r1 = new C15R1();
        this.LLLFZ = c15r1;
        this.LLLI = new 0uA9(c15r1);
        c15r1.LIZLLL = new AwS520S0100000_30_I1(this, 313);
        this.LLLIIIL = true;
        this.LLLIL = true;
        this.LLLILZ = new ViewTreeObserver.OnDrawListener() { // from class: X.15QJ
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                LiveNewGiftPanelWidget liveNewGiftPanelWidget = this.LL;
                if (liveNewGiftPanelWidget.LLLIL) {
                    liveNewGiftPanelWidget.LLLIL = false;
                    0PEN.LJJJJLI = SystemClock.uptimeMillis();
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    LiveNewGiftPanelWidget liveNewGiftPanelWidget2 = this.LL;
                    long j = jUptimeMillis - liveNewGiftPanelWidget2.LLLIIL;
                    0PEN.LJJIJL = j;
                    C1674315Zj.LIZLLL(j, liveNewGiftPanelWidget2.LLLIILIL);
                }
            }
        };
        this.LLLILZJ = 1;
        this.LLLILZLLLI = 1;
        this.LLLIZZ = new AtomicBoolean(true);
        this.LLLJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(52));
        this.LLLLIIL = new C15a7() { // from class: X.15Ot
            @Override // X.C15a7
            public final int LIZ() {
                return this.LIZ.LLLIIIIL;
            }

            @Override // X.C15a7
            public final Map<String, Integer> LIZIZ() {
                LiveNewGiftPanelWidget liveNewGiftPanelWidget = this.LIZ;
                LinkedList<C15SV<? extends 0Sfo>> linkedList = liveNewGiftPanelWidget.LLJLIL;
                if (linkedList == null) {
                    return null;
                }
                if (linkedList != liveNewGiftPanelWidget.LLLLII) {
                    liveNewGiftPanelWidget.LLLLII = linkedList;
                    liveNewGiftPanelWidget.LLLLIIIILLL = C1645215Oe.LIZ(linkedList);
                }
                return this.LIZ.LLLLIIIILLL;
            }

            @Override // X.C15a7
            public final List<C15SV<? extends 0Sfo>> LIZJ() {
                0nsn r0 = this.LIZ.LLJJJJLIIL;
                if (r0 != null) {
                    return r0.LLJJJJJIL;
                }
                return null;
            }
        };
    }

    public static void P(Collection collection) {
        int i;
        if (collection == null) {
            return;
        }
        Iterator it2 = collection.iterator();
        0SGQ.LIZ.getClass();
        boolean zLJJIJIIJIL = 0SGQ.LJJIJIIJIL();
        while (it2.hasNext()) {
            Gift gift = (Gift) it2.next();
            if (gift != null && ((i = gift.giftSubType) == 3 || i == 4)) {
                if (zLJJIJIIJIL) {
                    it2.remove();
                }
            }
        }
    }

    @Override // X.InterfaceC1653615Rk
    public final boolean LJII() {
        User user;
        C1655715Sf c1655715Sf = this.LLJJLIIIJLLLLLLLZ;
        long id = (c1655715Sf == null || (user = c1655715Sf.LIZ) == null) ? 0L : user.getId();
        RiskCtl riskCtl = this.LLLLIILL;
        return riskCtl != null && riskCtl.disableSendGift && id == UserService.getInstance().user().getCurrentUserId();
    }

    @Override // X.InterfaceC1653615Rk
    public final void LJIILIIL(boolean z) {
        0sqq.LIZ(this.LLJJIJI, z);
    }

    @Override // X.InterfaceC1653615Rk
    public final void LJJIIZI(long j, float f, float f2, int i, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        User user;
        0SB6 r1 = this.LLJJIJI;
        if (r1 == null) {
            return;
        }
        C1655715Sf c1655715Sf = this.LLJJLIIIJLLLLLLLZ;
        0sqq.LIZLLL(r1, j, (c1655715Sf == null || (user = c1655715Sf.LIZ) == null) ? 0L : user.getId(), f, f2, i, true, new AwS582S0100000_30_I1(awS520S0100000_30_I1, 95), awS520S0100000_30_I1);
        06Q7.LJIIIZ("GiftPanelCombo", "showCombo $comboView");
    }

    @Override // X.InterfaceC1653615Rk
    public final boolean LJJIJIIJI() {
        0SB6 r0 = this.LLJJIJI;
        if (r0 != null) {
            return 0H7a.LJJJJL(r0);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a9 A[PHI: r2
  0x00a9: PHI (r2v46 long) = (r2v45 long), (r2v45 long), (r2v54 long) binds: [B:33:0x0084, B:35:0x0092, B:38:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b6  */
    @Override // X.InterfaceC1653615Rk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(X.C15SV<?> r21, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget.LJJJJZI(X.15SV, java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC1653615Rk
    public final void LJJLL(int i, int i2) {
        MutableLiveData<C15QZ> mutableLiveData;
        C15QZ c15qz = new C15QZ();
        c15qz.LIZIZ = i;
        c15qz.LIZ = i2;
        this.LLJJJ = i2;
        C1655715Sf c1655715Sf = this.LLJJLIIIJLLLLLLLZ;
        if (c1655715Sf == null || (mutableLiveData = c1655715Sf.LJ) == null) {
            return;
        }
        mutableLiveData.setValue(c15qz);
    }

    @Override // X.InterfaceC1653615Rk
    public final void LJLLLLLL() {
        this.LLJZ = true;
    }

    @Override // X.InterfaceC1653615Rk
    public final void LLLL(int i) {
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.scrollToPosition(0);
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            HandlerHook.viewPostDelay(recyclerView2, new ARunnableS29S0101000_30_I1(this, i, 3), 100L);
        }
    }

    @Override // X.InterfaceC1653615Rk
    public final RiskCtl LLLLLZIL() {
        return this.LLLLIILL;
    }

    /* JADX WARN: Removed duplicated region for block: B:180:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0862  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0359 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(java.util.LinkedList<X.C15SV<? extends X.0Sfo>> r33, boolean r34) throws org.json.JSONException, java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instructions count: 2238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget.N(java.util.LinkedList, boolean):void");
    }

    public final C15SV<? extends 0Sfo> O(Gift gift) {
        return gift.type == 3 ? new C15SK(gift) : new C15SO(gift);
    }

    public final boolean Q() {
        return ((Boolean) this.LLLJIL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x016e A[LOOP:4: B:69:0x0168->B:71:0x016e, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(int r49, java.util.List r50, boolean r51) throws org.json.JSONException, java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget.R(int, java.util.List, boolean):void");
    }

    public final void S() {
        boolean z;
        ViewGroup viewGroup;
        if (C15Y2.LJ() && this.LLLIIIIL == 17) {
            z = true;
            RecyclerView recyclerView = this.LL;
            if (recyclerView != null) {
                recyclerView.setOverScrollMode(2);
            }
        } else {
            z = false;
            RecyclerView recyclerView2 = this.LL;
            if (recyclerView2 != null) {
                recyclerView2.setOverScrollMode(1);
            }
        }
        if (Q()) {
            RecyclerView recyclerView3 = this.LL;
            if (recyclerView3 != null) {
                recyclerView3.setClipChildren(!z);
            }
            RecyclerView recyclerView4 = this.LL;
            if (recyclerView4 != null) {
                recyclerView4.setClipToPadding(true);
            }
            View view = ((Widget) this).contentView;
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.setClipChildren(true);
            }
            View view2 = ((Widget) this).contentView;
            ViewParent parent = view2 != null ? view2.getParent() : null;
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup2 = (ViewGroup) parent;
                for (int i = 0; viewGroup2 != null && i < 5; i++) {
                    int id = viewGroup2.getId();
                    if (id == 2131383525 || id == 2131383492 || id == 2131380054) {
                        viewGroup2.setClipChildren(true);
                    }
                    ViewParent parent2 = viewGroup2.getParent();
                    if (!(parent2 instanceof ViewGroup)) {
                        return;
                    }
                    viewGroup2 = (ViewGroup) parent2;
                }
            }
        }
    }

    public final void T(int i) {
        C1655715Sf c1655715Sf;
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        MutableLiveData<Integer> mutableLiveData2;
        Integer num2;
        MutableLiveData<C15QZ> mutableLiveData3;
        int i2 = i / 8;
        if (i2 < 0 || i2 >= this.LLJJJ) {
            return;
        }
        int iIntValue = 0;
        if (i2 != this.LLJLL) {
            this.LLJLL = i2;
            C1675815Zy.LIZ.LIZ = i2 == 0;
        }
        ((LiveWidget) this).dataChannel.Ua3(CancelAllAnimationEvent.class);
        C15T0 c15t0 = C15T1.LIZ;
        if (c15t0.LIZLLL != i2) {
            c15t0.LIZLLL();
        }
        C15QZ c15qz = new C15QZ();
        c15qz.LIZIZ = i2;
        c15qz.LIZ = this.LLJJJ;
        C1655715Sf c1655715Sf2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1655715Sf2 != null && (mutableLiveData3 = c1655715Sf2.LJ) != null) {
            mutableLiveData3.setValue(c15qz);
        }
        if (this.LLJZ && ((c1655715Sf = this.LLJJLIIIJLLLLLLLZ) == null || (mutableLiveData2 = c1655715Sf.LIZIZ) == null || (num2 = (Integer) mutableLiveData2.getValue()) == null || 5 != num2.intValue())) {
            0TBW r1 = 0TBV.LIZ;
            C1655715Sf c1655715Sf3 = this.LLJJLIIIJLLLLLLLZ;
            if (c1655715Sf3 != null && (mutableLiveData = c1655715Sf3.LIZIZ) != null && (num = (Integer) mutableLiveData.getValue()) != null) {
                iIntValue = num.intValue();
            }
            r1.LJFF = iIntValue;
            GiftPage giftPage = this.LLLIIII;
            if (giftPage != null) {
                0SfQ r4 = 0SfQ.LJIIJ;
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                String str = this.LLLJL;
                int i3 = c15qz.LIZIZ;
                int i4 = this.LLLII;
                String str2 = this.LLJLILLLLZIIL;
                CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
                r4.LJJIJLIJ(dataChannel, str, i3, i4, giftPage, false, str2, LiveGoalUtils.LJIIIIZZ().LIZ, this.LLLFZ);
            }
        }
        C15S6.LIZ.LJI(i2);
    }

    public final int getLayoutId() {
        return 2131570186;
    }

    public final void onCreate() {
        GiftPanelCloseTracker giftPanelCloseTracker;
        final LinkedList<C15SV<? extends 0Sfo>> linkedList;
        MutableLiveData<EnumC1667115Wp> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        ViewGroup viewGroup;
        MutableLiveData<Long> mutableLiveData3;
        Long l;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        super.onCreate();
        C15S5 c15s5 = C15S6.LIZ;
        c15s5.LIZ = -1;
        c15s5.LIZIZ = -1;
        boolean z = true;
        c15s5.LJIIJ = true;
        RecyclerView recyclerViewFindViewById = ((Widget) this).contentView.findViewById(2131374688);
        this.LL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            0H7a.LLI(recyclerViewFindViewById);
        }
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null && (viewTreeObserver2 = recyclerView.getViewTreeObserver()) != null) {
            C15QJ c15qj = this.LLLILZ;
            viewTreeObserver2.removeOnDrawListener(c15qj);
            06Iz.LIZIZ(viewTreeObserver2, c15qj, ViewTreeObserver.OnDrawListener.class);
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null && (viewTreeObserver = recyclerView2.getViewTreeObserver()) != null) {
            C15QJ c15qj2 = this.LLLILZ;
            viewTreeObserver.addOnDrawListener(c15qj2);
            06Iz.LIZ(viewTreeObserver, c15qj2, ViewTreeObserver.OnDrawListener.class);
        }
        0SB6 r1 = ((Widget) this).containerView.findViewById(2131367986);
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.LLJLLIL = ((LiveWidget) this).dataChannel;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            this.LLJJIJIIJIL = (Room) dataChannel.fY(RoomChannel.class);
            Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class);
            this.LLJJJIL = bool != null ? bool.booleanValue() : false;
            this.LLJLLIL.LIZ(0IRU.LIZ().LJ(C0ZKY.class).LJL(new AfS139S0100000_30_I1(this, 208)));
            this.LLJLLIL.LIZ(0IRU.LIZ().LJ(C15NY.class).LJL(new AfS139S0100000_30_I1(this, 209)));
            this.LLJLLIL.LIZ(0IRU.LIZ().LJ(0PqW.class).LJL(new AfS139S0100000_30_I1(this, 210)));
            if (this.LLJJIJIIJIL != null) {
                GiftManager giftManagerLIZ = GiftManager.Companion.LIZ();
                Room room = this.LLJJIJIIJIL;
                this.LLLLIILL = giftManagerLIZ.getTargetRoomGiftRiskCtl(room != null ? room.getId() : 0L);
            }
            CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 604);
            AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(this, 96);
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, LiveGoalDeleteEvent.class, new AwS357S0200000_16_I1(awS551S0100000_30_I1, (Function1<? super Long, Integer>) awS582S0100000_30_I1, (Function2<? super Integer, ? super Long, Unit>) 56));
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, LiveCurrentGoalGlobalData.class, new AwS371S0200000_30_I1(awS551S0100000_30_I1, (Function1<? super Long, Integer>) awS582S0100000_30_I1, (Function2<? super Integer, ? super Long, Unit>) 119));
        }
        C15QM.LIZ = null;
        C15QM.LIZIZ = null;
        C15QM.LIZJ = null;
        0nsn r3 = new 0nsn(((Widget) this).context, this, this.LLJJL);
        this.LLJJJJLIIL = r3;
        r3.LLJL = Q();
        0nsn r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.LLJJL = ((LiveWidget) this).dataChannel;
        }
        C1655715Sf c1655715Sf = this.LLJJLIIIJLLLLLLLZ;
        if (c1655715Sf != null && (mutableLiveData3 = c1655715Sf.LJFF) != null && (l = (Long) mutableLiveData3.getValue()) != null) {
            long jLongValue = l.longValue();
            0nsn r32 = this.LLJJJJLIIL;
            if (r32 != null) {
                r32.LLJJJJ = jLongValue;
            }
        }
        0nsn r13 = this.LLJJJJLIIL;
        if (r13 != null) {
            r13.LLJJLIIIJLLLLLLLZ = new C1674515Zl(this);
        }
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(r13);
        }
        RecyclerView recyclerView4 = this.LL;
        if (recyclerView4 != null) {
            recyclerView4.setItemAnimator((00IB) null);
        }
        0nsn r33 = this.LLJJJJLIIL;
        if (r33 != null) {
            r33.LLJJIJI = this;
            r33.LLJJJJLIIL = this.LLJL;
        }
        GiftSSGridLayoutManager giftSSGridLayoutManager = new GiftSSGridLayoutManager(((Widget) this).context, Q() ? 4 : 2, Q() ? 1 : 0, new ARunnableS79S0100000_30_I1(this, 261));
        ((LinearLayoutManager) giftSSGridLayoutManager).mRecycleChildrenOnDetach = true;
        RecyclerView recyclerView5 = this.LL;
        if (recyclerView5 != null) {
            recyclerView5.setLayoutManager(giftSSGridLayoutManager);
            recyclerView5.setHasFixedSize(true);
            recyclerView5.setItemViewCacheSize(16);
            if (Q()) {
                ViewGroup.LayoutParams layoutParams = recyclerView5.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = -1;
                } else {
                    layoutParams = null;
                }
                00fM.p6(recyclerView5, layoutParams);
                View view = ((Widget) this).contentView;
                if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                    ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.height = -1;
                    } else {
                        layoutParams2 = null;
                    }
                    00fM.V5(layoutParams2, viewGroup);
                }
                recyclerView5.setVerticalFadingEdgeEnabled(true);
                recyclerView5.setFadingEdgeLength((int) 050n.LIZIZ(30.0f));
            } else {
                recyclerView5.setClipChildren(false);
            }
            recyclerView5.addOnScrollListener(new AsS39S0100000_30_I1(this, 26));
            C1675415Zu.LIZIZ();
        }
        S();
        RecyclerView recyclerView6 = this.LL;
        if (recyclerView6 != null) {
            0J93 r14 = 0J93.LIZ;
            Dialog dialog = this.LLLFF;
            recyclerView6.addOnScrollListener(new 0hb6(r14.LIZJ("panel_gift_slide"), dialog != null ? dialog.getWindow() : null));
        }
        if (!Q()) {
            1BNH r15 = new 1BNH() { // from class: X.15QW
                public final View LIZLLL(RecyclerView.LayoutManager layoutManager) {
                    View viewLIZLLL = super.LIZLLL(layoutManager);
                    if (viewLIZLLL == null) {
                        return null;
                    }
                    this.LJI.LLJJIJIL = layoutManager.getPosition(viewLIZLLL);
                    LiveNewGiftPanelWidget liveNewGiftPanelWidget = this.LJI;
                    liveNewGiftPanelWidget.T(liveNewGiftPanelWidget.LLJJIJIL);
                    return viewLIZLLL;
                }

                public final int LJ(RecyclerView.LayoutManager layoutManager, int i, int i2) {
                    this.LJI.LLJJIJIL = super.LJ(layoutManager, i, i2);
                    LiveNewGiftPanelWidget liveNewGiftPanelWidget = this.LJI;
                    liveNewGiftPanelWidget.T(liveNewGiftPanelWidget.LLJJIJIL);
                    return this.LJI.LLJJIJIL;
                }
            };
            if (r15.LIZJ <= 0) {
                throw new IllegalArgumentException("row must be greater than zero");
            }
            r15.LIZJ = 2;
            if (r15.LIZLLL <= 0) {
                throw new IllegalArgumentException("column must be greater than zero");
            }
            r15.LIZLLL = 4;
            try {
                r15.LIZIZ(this.LL);
            } catch (Exception unused) {
                03yQ.LIZIZ();
            }
            RecyclerView recyclerView7 = this.LL;
            if (recyclerView7 != null) {
                recyclerView7.addOnScrollListener(new AsS39S0100000_30_I1(this, 25));
            }
        }
        C1655715Sf c1655715Sf2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1655715Sf2 != null && (mutableLiveData2 = c1655715Sf2.LIZIZ) != null) {
            mutableLiveData2.observe(this, new AObserverS196S0100000_30_I1(this, 97));
        }
        C1655715Sf c1655715Sf3 = this.LLJJLIIIJLLLLLLLZ;
        if (c1655715Sf3 != null && (mutableLiveData = c1655715Sf3.LJII) != null) {
            mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 98));
        }
        ((LiveWidget) this).dataChannel.Qa3(this, CancelAllAnimationEvent.class, new AwS551S0100000_30_I1(this, 605));
        ((LiveWidget) this).dataChannel.Qa3(this, UgPointsGiftEndEvent.class, new AwS551S0100000_30_I1(this, 606));
        if (LiveGiftRankingExclusiveTabSetting.isEnabled() && (linkedList = this.LLJLIL) != null) {
            GiftManager.Companion.LIZ().getTeamRankManager().LJFF = new InterfaceC1644115Nt() { // from class: X.15Nv
                @Override // X.InterfaceC1644115Nt
                public final void LIZ(long j) {
                    GiftPanelBanner giftPanelBanner;
                    int size = linkedList.size();
                    for (int i = 0; i < size; i++) {
                        C15SV c15sv = (C15SV) 03SI.LJJLIIIJ(i, linkedList);
                        if (c15sv != null && c15sv.LJI() == j) {
                            Gift gift = c15sv.LIZIZ;
                            if (gift instanceof Gift) {
                                Gift gift2 = gift;
                                this.getClass();
                                if (gift2 != null) {
                                    if (gift2.giftSubInfo == null) {
                                        gift2.giftSubInfo = new GiftLockInfo();
                                    }
                                    GiftLockInfo giftLockInfo = gift2.giftSubInfo;
                                    if (giftLockInfo != null) {
                                        giftLockInfo.mLock = true;
                                        giftLockInfo.mLockType = 6;
                                    }
                                    0SEV r6 = GiftManager.Companion;
                                    GiftsInfo.LimitedTimeRewardGiftInfo limitedTimeRewardGiftInfo = (GiftsInfo.LimitedTimeRewardGiftInfo) ((LinkedHashMap) r6.LIZ().getTeamRankManager().LIZIZ).get(Long.valueOf(gift2.id));
                                    if (limitedTimeRewardGiftInfo != null && (giftPanelBanner = limitedTimeRewardGiftInfo.giftPanelBanner) != null) {
                                        gift2.giftPanelBanner = giftPanelBanner;
                                    }
                                    r6.LIZ().getTeamRankManager().LIZJ.put(Long.valueOf(gift2.id), gift2);
                                }
                                LiveNewGiftPanelWidget liveNewGiftPanelWidget = this;
                                0nsn r0 = liveNewGiftPanelWidget.LLJJJJLIIL;
                                if (r0 != null) {
                                    int iLLJLIL = r0.LLJLIL(j);
                                    0nsn r02 = liveNewGiftPanelWidget.LLJJJJLIIL;
                                    if (r02 != null) {
                                        r02.notifyItemChanged(iLLJLIL);
                                    }
                                }
                            }
                        }
                    }
                }
            };
        }
        RecyclerView recyclerView8 = this.LL;
        if (recyclerView8 != null && (giftPanelCloseTracker = this.LLLL) != null) {
            giftPanelCloseTracker.LIZ(recyclerView8, this.LLLLIIL);
        }
        try {
            IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
            030D.constructor-impl((iDebugServiceLIZJ == null || iDebugServiceLIZJ.Uq() == null) ? null : Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        String str = this.LLJLILLLLZIIL;
        if (str != null && str.length() != 0 && !w.LJIJJ(this.LLJLILLLLZIIL, "icon", false)) {
            z = false;
        }
        if (LiveProbeReportForWallet.INSTANCE.getValue() && z) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new 0qVM((03z4) null), 2);
        }
    }

    public final void onDestroy() {
        MutableLiveData<Integer> mutableLiveData;
        ViewTreeObserver viewTreeObserver;
        try {
            IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
            030D.constructor-impl((iDebugServiceLIZJ == null || iDebugServiceLIZJ.Uq() == null) ? null : Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0PEN r3 = 0PEN.LIZ;
        0PEN.LJJJJZI = SystemClock.uptimeMillis();
        String str = this.LLLJL;
        0TBW r4 = 0TBV.LIZ;
        String str2 = r4.LIZJ;
        int i = this.LLLILZJ;
        int i2 = this.LLLILZLLLI;
        int i3 = 0PEN.LJIILIIL;
        int i4 = 0PEN.LJJIL;
        C15SZ c15sz = new C15SZ(str, str2, i, i2, i3, i4, Math.min(i4, Math.max(0PEN.LJJJI, 0PEN.LJJJ)), Math.min(0PEN.LJJIL, 0PEN.LJJJ), true);
        C15QL c15ql = new C15QL(r3);
        C15QI c15qi = new C15QI(r3, this.LLLIIL - r4.LJII);
        C15SY c15sy = new C15SY(r3);
        if (0PJR.LIZIZ()) {
            0PJR.LIZJ(204, false);
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLIIL;
        C15eW.LJIIIIZZ(jUptimeMillis);
        0SBJ.LJIIJJI(c15sz, c15ql, c15qi, c15sy, jUptimeMillis, 0PEN.LIZJ(), 0PEN.LIZLLL(), 0PEN.LJIILL, false, 2048);
        int i5 = this.LLLILZJ;
        if (i5 == 2 || i5 == 0) {
            C15SX.LIZIZ(c15sz, c15ql, c15qi, c15sy, jUptimeMillis, 0PEN.LIZJ(), 0PEN.LIZLLL(), 0PEN.LJIILL, 0L, 0L, 0);
        }
        C15aQ c15aQ = C15aQ.LIZ;
        C15XF c15xf = C15XF.LANDSCAPE;
        c15aQ.getClass();
        C15aQ.LJI(c15xf);
        super.onDestroy();
        0PEN.LIZ();
        this.LLJLLIL.LJ();
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null && (viewTreeObserver = recyclerView.getViewTreeObserver()) != null) {
            C15QJ c15qj = this.LLLILZ;
            viewTreeObserver.removeOnDrawListener(c15qj);
            06Iz.LIZIZ(viewTreeObserver, c15qj, ViewTreeObserver.OnDrawListener.class);
        }
        C1655715Sf c1655715Sf = this.LLJJLIIIJLLLLLLLZ;
        if (c1655715Sf != null && (mutableLiveData = c1655715Sf.LIZIZ) != null) {
            mutableLiveData.removeObservers(this);
        }
        if (LiveGiftRankingExclusiveTabSetting.isEnabled()) {
            GiftManager.Companion.LIZ().getTeamRankManager().LJFF = null;
        }
        C1675415Zu.LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
