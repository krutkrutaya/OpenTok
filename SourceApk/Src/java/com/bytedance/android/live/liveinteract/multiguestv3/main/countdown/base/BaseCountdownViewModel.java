package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base;

import X.02xx;
import X.02y4;
import X.03Bu;
import X.03CI;
import X.03D3;
import X.04oH;
import X.06Q7;
import X.0ASE;
import X.0Iud;
import X.0J5Q;
import X.0J9T;
import X.0Oqh;
import X.0Oqi;
import X.0PnL;
import X.C0rSL;
import X.C0s2X;
import X.C109210rLr;
import X.C121060rt4;
import X.C121090rt7;
import X.C121180rtG;
import X.C162950teR;
import X.InterfaceC120590rsJ;
import X.InterfaceC124070rxv;
import Y.AfS133S0100000_24_I1;
import Y.AfS7S1200100_24_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseCountdownViewModel extends ViewModel {
    public DataChannel LL;
    public final C121060rt4 LLJJIJI = new C121060rt4();
    public final HashSet<String> LLJJIJIIJIL = new HashSet<>();
    public final MutableLiveData<0Oqi> LLJJIJIL = new MutableLiveData<>((Object) null);
    public final MutableLiveData<C121180rtG> LLJJJ = new MutableLiveData<>((Object) null);
    public final 0Oqh LLJJJIL = new 0Oqh(this);
    public final C121090rt7 LLJJJJ = new InterfaceC124070rxv() { // from class: X.0rt7
        @Override // X.InterfaceC124070rxv
        public final void LIZ(0Oqi r2) {
            this.LIZ.Oa3(r2);
        }

        @Override // X.InterfaceC124070rxv
        public final void LIZIZ(0Oqi r2) {
            this.LIZ.Qa3(r2);
        }

        @Override // X.InterfaceC124070rxv
        public final void LIZJ(0Oqi r2) {
            this.LIZ.Pa3(r2);
        }

        @Override // X.InterfaceC124070rxv
        public final void LIZLLL(C121180rtG c121180rtG) {
            this.LIZ.LLJJJ.setValue(c121180rtG);
        }
    };

    public static Long La3(String str) {
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        if (interfaceC120590rsJLIZIZ != null) {
            return interfaceC120590rsJLIZIZ.LJIIZILJ(str);
        }
        return null;
    }

    public void Ka3(String str) {
        0J5Q.LJIIL(12, getTag(), "clearCache", (String) null, (Map) null);
        this.LLJJIJIIJIL.clear();
        C121060rt4 c121060rt4 = this.LLJJIJI;
        c121060rt4.getClass();
        06Q7.LIZIZ("TimerManager", "removeAllTimer");
        Iterator<Map.Entry<String, 03Bu>> it = c121060rt4.LIZ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().dispose();
        }
        c121060rt4.LIZ.clear();
        Iterator<Map.Entry<String, 03Bu>> it2 = c121060rt4.LIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getValue().dispose();
        }
        c121060rt4.LIZIZ.clear();
        c121060rt4.LIZJ.clear();
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        if (interfaceC120590rsJLIZIZ != null) {
            interfaceC120590rsJLIZIZ.LJIIJJI(this.LLJJJJ);
        }
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ2 = C109210rLr.LIZIZ();
        if (interfaceC120590rsJLIZIZ2 != null) {
            interfaceC120590rsJLIZIZ2.clearCache();
        }
        this.LLJJIJIL.setValue((Object) null);
        this.LLJJJ.setValue((Object) null);
    }

    public long Ma3(0Oqi r3) {
        return 30L;
    }

    public final long Na3() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getId();
        }
        return 0L;
    }

    public void Oa3(0Oqi r21) {
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        if (interfaceC120590rsJLIZIZ == null || interfaceC120590rsJLIZIZ.LJIILJJIL(r21.LIZJ) == null) {
            return;
        }
        0J5Q.LJIIL(12, getTag(), "viewModel call onStateFinish", (String) null, (Map) null);
        final C121060rt4 c121060rt4 = this.LLJJIJI;
        final String str = r21.LIZJ;
        long jMa3 = Ma3(r21);
        AFwS153S0000000_24_I1 aFwS153S0000000_24_I1 = AFwS153S0000000_24_I1.get$arr$(49);
        final AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(this, r21, 29);
        if (c121060rt4.LIZIZ.containsKey(str)) {
            03Bu r0 = c121060rt4.LIZIZ.get(str);
            if (r0 != null) {
                r0.dispose();
            }
            c121060rt4.LIZIZ.remove(str);
        }
        c121060rt4.LIZIZ.put(str, new 0Iud(03D3.LJJJLIIL(0L, 1 + jMa3, 0L, 1L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIIZ(new AfS133S0100000_24_I1(aFwS153S0000000_24_I1, 127)).LJJIJ(new 03CI() { // from class: X.0rt9
            public final void run() {
                c121060rt4.LIZ(str);
                awS396S0200000_24_I1.invoke();
            }
        }).LJJIJIIJI(new 03CI() { // from class: X.0rtD
            public final void run() {
            }
        })).LJIIZILJ().LJIJJLI());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRemoveMaskUiTimer linkMicId = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("TimerManager", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIL.setValue(r21);
    }

    public void Pa3(0Oqi r5) {
        0J5Q.LJIIL(12, getTag(), "viewModel call onStateIdle", (String) null, (Map) null);
        String str = r5.LIZJ;
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        if (interfaceC120590rsJLIZIZ != null) {
            interfaceC120590rsJLIZIZ.LJII(str);
        }
        C121060rt4 c121060rt4 = this.LLJJIJI;
        c121060rt4.LIZIZ(r5.LIZJ);
        c121060rt4.LIZ(r5.LIZJ);
        this.LLJJIJIIJIL.remove(r5.LIZJ);
        this.LLJJIJIL.setValue(r5);
    }

    public void Qa3(0Oqi r21) {
        0J5Q.LJIIL(12, getTag(), "viewModel call onStateOnGoing", (String) null, (Map) null);
        this.LLJJIJI.LIZ(r21.LIZJ);
        Long lLa3 = La3(r21.LIZJ);
        if (lLa3 != null) {
            long jLongValue = lLa3.longValue();
            String tag = getTag();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toStateOnGoing, remainTime = ");
            sbLIZ.append(jLongValue);
            0J5Q.LJIIL(12, tag, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (jLongValue > 0) {
                C121060rt4 c121060rt4 = this.LLJJIJI;
                String str = r21.LIZJ;
                AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(this, r21, 22);
                AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(this, r21, 30);
                if (c121060rt4.LIZ.containsKey(str)) {
                    06Q7.LIZIZ("TimerManager", "user has started timer");
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start countdown timer, duration = ");
                    sbLIZ2.append(jLongValue);
                    sbLIZ2.append(", linkMicId = ");
                    sbLIZ2.append(str);
                    06Q7.LIZIZ("TimerManager", 02y4.LIZIZ(sbLIZ2));
                    c121060rt4.LIZ.put(str, new 0Iud(03D3.LJJJLIIL(0L, jLongValue + 1, 0L, 1L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIIZ(new AfS7S1200100_24_I1(c121060rt4, jLongValue, str, awS365S0200000_24_I1, 0)).LJJIJ(new C162950teR(awS396S0200000_24_I1, 10)).LJJIJIIJI(new 03CI() { // from class: X.0rtE
                        public final void run() {
                        }
                    })).LJIIZILJ().LJIJJLI());
                }
            } else {
                String str2 = r21.LIZJ;
                InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
                if (interfaceC120590rsJLIZIZ != null) {
                    interfaceC120590rsJLIZIZ.LJIILL(str2);
                }
            }
            this.LLJJIJIL.setValue(r21);
        }
    }

    public void Ra3(0Oqi r1, String str) {
    }

    public final long getChannelId() {
        String strB;
        Long lLJIILIIL;
        try {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null || (strB = r0.b()) == null || (lLJIILIIL = 02xx.LJIILIIL(strB)) == null) {
                return 0L;
            }
            return lLJIILIIL.longValue();
        } catch (Exception unused) {
            return 0L;
        }
    }

    public abstract String getTag();

    public final void onCleared() {
        0J5Q.LJIIL(12, getTag(), "onCleared", (String) null, (Map) null);
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIIJ(this.LLJJJIL);
        }
        super.onCleared();
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        if (interfaceC120590rsJLIZIZ != null) {
            interfaceC120590rsJLIZIZ.LJIIJJI(this.LLJJJJ);
        }
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ2 = C109210rLr.LIZIZ();
        if (interfaceC120590rsJLIZIZ2 != null) {
            interfaceC120590rsJLIZIZ2.destroy();
        }
    }
}
