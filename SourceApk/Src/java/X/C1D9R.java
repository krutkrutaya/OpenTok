package X;

import android.os.Bundle;
import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS127S0201000_33_I1;
import kotlin.jvm.internal.AwS228S0300000_16_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS38S1300000_16_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS73S0301000_33_I1;
import kotlin.jvm.internal.AwS84S0210000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;

/* renamed from: X.1D9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D9R extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> {
    public static final Set<Integer> LLLFFI = 03BU.LJLZ(new Integer[]{1, 13, 2, 14, 23});
    public final Function2<IFrameSlot.SlotViewModel, Boolean, Unit> LLJJIJIIJIL;
    public final C1D9U LLJJIJIL;
    public C1D9Q LLJJJ;
    public final C1DA4 LLJJJIL;
    public final C144141Co5 LLJJJJ;
    public final C1D9S LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 037D LLJLIL;
    public IFrameSlot.SlotViewModel LLJLILLLLZIIL;
    public 0Sqb LLJLL;
    public boolean LLJLLIL;
    public Long LLJLLL;
    public String LLJZ;
    public Long LLJZIJLIL;
    public final ArrayDeque<ECommerceMessage> LLL;
    public List<? extends ECommerceMessage> LLLF;
    public Integer LLLFF;

    public C1D9R() {
        throw null;
    }

    public C1D9R(Set set) {
        this.LLJJIJIIJIL = AFwS265S0000000_33_I1.get$arr$(37);
        C1D9U c1d9u = new C1D9U(set);
        this.LLJJIJIL = c1d9u;
        C1DA4 c1da4 = new C1DA4(new C1D9T(this));
        this.LLJJJIL = c1da4;
        this.LLJJJJ = new C144141Co5(new C1D9O(c1d9u), new C1D9P(c1da4), new C1D9N(this));
        this.LLJJJJJIL = new C1D9S(this);
        this.LLJJJJLIIL = 02zF.LIZIZ(02yg.NONE, new AwS523S0100000_33_I1(this, 818));
        this.LLJL = true;
        this.LLL = new ArrayDeque<>();
        this.LLLF = 03FD.INSTANCE;
    }

    public static boolean LJJJLZIJ(ECommerceMessage eCommerceMessage) {
        Map map;
        EcomLiveElementActions ecomLiveElementActions;
        List list;
        if (LLLFFI.contains(Integer.valueOf(eCommerceMessage.actionType))) {
            return true;
        }
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2;
        if (oecLiveShoppingMessageV2 != null && (map = oecLiveShoppingMessageV2.actions) != null && (ecomLiveElementActions = (EcomLiveElementActions) map.get(1L)) != null && (list = ecomLiveElementActions.atomActions) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i = ((AtomAction) it.next()).type;
                if (i == 1001 || i == 1002) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String LIZ() {
        return "ec_shop";
    }

    public final void LJJJJIZL() {
        InterfaceC153921D9f interfaceC153921D9f;
        InterfaceC153921D9f interfaceC153921D9f2;
        if (this.LLJJIJIL.LIZ(C1D9Z.COMMON_LYNX)) {
            InterfaceC153921D9f interfaceC153921D9fLJJJLL = LJJJLL();
            if (!(interfaceC153921D9fLJJJLL instanceof InterfaceC153921D9f) || (interfaceC153921D9f2 = interfaceC153921D9fLJJJLL) == null) {
                return;
            }
            interfaceC153921D9f2.LJJIZ();
            return;
        }
        if (this.LLJJIJIL.LIZ(C1D9Z.REGIONAL_LEGACY)) {
            InterfaceC153921D9f interfaceC153921D9f3 = this.LLJJL;
            if (!(interfaceC153921D9f3 instanceof InterfaceC153921D9f) || (interfaceC153921D9f = interfaceC153921D9f3) == null) {
                return;
            }
            interfaceC153921D9f.LJJIZ();
        }
    }

    public final void LJJJJJ(0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r3) {
        IFrameSlot.SlotViewModel slotViewModel;
        0Sqb r0;
        if (!this.LLJL || this.LLJLLIL || (slotViewModel = this.LLJLILLLLZIIL) == null || (r0 = this.LLJLL) == null) {
            return;
        }
        r3.LJLIIL(slotViewModel, r0);
        this.LLJLLIL = true;
    }

    public final boolean LJJJJJL(C1D9Q c1d9q) {
        Pair pair;
        IFrameSlot.SlotViewModel slotViewModel = this.LLJLILLLLZIIL;
        if (slotViewModel == null) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.rejected", new AwS405S0200000_33_I1(this, c1d9q, 82), true);
            return false;
        }
        if (!this.LLJJIJIL.LIZ(c1d9q.LIZ)) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.rejected", new AwS405S0200000_33_I1(this, c1d9q, 78), true);
            return false;
        }
        MutableLiveData mutableLiveData = slotViewModel.LL;
        if (mutableLiveData != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            Set set3 = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.rejected", new AwS405S0200000_33_I1(this, c1d9q, 79), true);
            return false;
        }
        this.LLJJJIL.LIZJ(c1d9q.LIZIZ);
        if (!((Boolean) c1d9q.LIZJ.invoke()).booleanValue()) {
            Set set4 = 0IWf.LIZ;
            0IWf.LIZ("slot.visibility.rejected", new AwS405S0200000_33_I1(this, c1d9q, 80), true);
            this.LLJJJIL.LIZJ(null);
            return false;
        }
        this.LLJJIJIIJIL.invoke(slotViewModel, Boolean.TRUE);
        C1D9U c1d9u = this.LLJJIJIL;
        C1D9Z c1d9z = c1d9q.LIZ;
        if (c1d9u.LIZIZ == c1d9z) {
            c1d9u.LIZLLL = c1d9z;
            c1d9u.LJ = c1d9u.LIZJ;
        }
        Set set5 = 0IWf.LIZ;
        0IWf.LIZ("slot.visibility.commit", new AwS405S0200000_33_I1(this, c1d9q, 81), true);
        return true;
    }

    public abstract List<Integer> LJJJJL();

    public abstract 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJJLI(C144141Co5 c144141Co5);

    public abstract 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJJLL(C144141Co5 c144141Co5, 037D r2);

    /* JADX WARN: Removed duplicated region for block: B:115:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x020f A[PHI: r18
  0x020f: PHI (r18v1 boolean) = (r18v0 boolean), (r18v4 boolean), (r18v4 boolean), (r18v4 boolean) binds: [B:118:0x020b, B:100:0x0163, B:101:0x0165, B:103:0x0171] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ(com.ss.ugc.live.sdk.message.data.IMessage r35, java.lang.Integer r36) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D9R.LJJJJZ(com.ss.ugc.live.sdk.message.data.IMessage, java.lang.Integer):void");
    }

    public final Map<String, Object> LJJJJZI(ECommerceMessage eCommerceMessage, Long l, String str) {
        ArrayList arrayList;
        Map map;
        EcomLiveElementActions ecomLiveElementActions;
        List list;
        CommerceInfo commerceInfo;
        PopCardInfo popCardInfo;
        kotlin.Pair[] pairArr = new kotlin.Pair[15];
        pairArr[0] = new kotlin.Pair("preparedRoomId", this.LLJLLL);
        pairArr[1] = new kotlin.Pair("messageRoomId", l);
        pairArr[2] = new kotlin.Pair("messageId", Long.valueOf(eCommerceMessage.getMessageId()));
        pairArr[3] = new kotlin.Pair("actionType", Integer.valueOf(eCommerceMessage.actionType));
        pairArr[4] = new kotlin.Pair("v1CardType", Integer.valueOf(eCommerceMessage.cardType));
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2;
        pairArr[5] = new kotlin.Pair("v2CardType", (oecLiveShoppingMessageV2 == null || (commerceInfo = oecLiveShoppingMessageV2.commerceInfo) == null || (popCardInfo = commerceInfo.popCardInfo) == null) ? null : Integer.valueOf(popCardInfo.popCardType));
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV22 = eCommerceMessage.oecLiveShoppingMessageV2;
        if (oecLiveShoppingMessageV22 == null || (map = oecLiveShoppingMessageV22.actions) == null || (ecomLiveElementActions = (EcomLiveElementActions) map.get(1L)) == null || (list = ecomLiveElementActions.atomActions) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((AtomAction) it.next()).type));
            }
        }
        pairArr[6] = new kotlin.Pair("v2PopCardActionTypes", arrayList);
        pairArr[7] = new kotlin.Pair("isV2", Boolean.valueOf(eCommerceMessage.oecLiveShoppingMessageV2 != null));
        pairArr[8] = new kotlin.Pair("isPinStateMessage", Boolean.valueOf(LJJJLZIJ(eCommerceMessage)));
        pairArr[9] = new kotlin.Pair("decision", str);
        pairArr[10] = new kotlin.Pair("slotAttached", Boolean.valueOf(this.LLJLILLLLZIIL != null));
        pairArr[11] = new kotlin.Pair("deferredMessageCount", Integer.valueOf(this.LLLF.size()));
        pairArr[12] = new kotlin.Pair("queuedMessageCount", Integer.valueOf(this.LLL.size()));
        C1D9Z c1d9z = this.LLJJIJIL.LIZIZ;
        pairArr[13] = new kotlin.Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        pairArr[14] = new kotlin.Pair("currentOwnerCardType", this.LLJJIJIL.LIZJ);
        return 02y9.LJIIJJI(pairArr);
    }

    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJLIIL() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return this.LLJJL;
        }
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r1 = LJJJJLL(this.LLJJJJ, this.LLJLIL);
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = r1 != null;
        return r1;
    }

    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJLL() {
        return (0NRm) this.LLJJJJLIIL.getValue();
    }

    public final void LJJJZ() {
        Long l;
        String string;
        if (this.LLJLL == null || (l = this.LLJLLL) == null || (string = l.toString()) == null || Intrinsics.LJI(this.LLJZ, string)) {
            return;
        }
        LJJLIIIJLJLI();
        C144351CoQ c144351CoQ = C144351CoQ.LIZ;
        C1D9S c1d9s = this.LLJJJJJIL;
        c144351CoQ.getClass();
        synchronized (C144351CoQ.LJI) {
            C144351CoQ.LIZ(string);
            Function1 function1 = (Function1) ((ConcurrentHashMap) C144351CoQ.LIZLLL.getValue()).put(string, c1d9s);
            if (function1 != null && function1 != c1d9s) {
                C144351CoQ.LIZIZ().LIZIZ(function1, string);
            }
        }
        this.LLJZ = string;
    }

    public abstract Integer LJJLI(Room room);

    public abstract Integer LJJLIIIIJ(IMessage iMessage);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJLIIIJ(C1D9Z c1d9z) throws 09uT {
        InterfaceC153921D9f interfaceC153921D9f;
        MutableLiveData mutableLiveData;
        Pair pair;
        InterfaceC153921D9f interfaceC153921D9f2;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("host.lane.retire", new AwS405S0200000_33_I1(this, c1d9z, 77), true);
        int i = C153901D9d.LIZ[c1d9z.ordinal()];
        if (i == 1) {
            InterfaceC153921D9f interfaceC153921D9fLJJJLL = LJJJLL();
            if ((interfaceC153921D9fLJJJLL instanceof InterfaceC153921D9f) && (interfaceC153921D9f = interfaceC153921D9fLJJJLL) != null) {
                interfaceC153921D9f.LJIIZILJ();
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            InterfaceC153921D9f interfaceC153921D9f3 = this.LLJJL;
            if ((interfaceC153921D9f3 instanceof InterfaceC153921D9f) && (interfaceC153921D9f2 = interfaceC153921D9f3) != null) {
                interfaceC153921D9f2.LJIIZILJ();
            }
        }
        IFrameSlot.SlotViewModel slotViewModel = this.LLJLILLLLZIIL;
        if (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            return;
        }
        this.LLJJIJIIJIL.invoke(slotViewModel, Boolean.FALSE);
    }

    public boolean LJJLIIIJILLIZJL(IMessage iMessage) {
        return false;
    }

    public boolean LJJLIIIJJI(IMessage iMessage) {
        return false;
    }

    public boolean LJJLIIIJJIZ(IMessage iMessage, boolean z) {
        return true;
    }

    public boolean LJJLIIIJL(Room room) {
        return false;
    }

    public final void LJJLIIIJLJLI() {
        String str = this.LLJZ;
        if (str == null) {
            return;
        }
        C144351CoQ c144351CoQ = C144351CoQ.LIZ;
        C1D9S c1d9s = this.LLJJJJJIL;
        c144351CoQ.getClass();
        synchronized (C144351CoQ.LJI) {
            ((ConcurrentHashMap) C144351CoQ.LIZLLL.getValue()).remove(str, c1d9s);
            C144351CoQ.LIZIZ().LIZIZ(c1d9s, str);
        }
        this.LLJZ = null;
    }

    public final /* bridge */ /* synthetic */ List LJLI() {
        return null;
    }

    public final Object LJLIIIL() {
        return this.LLJJJIL;
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r14) {
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r14;
        this.LLJLILLLLZIIL = slotViewModel;
        this.LLJLL = r14;
        LJJJLL().LJLIIL(slotViewModel, r14);
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0 = LJJJLIIL();
        if (r0 != null) {
            LJJJJJ(r0);
        }
        LJJJZ();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("host.route.early_pin_state.slot_ready", new AwS523S0100000_33_I1(this, 815), true);
        List<? extends ECommerceMessage> list = this.LLLF;
        Integer num = this.LLLFF;
        this.LLLF = 03FD.INSTANCE;
        this.LLLFF = null;
        0IWf.LIZ("host.route.early_pin_state.replay_start", new AwS245S0300000_33_I1(this, (C1D9R) list, (List<? extends ECommerceMessage>) num, (Integer) 25), true);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ECommerceMessage eCommerceMessage = (ECommerceMessage) obj;
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("host.route.early_pin_state.replay_dispatch", new AwS73S0301000_33_I1(this, eCommerceMessage, i, num, 1), true);
            LJJJJZ(eCommerceMessage, num);
            0IWf.LIZ("host.route.early_pin_state.replay_result", new AwS127S0201000_33_I1(this, eCommerceMessage, i, 4), true);
            i = i2;
        }
    }

    public final boolean LJLIL() {
        return true;
    }

    public final List<Integer> getMessageType() {
        List messageType;
        List<Integer> listLJJJJL = LJJJJL();
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0 = LJJJLIIL();
        if (r0 == null || (messageType = r0.getMessageType()) == null) {
            messageType = 03FD.INSTANCE;
        }
        return 03SI.LJJJJLI(03SI.LJLJLLL(listLJJJJL, messageType));
    }

    public final void onCreate(Bundle bundle) {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0;
        LJJJLL().onCreate(bundle);
        if (!this.LLJL || (r0 = LJJJLIIL()) == null) {
            return;
        }
        r0.onCreate(bundle);
    }

    public final void onDestroy() {
        InterfaceC153921D9f interfaceC153921D9f;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.host.destroy", new AwS523S0100000_33_I1(this, 817), true);
        LJJLIIIJLJLI();
        InterfaceC153921D9f interfaceC153921D9f2 = this.LLJJL;
        if ((interfaceC153921D9f2 instanceof InterfaceC153921D9f) && (interfaceC153921D9f = interfaceC153921D9f2) != null) {
            interfaceC153921D9f.LJIIZILJ();
        }
        LJJJLL().onDestroy();
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0 = this.LLJJL;
        if (r0 != null) {
            r0.onDestroy();
        }
        Long l = this.LLJLLL;
        if (l != null) {
            long jLongValue = l.longValue();
            C144351CoQ c144351CoQ = C144351CoQ.LIZ;
            String strValueOf = String.valueOf(jLongValue);
            c144351CoQ.getClass();
            C144351CoQ.LJ(strValueOf);
        }
        C1D9U c1d9u = this.LLJJIJIL;
        c1d9u.getClass();
        0IWf.LIZ("cleanup.host.router_reset", new AwS523S0100000_33_I1(c1d9u, 887), true);
        c1d9u.LIZIZ = null;
        c1d9u.LIZJ = null;
        c1d9u.LIZLLL = null;
        c1d9u.LJ = null;
        this.LLJJJ = null;
        this.LLJJJIL.LIZJ(null);
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = false;
        this.LLJLLL = null;
        this.LLJZIJLIL = null;
        this.LLL.clear();
        this.LLLF = 03FD.INSTANCE;
        this.LLLFF = null;
    }

    public final void onDispose() {
        LJJJLL().onDispose();
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0 = this.LLJJL;
        if (r0 != null) {
            r0.onDispose();
        }
        this.LLJJL = null;
        this.LLJLL = null;
        this.LLJLLIL = false;
    }

    public final void onEvent(Boolean bool) {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0;
        LJJJLL().onEvent(bool);
        if (!this.LLJL || (r0 = LJJJLIIL()) == null) {
            return;
        }
        r0.onEvent(bool);
    }

    public final void onExposure(String str) {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0;
        LJJJLL().onExposure(str);
        if (!this.LLJL || (r0 = LJJJLIIL()) == null) {
            return;
        }
        r0.onExposure(str);
    }

    public final void onMessage(IMessage iMessage) {
        ECommerceMessage eCommerceMessage;
        if ((iMessage instanceof ECommerceMessage) && (eCommerceMessage = (ECommerceMessage) iMessage) != null) {
            boolean zLJJJLZIJ = LJJJLZIJ(eCommerceMessage);
            if (this.LLJLLL == null) {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("host.route.preprepare_message_observed", new AwS84S0210000_16_I1(this, eCommerceMessage, zLJJJLZIJ, 6), true);
            }
            if (zLJJJLZIJ) {
                CommonMessageData commonMessageData = ((BaseMessage) eCommerceMessage).baseMessage;
                Long lValueOf = commonMessageData != null ? Long.valueOf(commonMessageData.roomId) : null;
                String str = (lValueOf == null || lValueOf.longValue() <= 0) ? "missing_or_zero_message_room_id" : Intrinsics.LJI(lValueOf, this.LLJLLL) ? "same_as_prepared_room_dispatch_now" : "cache_until_matching_prepare";
                Set set2 = 0IWf.LIZ;
                0IWf.LIZ("host.route.early_pin_state.observed", new AwS38S1300000_16_I1(this, eCommerceMessage, lValueOf, str, 0), true);
                if (lValueOf != null && lValueOf.longValue() > 0 && !Intrinsics.LJI(lValueOf, this.LLJLLL)) {
                    while (this.LLL.size() >= 8) {
                        this.LLL.removeFirst();
                    }
                    this.LLL.addLast(eCommerceMessage);
                    Set set3 = 0IWf.LIZ;
                    0IWf.LIZ("host.route.early_pin_state_cached", new AwS228S0300000_16_I1(this, eCommerceMessage, lValueOf, 4), true);
                    return;
                }
            }
        }
        LJJJJZ(iMessage, null);
    }

    public final void onPause() {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0;
        LJJJLL().onPause();
        if (!this.LLJL || (r0 = LJJJLIIL()) == null) {
            return;
        }
        r0.onPause();
    }

    public final void onResume() {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0;
        LJJJLL().onResume();
        if (!this.LLJL || (r0 = LJJJLIIL()) == null) {
            return;
        }
        r0.onResume();
    }

    public final void onStart() {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0;
        LJJJLL().onStart();
        if (!this.LLJL || (r0 = LJJJLIIL()) == null) {
            return;
        }
        r0.onStart();
    }

    public final void onStop() {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r0;
        LJJJLL().onStop();
        if (!this.LLJL || (r0 = LJJJLIIL()) == null) {
            return;
        }
        r0.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x025d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0261  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, java.lang.Object> r28, X.0SrX r29) {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D9R.prepareToShow(java.util.Map, X.0SrX):void");
    }
}
