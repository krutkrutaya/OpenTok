package com.bytedance.android.live.liveinteract.matchv2.connection.matchoption;

import X.0043;
import X.00G5;
import X.02y4;
import X.050n;
import X.06Q7;
import X.0HDc;
import X.0J9T;
import X.0SDT;
import X.0SDV;
import X.0SDW;
import X.0SDb;
import X.0a9p;
import X.0rbQ;
import X.10Sx;
import X.C03CW;
import X.C138703gi;
import X.C138803gj;
import X.C194921JSr;
import X.C199491Jfp;
import X.C1JWZ;
import X.C200831Jhz;
import X.C202191JkB;
import X.C202521Jki;
import X.C202571Jkn;
import X.C202651Jkv;
import X.C339807jk;
import X.C347107lr;
import X.EnumC198001JdQ;
import X.EnumC202751Jl5;
import X.InterfaceC201031JiJ;
import Y.AObserverS202S0100000_36_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingRepositorySetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS75S0210000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchOptionViewModel extends ViewModel implements 00G5 {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final InterfaceC201031JiJ LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final C138803gj LLJJJJLIIL;
    public final C347107lr LLJJL;
    public final C202521Jki LLJJLIIIJLLLLLLLZ;
    public final 0SDT LLJL;
    public final 0SDb LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public Function1<? super List<String>, Unit> LLJLLIL;
    public final AObserverS202S0100000_36_I1 LLJLLL;
    public final AObserverS202S0100000_36_I1 LLJZ;
    public AwS557S0100000_36_I1 LLJZIJLIL;

    public MatchOptionViewModel() {
        throw null;
    }

    public MatchOptionViewModel(boolean z, boolean z2, InterfaceC201031JiJ interfaceC201031JiJ, DataChannel dataChannel, boolean z3, 0a9p r8, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        boolean zBS1 = 0J9T.LJFF().bS1();
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = interfaceC201031JiJ;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = z3;
        this.LLJJJIL = zBS1;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = awS526S0100000_36_I1;
        C138803gj c138803gjLIZ = C138703gi.LIZ(new C202651Jkv(0));
        this.LLJJJJLIIL = c138803gjLIZ;
        this.LLJJL = C339807jk.LIZIZ(c138803gjLIZ);
        this.LLJJLIIIJLLLLLLLZ = new C202521Jki();
        this.LLJL = 0J9T.LJI().LJ();
        this.LLJLIL = 0J9T.LJI().LJI();
        this.LLJLLL = new AObserverS202S0100000_36_I1(this, 2);
        this.LLJZ = new AObserverS202S0100000_36_I1(this, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ka3(boolean z, EnumC202751Jl5 enumC202751Jl5) {
        boolean zBooleanValue = ((Boolean) enumC202751Jl5.getOriginState().invoke(this.LLJJJJLIIL.getValue())).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFeatureSwitch: ");
        sbLIZ.append(enumC202751Jl5.name());
        sbLIZ.append(", enable=");
        sbLIZ.append(z);
        sbLIZ.append(", originEnable=");
        sbLIZ.append(zBooleanValue);
        06Q7.LJIIIZ("MatchOptionViewModel", 02y4.LIZIZ(sbLIZ));
        Oa3(z, enumC202751Jl5.getUiUpdater(), enumC202751Jl5.getRepoUpdater());
        this.LLJJLIIIJLLLLLLLZ.LIZ(enumC202751Jl5.getSwitchType(), z ? 1 : 0, new AwS75S0210000_36_I1(enumC202751Jl5, this, z, 2), new AwS75S0210000_36_I1(enumC202751Jl5, this, zBooleanValue, 3));
    }

    public final void La3() {
        Object value;
        if (C1JWZ.LIZ()) {
            0HDc.fc.LJFF(Boolean.TRUE);
        }
        C138803gj c138803gj = this.LLJJJJLIIL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, C202651Jkv.LIZ((C202651Jkv) value, 0, false, false, false, false, false, null, null, false, false, 511)));
        InterfaceC201031JiJ interfaceC201031JiJ = this.LLJJIJIIJIL;
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.yi(EnumC198001JdQ.TYPE_MATCH_GIFT_SELECT, C200831Jhz.LIZ(this.LL));
        }
    }

    public final void Ma3(int i) {
        Object value;
        Object value2;
        Map mapLJJIIZ;
        MultiMatchPrepareResponse.MatchGameplayPermission matchGameplayPermission;
        int i2 = i;
        if (i2 == ((C202651Jkv) this.LLJJL.getValue()).LIZ) {
            i2 = 0;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null && (mapLJJIIZ = r0.LJJIIZ()) != null && (matchGameplayPermission = (MultiMatchPrepareResponse.MatchGameplayPermission) mapLJJIIZ.get(Long.valueOf(i2))) != null && matchGameplayPermission.blockReason != 0) {
            10Sx.LJIILIIL(matchGameplayPermission.blockMessage);
            return;
        }
        C138803gj c138803gj = this.LLJJJJLIIL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, C202651Jkv.LIZ((C202651Jkv) value, i2, false, false, false, false, false, null, null, false, false, 1022)));
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            this.LLJLIL.LJIJJ(i2);
        } else {
            0SDT r2 = this.LLJL;
            if (r2 != null) {
                r2.LJJII(i2, true);
            }
        }
        if (i2 == 5) {
            0SDV r6 = C202191JkB.LJII();
            if (r6.LIZ == 0 && !r6.LIZJ && r6.LJI == 0SDW.MATCH_SETTING) {
                0SDV r12 = new 0SDV(0L, (Long) null, true, (String) null, (String) null, (Long) null, 0SDW.MATCH_SETTING, (Long) null, 186);
                C202191JkB.LJJIJ(r12);
                C138803gj c138803gj2 = this.LLJJJJLIIL;
                do {
                    value2 = c138803gj2.getValue();
                } while (!c138803gj2.compareAndSet(value2, C202651Jkv.LIZ((C202651Jkv) value2, 0, false, false, false, false, false, null, r12, false, false, 895)));
            }
        }
        Pa3();
        0SDT r02 = 0J9T.LJI().LJ();
        if (r02 != null) {
            r02.LJIIZILJ();
        }
    }

    public final void Na3(Function2<? super Boolean, ? super Boolean, Unit> function2) {
        C202651Jkv c202651Jkv = (C202651Jkv) this.LLJJJJLIIL.getValue();
        function2.invoke(Boolean.valueOf(c202651Jkv.LIZLLL && c202651Jkv.LIZJ), Boolean.valueOf(C194921JSr.LIZ() && c202651Jkv.LJ));
    }

    public final void Oa3(boolean z, Function2<? super C202651Jkv, ? super Boolean, C202651Jkv> function2, Function2<? super MatchSettingsInfo, ? super Boolean, Unit> function22) {
        Object value;
        MatchSettingsInfo matchSettingsInfoLJJIIZI;
        C138803gj c138803gj = this.LLJJJJLIIL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, function2.invoke(value, Boolean.valueOf(z))));
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (matchSettingsInfoLJJIIZI = r0.LJJIIZI()) == null) {
            return;
        }
        function22.invoke(matchSettingsInfoLJJIIZI, Boolean.valueOf(z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0196, code lost:
    
        if (1 != 0) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3() {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel.Pa3():void");
    }

    public final /* synthetic */ void onBackStackChangeCancelled() {
    }

    public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
    }

    public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
    }

    public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
    }

    public final void onBackStackChanged() {
        Pa3();
    }

    public final void onCleared() {
        LiveData liveDataLJII;
        super.onCleared();
        this.LLJZIJLIL = null;
        this.LLJLLIL = null;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            this.LLJLIL.LJII().removeObserver(this.LLJLLL);
            this.LLJLIL.LJIJJLI().removeObserver(this.LLJZ);
        } else {
            0SDT r0 = this.LLJL;
            if (r0 != null && (liveDataLJII = r0.LJII()) != null) {
                liveDataLJII.removeObserver(this.LLJLLL);
            }
        }
        Na3(new C202571Jkn(0rbQ.LIZ));
        C202521Jki c202521Jki = this.LLJJLIIIJLLLLLLLZ;
        C03CW c03cw = c202521Jki.LIZIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        c202521Jki.LIZ.LJ();
        C199491Jfp.LIZ.LJLIIL(this.LL, "match_option", this.LLJJIJIL, null);
        int iLJIILIIL = C202191JkB.LJIILIIL();
        if (iLJIILIIL == 1) {
            GiftMode giftModeLJIIIZ = C202191JkB.LJIIIZ();
            10Sx.LJIILIIL(050n.LJIJJ(2131862271, new Object[]{giftModeLJIIIZ != null ? giftModeLJIIIZ.giftName : null}));
        } else if (iLJIILIIL == 2) {
            10Sx.LJFF(2131857807);
        } else if (this.LLJJJIL && iLJIILIIL == 5) {
            10Sx.LJFF(2131858831);
        }
    }
}
