package com.ss.android.ugc.feed.platform.panel.player;

import X.04nN;
import X.07FX;
import X.0Q4c;
import X.AnonymousClass0304;
import X.C03S5;
import X.C03SI;
import X.C08KY;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoPlayBehaviorMobComponent extends BasePanelComponent implements IVideoPlayBehaviorMobAbility, InterfaceC129103fA {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public int LLJJJ;
    public final BitSet LL = new BitSet(8);
    public final Map<String, Integer> LLJJIJI = new LinkedHashMap();
    public final CopyOnWriteArrayList<Pair<String, String>> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<List<Aweme>> LLJJIJIL = new CopyOnWriteArrayList<>();
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;

    public static final IVideoPlayBehaviorMobAbility Ts(InterfaceC115303cw interfaceC115303cw) {
        if (interfaceC115303cw != null) {
            return 04nN.LIZ(interfaceC115303cw, IVideoPlayBehaviorMobAbility.class, (String) null);
        }
        return null;
    }

    public final int Et1(String str) {
        int i;
        if (C08KY.LIZ) {
            return -1;
        }
        Iterator it = C03SI.LJLLJ(this.LLJJIJIL).iterator();
        loop0: while (true) {
            i = -1;
            if (!it.hasNext()) {
                break;
            }
            i = 0;
            for (Object obj : (List) it.next()) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                Aweme aweme = (Aweme) obj;
                if (aweme.getAid() != null && w.LJIJJ(aweme.getAid(), str, false)) {
                    break loop0;
                }
                i = i2;
            }
        }
        return i;
    }

    public final int FS0(String str) {
        Integer num;
        int iEt1 = Et1(str);
        if (!07FX.LJFF(getPanelContext())) {
            if (!07FX.LJIIIIZZ(getPanelContext())) {
                return 0;
            }
            Integer numValueOf = Integer.valueOf(iEt1);
            if (C08KY.LIZ) {
                return 0;
            }
            Iterator<Pair<String, String>> it = this.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                Pair<String, String> next = it.next();
                if (Intrinsics.LJI(next.getFirst(), str)) {
                    String str2 = (String) next.getSecond();
                    int iHashCode = str2.hashCode();
                    if (iHashCode != -995919008) {
                        if (iHashCode != 64212328) {
                            if (iHashCode != 1803427515 || !str2.equals("REFRESH")) {
                            }
                        } else if (str2.equals("CLICK")) {
                            return 2;
                        }
                    } else if (str2.equals("PAGE_CHANGE")) {
                        return 2;
                    }
                }
            }
            if (numValueOf == null || numValueOf.intValue() != 0 || (num = (Integer) ((LinkedHashMap) this.LLJJIJI).get(str)) == null) {
                return 0;
            }
            return num.intValue();
        }
        Integer numValueOf2 = Integer.valueOf(iEt1);
        if (this.LLJJJIL != -1 && (numValueOf2 == null || numValueOf2.intValue() != 0 || this.LLJJJJ == 0)) {
            return 0;
        }
        return 1;
    }

    public final void Fj2(String str) {
        if (C08KY.LIZ) {
            return;
        }
        C03S5.LJJIIJ(this.LLJJIJIIJIL, true, new 0Q4c(str));
        if (this.LLJJIJIIJIL.size() > 128) {
            CopyOnWriteArrayList<Pair<String, String>> copyOnWriteArrayList = this.LLJJIJIIJIL;
            copyOnWriteArrayList.subList(0, copyOnWriteArrayList.size() - 128).clear();
        }
        if (this.LLJJIJIL.size() > 128) {
            CopyOnWriteArrayList<List<Aweme>> copyOnWriteArrayList2 = this.LLJJIJIL;
            copyOnWriteArrayList2.subList(0, copyOnWriteArrayList2.size() - 128).clear();
        }
    }

    public final Map<String, Integer> Iv2() {
        return this.LLJJIJI;
    }

    public final void Mw2(int i) {
        this.LLJJJIL = this.LLJJJJ;
        this.LLJJJJ = i;
    }

    public final void Us(int i) {
        this.LL.set(i);
    }

    public final int ae2(int i) {
        int iMax = Math.max(i, this.LLJJJ);
        this.LLJJJ = 0;
        return iMax;
    }

    public final void i21() {
        Us(2);
    }

    public final String k21(String str) {
        if (C08KY.LIZ) {
            return "CLICK";
        }
        Iterator<Pair<String, String>> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            Pair<String, String> next = it.next();
            if (Intrinsics.LJI(next.getFirst(), str)) {
                return (String) next.getSecond();
            }
        }
        String str2 = "OTHER";
        String str3 = "REFRESH";
        if (this.LL.isEmpty()) {
            int i = this.LLJJJIL;
            if (i != -1) {
                int i2 = this.LLJJJJ;
                if (i2 == i - 1) {
                    str2 = "DOWN";
                } else if (i2 == i + 1) {
                    str2 = "UP";
                }
                str3 = str2;
            }
        } else {
            int iNextSetBit = this.LL.nextSetBit(0);
            String str4 = iNextSetBit != 0 ? iNextSetBit != 1 ? iNextSetBit != 2 ? "OTHER" : "REFRESH" : "PAGE_CHANGE" : "CLICK";
            this.LL.clear();
            str3 = str4;
        }
        this.LLJJIJIIJIL.add(new Pair<>(str, str3));
        return str3;
    }

    public final void oZ(List<? extends Aweme> list) {
        if (C08KY.LIZ) {
            return;
        }
        this.LLJJIJIL.add(C03SI.LLIIL(list));
    }

    public final void oj1() {
        Us(0);
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJJ = 2;
        Us(1);
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        this.LLJJJ = 2;
        Us(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1463829795) {
            return null;
        }
        return this;
    }
}
