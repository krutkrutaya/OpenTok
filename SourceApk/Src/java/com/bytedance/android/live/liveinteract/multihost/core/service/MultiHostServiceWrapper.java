package com.bytedance.android.live.liveinteract.multihost.core.service;

import X.02y4;
import X.02y9;
import X.06Q7;
import X.0BIb;
import X.0H0y;
import X.0H0z;
import X.0IWI;
import X.0N9h;
import X.0PcC;
import X.0PnL;
import X.0RXi;
import X.0ReC;
import X.0ReG;
import X.0S2G;
import X.0SAW;
import X.0SIb;
import X.0Sfh;
import X.0Sl8;
import X.0TYE;
import X.0TYx;
import X.0Tm7;
import X.0Tpb;
import X.0Tpp;
import X.0TyY;
import X.0W4i;
import X.0WaL;
import X.0Xde;
import X.0rRD;
import X.0s6a;
import X.1EmG;
import X.AbstractC213651K6j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03D8;
import X.C03FD;
import X.C191051JDu;
import X.C197681Jcu;
import X.C197731Jcz;
import X.C1JIV;
import X.C1JMH;
import X.C1JN4;
import X.C1K6D;
import X.C1K79;
import X.C1KAY;
import X.C1KAZ;
import X.C203901Jmw;
import X.C210281JxE;
import X.C210801Jy4;
import X.C211841Jzk;
import X.C211851Jzl;
import X.C211861Jzm;
import X.C211871Jzn;
import X.C211881Jzo;
import X.C211931Jzt;
import X.C211941Jzu;
import X.EnumC197691Jcv;
import X.InterfaceC221521KaG;
import X.RunnableC203621JmU;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class MultiHostServiceWrapper implements IMultiHostService {
    public final Function0<MultiHostService> LL;
    public final Function2<C1KAZ, Function1<? super C1K79, Unit>, C1K79> LLJJIJI;
    public final C02zH<MultiHostService> LLJJIJIIJIL;
    public final AtomicReference<C197681Jcu> LLJJIJIL;
    public final AtomicBoolean LLJJJ;

    public MultiHostServiceWrapper() {
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(86);
        AFwS268S0000000_36_I1 aFwS268S0000000_36_I1 = AFwS268S0000000_36_I1.get$arr$(17);
        this.LL = aFwS168S0000000_36_I1;
        this.LLJJIJI = aFwS268S0000000_36_I1;
        this.LLJJIJIIJIL = C02zF.LIZJ(aFwS168S0000000_36_I1);
        this.LLJJIJIL = new AtomicReference<>(new C197681Jcu(false, null, null, false, null, 30));
        this.LLJJJ = new AtomicBoolean(false);
    }

    public static void LJIIIZ(long j, long j2, String str) {
        Object c030f;
        try {
            0H0z r3 = 0H0y.LIZ("livesdk_interaction_sdk_route_fallback");
            r3.LJJIFFI();
            r3.LJJIJIL(02y9.LJIIJJI(new Pair[]{new Pair("reason", str), new Pair("retired_duration_ms", String.valueOf(j2)), new Pair("assigned_group", "experiment"), new Pair("executed_backend", "legacy"), new Pair("requested_room_id", String.valueOf(j))}));
            r3.LIZ();
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("MultiHostServiceWrapper", "route fallback diagnostics failed", thM5exceptionOrNullimpl);
        }
    }

    public final void A(String str, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.A(str, z);
        }
    }

    public final void B(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.B(str);
        }
    }

    public final void E(boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.E(z);
        }
    }

    public final void F() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.F();
        }
    }

    public final int G(LinkUser linkUser) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.G(linkUser);
        }
        return -1;
    }

    public final void H(int i, String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.H(i, str);
        }
    }

    public final int Hc() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.Hc();
        }
        return 0;
    }

    public final void I(Map<String, MicPositionContentInfo> map) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.I(map);
        }
    }

    public final void J(0TyY r2, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.J(r2, z);
        }
    }

    public final boolean J6() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.J6();
        }
        return false;
    }

    public final void K(0Tpp r12, byte[] bArr, String str, List<0Tpb> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, 0Tm7 r21) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.K(r12, bArr, str, list, str2, str3, z, jSONObject, jSONObject2, r21);
        }
    }

    public final void L(List<? extends LyraxTranscoderFeature> list) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.L(list);
        }
    }

    public final boolean LIZ(C197681Jcu c197681Jcu) {
        AtomicReference<C197681Jcu> atomicReference = this.LLJJIJIL;
        C197681Jcu c197681Jcu2 = new C197681Jcu(c197681Jcu.LIZ, null, null, true, null, 22);
        while (!atomicReference.compareAndSet(c197681Jcu, c197681Jcu2)) {
            if (atomicReference.get() != c197681Jcu) {
                return false;
            }
        }
        return true;
    }

    public final C197681Jcu LIZIZ(C197681Jcu c197681Jcu, C1K79 c1k79, 0ReG r12) {
        C197681Jcu c197681Jcu2 = new C197681Jcu(c197681Jcu.LIZ, c1k79, r12, false, c197681Jcu.LJ, 8);
        AtomicReference<C197681Jcu> atomicReference = this.LLJJIJIL;
        while (!atomicReference.compareAndSet(c197681Jcu, c197681Jcu2)) {
            if (atomicReference.get() != c197681Jcu) {
                return null;
            }
        }
        return c197681Jcu2;
    }

    public final boolean LIZJ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LIZJ();
        }
        return false;
    }

    public final void LIZLLL(C210281JxE c210281JxE, 0N9h<C211841Jzk> r3, AbstractC213651K6j abstractC213651K6j) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r3);
        } else {
            r0.LIZLLL(c210281JxE, r3, abstractC213651K6j);
        }
    }

    public final 0ReG LJ() {
        if (!SettingsManager.INSTANCE.getBooleanValue("fix_cohost_legacy_query_anr", true)) {
            return LJIILLIIL();
        }
        C197681Jcu c197681Jcu = this.LLJJIJIL.get();
        if (c197681Jcu.LIZJ != null || c197681Jcu.LIZ || this.LLJJIJIIJIL.isInitialized()) {
            return LJIILLIIL();
        }
        return null;
    }

    public final boolean LJFF() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJFF();
        }
        return false;
    }

    public final void LJI(0IWI r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJI(r2);
        }
    }

    public final <T> void LJII(0N9h<T> r4) {
        C1KAY c1kay = this.LLJJIJIL.get().LIZLLL ? C210801Jy4.LIZJ : C210801Jy4.LIZIZ;
        Object c030f = null;
        if (r4 != null) {
            try {
                r4.LIZ(c1kay, (Throwable) null);
                c030f = Unit.LIZ;
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
        }
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("MultiHostServiceWrapper", "unavailable service callback failed", thM5exceptionOrNullimpl);
        }
    }

    public final void LJIIIIZZ(C210281JxE c210281JxE, 0N9h<C211841Jzk> r3) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r3);
        } else {
            r0.LJIIIIZZ(c210281JxE, r3);
        }
    }

    public final boolean LJIIJ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJIIJ();
        }
        return false;
    }

    public final void LJIIL(String str) {
        if (this.LLJJJ.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Service implementation is unavailable: method=");
            sbLIZ.append(str);
            sbLIZ.append(" retired=");
            sbLIZ.append(this.LLJJIJIL.get().LIZLLL);
            06Q7.LJIIL("MultiHostServiceWrapper", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LJIILIIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJIILIIL();
        }
        return false;
    }

    public final void LJIILJJIL(C197681Jcu c197681Jcu) {
        0ReG r3 = c197681Jcu.LIZJ;
        if (r3 == null) {
            LIZ(c197681Jcu);
            return;
        }
        if (this.LLJJIJIL.get() == c197681Jcu && c197681Jcu.LJFF.compareAndSet(false, true)) {
            if (!c197681Jcu.LIZ || LIZ(c197681Jcu)) {
                try {
                    r3.detach();
                } finally {
                    if (!c197681Jcu.LIZ) {
                        LIZ(c197681Jcu);
                    }
                }
            }
        }
    }

    public final Integer LJIILL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJIILL(str);
        }
        return null;
    }

    public final 0ReG LJIILLIIL() {
        C197681Jcu c197681Jcu = this.LLJJIJIL.get();
        0ReG r0 = c197681Jcu.LIZJ;
        if (r0 != null) {
            return r0;
        }
        if (!c197681Jcu.LIZ) {
            return this.LLJJIJIIJIL.getValue();
        }
        LJIIL("compatibility");
        return null;
    }

    public final void LJIJ(String str, 0Sl8 r3) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJIJ(str, r3);
        }
    }

    public final String LJIJI(long j) {
        String strLJIJI;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (strLJIJI = r0.LJIJI(j)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJIJI;
    }

    public final void LJIJJLI() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJIJJLI();
        }
    }

    public final 0PnL LJJ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJJ();
        }
        return null;
    }

    public final void LJJI(List list) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJI(list);
        }
    }

    public final void LJJIFFI(0Tpp r2, InterfaceC221521KaG interfaceC221521KaG) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJIFFI(r2, interfaceC221521KaG);
        }
    }

    public final void LJJII(boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJII(z);
        }
    }

    public final boolean LJJIIJ(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJJIIJ(j);
        }
        return false;
    }

    public final List<String> LJJIJIIJIL() {
        List<String> listLJJIJIIJIL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLJJIJIIJIL = r0.LJJIJIIJIL()) == null) ? C03FD.INSTANCE : listLJJIJIIJIL;
    }

    public final void LJJIJIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJIJIL();
        }
    }

    public final List<0Sfh> LJJIJL() {
        List<0Sfh> listLJJIJL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLJJIJL = r0.LJJIJL()) == null) ? C03FD.INSTANCE : listLJJIJL;
    }

    public final boolean LJJIJLIJ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJJIJLIJ();
        }
        return false;
    }

    public final List<0s6a> LJJIL() {
        List<0s6a> listLJJIL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLJJIL = r0.LJJIL()) == null) ? C03FD.INSTANCE : listLJJIL;
    }

    public final void LJJJ(String str, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJJ(str, z);
        }
    }

    public final List<LinkUser> LJJJJ() {
        List<LinkUser> listLJJJJ;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLJJJJ = r0.LJJJJ()) == null) ? C03FD.INSTANCE : listLJJJJ;
    }

    public final void LJJJJIZL(String str, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJJJIZL(str, z);
        }
    }

    public final int LJJJJL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJJJJL(str);
        }
        return 0;
    }

    public final void LJJJJLL(InterfaceC221521KaG interfaceC221521KaG) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJJJLL(interfaceC221521KaG);
        }
    }

    public final boolean LJJJJZ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJJJJZ();
        }
        return false;
    }

    public final void LJJJJZI(0SAW r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJJJZI(r2);
        }
    }

    public final boolean LJJJLZIJ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJJJLZIJ();
        }
        return false;
    }

    public final void LJJLI() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJLI();
        }
    }

    public final void LJJLIIIIJ(C211941Jzu c211941Jzu, 0N9h<C211861Jzm> r3) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r3);
        } else {
            r0.LJJLIIIIJ(c211941Jzu, r3);
        }
    }

    public final void LJJLIIIJ(float f, int i, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJJLIIIJ(f, i, z);
        }
    }

    public final List<LinkUser> LJJLIIIJJI() {
        List<LinkUser> listLJJLIIIJJI;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLJJLIIIJJI = r0.LJJLIIIJJI()) == null) ? C03FD.INSTANCE : listLJJLIIIJJI;
    }

    public final List<LinkUser> LJJLIIIJJIZ() {
        List<LinkUser> listLJJLIIIJJIZ;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLJJLIIIJJIZ = r0.LJJLIIIJJIZ()) == null) ? C03FD.INSTANCE : listLJJLIIIJJIZ;
    }

    public final String LJJLIIIJLLLLLLLZ() {
        String strLJJLIIIJLLLLLLLZ;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (strLJJLIIIJLLLLLLLZ = r0.LJJLIIIJLLLLLLLZ()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJJLIIIJLLLLLLLZ;
    }

    public final List<0Sfh> LJJZZI() {
        List<0Sfh> listLJJZZI;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLJJZZI = r0.LJJZZI()) == null) ? C03FD.INSTANCE : listLJJZZI;
    }

    public final void LJLIL(int i, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJLIL(i, z);
        }
    }

    public final int LJLJL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJLJL();
        }
        return 0;
    }

    public final void LJLJLLL(Map map, Map map2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJLJLLL(map, map2);
        }
    }

    public final String LJLLI() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJLLI();
        }
        return null;
    }

    public final ConcurrentHashMap<Long, C203901Jmw> LJLLILLLL() {
        ConcurrentHashMap<Long, C203901Jmw> concurrentHashMapLJLLILLLL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (concurrentHashMapLJLLILLLL = r0.LJLLILLLL()) == null) ? new ConcurrentHashMap<>() : concurrentHashMapLJLLILLLL;
    }

    public final void LJLLJ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJLLJ();
        }
    }

    public final void LJLLL(boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJLLL(z);
        }
    }

    public final void LJZ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LJZ();
        }
    }

    public final boolean LJZI() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LJZI();
        }
        return false;
    }

    public final boolean LL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LL();
        }
        return false;
    }

    public final 0TyY LLD() {
        0TyY r0;
        0ReG r02 = LJIILLIIL();
        return (r02 == null || (r0 = r02.LLD()) == null) ? 0TyY.None : r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01b4 A[Catch: all -> 0x01cc, TRY_ENTER, TryCatch #4 {all -> 0x01cc, blocks: (B:122:0x01b4, B:124:0x01b9, B:128:0x01c8, B:125:0x01bf, B:127:0x01c3), top: B:147:0x01bf }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0134 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046 A[PHI: r19
  0x0046: PHI (r19v3 boolean) = (r19v1 boolean), (r19v4 boolean) binds: [B:70:0x0125, B:25:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0118 A[PHI: r19
  0x0118: PHI (r19v1 boolean) = (r19v0 boolean), (r19v0 boolean), (r19v4 boolean) binds: [B:61:0x0112, B:62:0x0114, B:25:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFF(android.content.Context r22, com.bytedance.android.livesdkapi.depend.model.live.Room r23, com.bytedance.ies.sdk.datachannel.DataChannel r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.core.service.MultiHostServiceWrapper.LLFF(android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final boolean LLFZ(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLFZ(str);
        }
        return false;
    }

    public final boolean LLIIII() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLIIII();
        }
        return false;
    }

    public final int LLIIIILZ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLIIIILZ();
        }
        return 0;
    }

    public final void LLIIJI(int i, String str, String str2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLIIJI(i, str, str2);
        }
    }

    public final long LLIIJLIL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLIIJLIL(str);
        }
        return 0L;
    }

    public final boolean LLIIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLIIL();
        }
        return false;
    }

    public final void LLIIZ(List list, 0TYE r3) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLIIZ(list, r3);
        }
    }

    public final boolean LLILL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLILL();
        }
        return false;
    }

    public final void LLILLIZIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLILLIZIL();
        }
    }

    public final String LLILLJJLI(String str) {
        String strLLILLJJLI;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (strLLILLJJLI = r0.LLILLJJLI(str)) == null) ? str : strLLILLJJLI;
    }

    public final void LLILLL(0Xde r2, 0N9h<C211871Jzn> r3) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r3);
        } else {
            r0.LLILLL(r2, r3);
        }
    }

    public final List<LinkUser> LLILZIL() {
        List<LinkUser> listLLILZIL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLLILZIL = r0.LLILZIL()) == null) ? C03FD.INSTANCE : listLLILZIL;
    }

    public final String LLILZLL() {
        String strLLILZLL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (strLLILZLL = r0.LLILZLL()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLLILZLL;
    }

    public final void LLIZ(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLIZ(str);
        }
    }

    public final boolean LLIZLLLIL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLIZLLLIL(str);
        }
        return false;
    }

    public final long LLJ(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJ(j);
        }
        return 0L;
    }

    public final boolean LLJI() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJI();
        }
        return false;
    }

    public final void LLJILJILJ(long j, boolean z, String str, 0N9h<Unit> r11) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r11);
        } else {
            r0.LLJILJILJ(j, z, str, r11);
        }
    }

    public final void LLJILLL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLJILLL(str);
        }
    }

    public final void LLJJ(0SAW r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLJJ(r2);
        }
    }

    public final void LLJJI(0PcC r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLJJI(r2);
        }
    }

    public final void LLJJIII(String str, Map<String, MicPositionContentInfo> map) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLJJIII(str, map);
        }
    }

    public final String LLJJIJIIJIL() {
        String strLLJJIJIIJIL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (strLLJJIJIIJIL = r0.LLJJIJIIJIL()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLLJJIJIIJIL;
    }

    public final Long LLJJIJIL(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJJIJIL(j);
        }
        return null;
    }

    public final void LLJJJ(Map<Long, LeagueScoreInfo> map) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLJJJ(map);
        }
    }

    public final List<LinkUser> LLJJJJ() {
        List<LinkUser> listLLJJJJ;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLLJJJJ = r0.LLJJJJ()) == null) ? C03FD.INSTANCE : listLLJJJJ;
    }

    public final long LLJJJJJIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJJJJJIL();
        }
        return 0L;
    }

    public final int LLJJJJLIIL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJJJJLIIL(str);
        }
        return -1;
    }

    public final void LLJJL(String str, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLJJL(str, z);
        }
    }

    public final 0Sfh LLJJLIIIJLLLLLLLZ(long j, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJJLIIIJLLLLLLLZ(j, z);
        }
        return null;
    }

    public final boolean LLJLIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJLIL();
        }
        return false;
    }

    public final void LLJLLIL(String str, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLJLLIL(str, z);
        }
    }

    public final 0Sfh LLJZIJLIL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLJZIJLIL(str);
        }
        return null;
    }

    public final void LLL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLL(str);
        }
    }

    public final List<LinkUser> LLLFF() {
        List<LinkUser> listLLLFF;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLLLFF = r0.LLLFF()) == null) ? C03FD.INSTANCE : listLLLFF;
    }

    public final void LLLFZ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLFZ();
        }
    }

    public final 0WaL LLLII(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLII(j);
        }
        return null;
    }

    public final void LLLIIIIL(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLIIIIL(tTLHVideoContentReportConfig);
        }
    }

    public final void LLLIIIL(ViewGroup viewGroup, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, boolean z, C1JN4 c1jn4) {
        boolean zPush = MethodIDManager.push(202462);
        0ReG r1 = LJIILLIIL();
        if (r1 != null) {
            r1.LLLIIIL(viewGroup, frameLayout, lifecycleOwner, z, c1jn4);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final Rect LLLIIL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLIIL(str);
        }
        return null;
    }

    public final List<LinkUser> LLLIILIL() {
        List<LinkUser> listLLLIILIL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLLLIILIL = r0.LLLIILIL()) == null) ? C03FD.INSTANCE : listLLLIILIL;
    }

    public final VirtualWaitingUser LLLIL(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLIL(j);
        }
        return null;
    }

    public final void LLLILZ() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLILZ();
        }
    }

    public final List<Rect> LLLJ() {
        List<Rect> listLLLJ;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLLLJ = r0.LLLJ()) == null) ? C03FD.INSTANCE : listLLLJ;
    }

    public final void LLLJL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLJL(str);
        }
    }

    public final Integer LLLL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLL(str);
        }
        return null;
    }

    public final void LLLLII(C197731Jcz c197731Jcz) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLLII(c197731Jcz);
        } else if (this.LLJJIJIL.get().LIZLLL) {
        }
    }

    public final boolean LLLLIIIILLL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLLIIIILLL();
        }
        return false;
    }

    public final boolean LLLLILI(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLLILI(str);
        }
        return false;
    }

    public final 0RXi LLLLJ() {
        0RXi r0;
        0ReG r02 = LJIILLIIL();
        return (r02 == null || (r0 = r02.LLLLJ()) == null) ? 0RXi.UNKNOWN : r0;
    }

    public final void LLLLLILLIL(Map map) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLLLILLIL(map);
        }
    }

    public final boolean LLLLLJIL(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLLLJIL(j);
        }
        return false;
    }

    public final void LLLLLJLJLL(int i) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLLLJLJLL(i);
        }
    }

    public final List<VirtualWaitingUser> LLLLLLIL() {
        List<VirtualWaitingUser> listLLLLLLIL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLLLLLLIL = r0.LLLLLLIL()) == null) ? C03FD.INSTANCE : listLLLLLLIL;
    }

    public final Map<String, Integer> LLLLLLLLL(0IWI r2) {
        Map<String, Integer> mapLLLLLLLLL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (mapLLLLLLLLL = r0.LLLLLLLLL(r2)) == null) ? 02y9.LJII() : mapLLLLLLLLL;
    }

    public final void LLLLLLZ(String str, List<LinkUser> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLLLLZ(str, list, str2, str3, z, jSONObject, jSONObject2, function0);
        }
    }

    public final ViewGroup LLLLLZ(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLLLZ(str);
        }
        return null;
    }

    public final void LLLLLZIL(0Tpp r9, 0W4i r10, String str, String str2, boolean z, JSONObject jSONObject, JSONObject jSONObject2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLLLZIL(r9, r10, str, str2, z, jSONObject, jSONObject2);
        }
    }

    public final List<0s6a> LLLLZ(long j) {
        List<0s6a> listLLLLZ;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listLLLLZ = r0.LLLLZ(j)) == null) ? C03FD.INSTANCE : listLLLLZ;
    }

    public final void LLLLZI(Map<Long, GiftGalleryBadgeInfo> map) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLLZI(map);
        }
    }

    public final long LLLLZIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLLZIL();
        }
        return 0L;
    }

    public final void LLLLZLL(boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLLZLL(z);
        }
    }

    public final 0ReC LLLLZLLIL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLLLZLLIL();
        }
        return null;
    }

    public final void LLLZ(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLZ(str);
        }
    }

    public final boolean LLLZI() {
        0ReG r0 = LJ();
        if (r0 != null) {
            return r0.LLLZI();
        }
        return false;
    }

    public final <T> void LLLZIIL(Class<T> cls, Function2<? super 0PnL, ? super C191051JDu<T>, Unit> function2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLZIIL(cls, function2);
        }
    }

    public final void LLLZLL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLZLL(str);
        }
    }

    public final void LLLZZIL(int i, String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLLZZIL(i, str);
        }
    }

    public final int LLZ(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLZ(str);
        }
        return 0;
    }

    public final void LLZIL(String str, Function0<Unit> function0) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLZIL(str, function0);
        }
    }

    public final void LLZILL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLZILL();
        }
    }

    public final 0Sfh LLZL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLZL(str);
        }
        return null;
    }

    public final int LLZLL() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLZLL();
        }
        return 0;
    }

    public final void LLZLLIL(String str, Map<String, String> map, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLZLLIL(str, map, z);
        }
    }

    public final Pair<Integer, Rect> LLZLLLL(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLZLLLL(str);
        }
        return null;
    }

    public final Rect LLZZ(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.LLZZ(str);
        }
        return null;
    }

    public final void LLZZJLIL(0TYx r2, String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.LLZZJLIL(r2, str);
        }
    }

    public final boolean LV0() {
        return this.LLJJIJIL.get().LIZ;
    }

    public final boolean M(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.M(str);
        }
        return false;
    }

    public final boolean N(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.N(j);
        }
        return false;
    }

    public final Rect O(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.O(str);
        }
        return null;
    }

    public final long Ow() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.Ow();
        }
        return 0L;
    }

    public final 0SIb P() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.P();
        }
        return null;
    }

    public final boolean P60() {
        return this.LLJJIJIL.get().LIZ;
    }

    public final void Q(long j, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.Q(j, z);
        }
    }

    public final boolean R(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.R(str);
        }
        return false;
    }

    public final 0S2G Rv(User user) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.Rv(user);
        }
        return null;
    }

    public final void S() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.S();
        }
    }

    public final boolean V(String str, boolean z) {
        0ReG r0 = LJIILLIIL();
        return r0 != null ? r0.V(str, z) : z;
    }

    public final int W(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.W(str);
        }
        return 0;
    }

    public final C1JIV Wh() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.Wh();
        }
        return null;
    }

    public final void X(0PcC r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.X(r2);
        }
    }

    public final void Y() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.Y();
        }
    }

    public final void Yk() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.Yk();
        }
    }

    public final String a() {
        String strA;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (strA = r0.a()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strA;
    }

    public final void a0(0N9h<C211881Jzo> r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r2);
        } else {
            r0.a0(r2);
        }
    }

    public final void c0(long j, long j2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.c0(j, j2);
        }
    }

    public final void d() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.d();
        }
    }

    public final void detach() {
        LJIILJJIL(this.LLJJIJIL.get());
    }

    public final 0Sfh e(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.e(j);
        }
        return null;
    }

    public final int e0() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.e0();
        }
        return 0;
    }

    public final boolean f0() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.f0();
        }
        return false;
    }

    public final long fb() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.fb();
        }
        return 0L;
    }

    public final void g(0rRD r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.g(r2);
        }
    }

    public final long getChannelId() {
        C197681Jcu c197681Jcu = this.LLJJIJIL.get();
        0ReG r0 = c197681Jcu.LIZJ;
        if (r0 != null) {
            return r0.getChannelId();
        }
        if (!c197681Jcu.LIZ) {
            return 0L;
        }
        LJIIL("compatibility");
        return 0L;
    }

    public final DataChannel getDataChannel() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.getDataChannel();
        }
        return null;
    }

    public final long getInnerChannelId() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.getInnerChannelId();
        }
        return 0L;
    }

    public final <T> void h0(Class<T> cls, Function2<? super 0PnL, ? super C191051JDu<T>, Unit> function2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.h0(cls, function2);
        }
    }

    public final List<0Sfh> i() {
        List<0Sfh> listI;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listI = r0.i()) == null) ? C03FD.INSTANCE : listI;
    }

    public final List<LinkUser> i0() {
        List<LinkUser> listI0;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (listI0 = r0.i0()) == null) ? C03FD.INSTANCE : listI0;
    }

    public final boolean isAnchor() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.isAnchor();
        }
        return false;
    }

    public final boolean j(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.j(j);
        }
        return false;
    }

    public final long j0(long j) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.j0(j);
        }
        return 0L;
    }

    public final List<0Sfh> k(boolean z) {
        List<0Sfh> listK;
        0ReG r0 = LJ();
        return (r0 == null || (listK = r0.k(z)) == null) ? C03FD.INSTANCE : listK;
    }

    public final Set<Long> l() {
        Set<Long> setL;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (setL = r0.l()) == null) ? C03D8.INSTANCE : setL;
    }

    public final 0s6a l0(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.l0(str);
        }
        return null;
    }

    public final int m0() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.m0();
        }
        return 0;
    }

    public final void n(C211931Jzt c211931Jzt, 0N9h<C211851Jzl> r3, AbstractC213651K6j abstractC213651K6j) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r3);
        } else {
            r0.n(c211931Jzt, r3, abstractC213651K6j);
        }
    }

    public final C1JMH n0() {
        C1JMH c1jmhN0;
        0ReG r0 = LJIILLIIL();
        return (r0 == null || (c1jmhN0 = r0.n0()) == null) ? C1JMH.COHOST_MODE_NORMAL : c1jmhN0;
    }

    public final void o(0rRD r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.o(r2);
        }
    }

    public final void o0(long j, boolean z) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.o0(j, z);
        }
    }

    public final boolean p0(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.p0(str);
        }
        return false;
    }

    public final boolean q0(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.q0(str);
        }
        return false;
    }

    public final 1EmG r0(long j) {
        1EmG r0;
        0ReG r02 = LJIILLIIL();
        return (r02 == null || (r0 = r02.r0(j)) == null) ? 1EmG.UNKNOWN : r0;
    }

    public final boolean r3() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.r3();
        }
        return false;
    }

    public final 0TYx s0() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.s0();
        }
        return null;
    }

    public final int t() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.t();
        }
        return -1;
    }

    public final void t0(C211931Jzt c211931Jzt, 0N9h<C211851Jzl> r3) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r3);
        } else {
            r0.t0(c211931Jzt, r3);
        }
    }

    public final void u(C211941Jzu c211941Jzu, 0N9h<C211861Jzm> r3, AbstractC213651K6j abstractC213651K6j) {
        0ReG r0 = LJIILLIIL();
        if (r0 == null) {
            LJII(r3);
        } else {
            r0.u(c211941Jzu, r3, abstractC213651K6j);
        }
    }

    public final C1K6D uf1() {
        C197681Jcu c197681Jcu = this.LLJJIJIL.get();
        C1K6D c1k6d = c197681Jcu.LIZIZ;
        if (!c197681Jcu.LIZ || c197681Jcu.LIZLLL || c197681Jcu.LJFF.get()) {
            return null;
        }
        return c1k6d;
    }

    public final boolean v(String str) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.v(str);
        }
        return false;
    }

    public final void x(0BIb r2) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.x(r2);
        }
    }

    public final void y(Runnable runnable) {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.y(runnable);
        } else if (runnable != null) {
            runnable.run();
        }
    }

    public final void y0() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            r0.y0();
        }
    }

    public final void yI2(RunnableC203621JmU runnableC203621JmU) {
        C197681Jcu c197681Jcu = this.LLJJIJIL.get();
        if (!c197681Jcu.LIZ) {
            runnableC203621JmU.run();
            LJIILJJIL(c197681Jcu);
        } else {
            try {
                LJIILJJIL(c197681Jcu);
            } finally {
                runnableC203621JmU.run();
            }
        }
    }

    public final EnumC197691Jcv yu2() {
        return this.LLJJIJIL.get().LJ;
    }

    public final int z() {
        0ReG r0 = LJIILLIIL();
        if (r0 != null) {
            return r0.z();
        }
        return 0;
    }
}
