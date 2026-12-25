package com.bytedance.android.live.liveinteract.matchv2.connection.newsetting;

import X.02y4;
import X.06Q7;
import X.0J9T;
import X.0SDT;
import X.0rbQ;
import X.C03CW;
import X.C138703gi;
import X.C138803gj;
import X.C202521Jki;
import X.C202591Jkp;
import X.C202621Jks;
import X.C202661Jkw;
import X.C339807jk;
import X.C347107lr;
import X.EnumC202751Jl5;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS75S0210000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NewSecondSettingViewModel extends ViewModel {
    public final C138803gj LL;
    public final C347107lr LLJJIJI;
    public final C202521Jki LLJJIJIIJIL;
    public final 0SDT LLJJIJIL;
    public boolean LLJJJ;

    public NewSecondSettingViewModel() {
        C138803gj c138803gjLIZ = C138703gi.LIZ(new C202621Jks(0));
        this.LL = c138803gjLIZ;
        this.LLJJIJI = C339807jk.LIZIZ(c138803gjLIZ);
        this.LLJJIJIIJIL = new C202521Jki();
        this.LLJJIJIL = 0J9T.LJI().LJ();
    }

    public final void Ka3(boolean z, EnumC202751Jl5 enumC202751Jl5) {
        boolean z2;
        int i = C202661Jkw.LIZ[enumC202751Jl5.ordinal()];
        if (i == 1) {
            z2 = ((C202621Jks) this.LL.getValue()).LIZ;
        } else if (i == 2) {
            z2 = ((C202621Jks) this.LL.getValue()).LIZIZ;
        } else if (i != 3) {
            return;
        } else {
            z2 = ((C202621Jks) this.LL.getValue()).LIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFeatureSwitch: ");
        sbLIZ.append(enumC202751Jl5.name());
        sbLIZ.append(", enable=");
        sbLIZ.append(z);
        sbLIZ.append(", origin=");
        sbLIZ.append(z2);
        06Q7.LJIIIZ("NewSecondSettingVM", 02y4.LIZIZ(sbLIZ));
        Ma3(z, enumC202751Jl5);
        this.LLJJIJIIJIL.LIZ(enumC202751Jl5.getSwitchType(), z ? 1 : 0, new AwS557S0100000_36_I1(enumC202751Jl5, 76), new AwS75S0210000_36_I1(enumC202751Jl5, this, z2, 4));
    }

    public final void La3(Function2<? super Boolean, ? super Boolean, Unit> function2) {
        C202621Jks c202621Jks = (C202621Jks) this.LL.getValue();
        function2.invoke(Boolean.valueOf(c202621Jks.LIZJ && c202621Jks.LIZIZ), Boolean.valueOf(c202621Jks.LJ && c202621Jks.LIZLLL));
    }

    public final void Ma3(boolean z, EnumC202751Jl5 enumC202751Jl5) {
        Object value;
        MatchSettingsInfo matchSettingsInfoLJJIIZI;
        Object value2;
        MatchSettingsInfo matchSettingsInfoLJJIIZI2;
        Object value3;
        MatchSettingsInfo matchSettingsInfoLJJIIZI3;
        int i = C202661Jkw.LIZ[enumC202751Jl5.ordinal()];
        if (i == 1) {
            C138803gj c138803gj = this.LL;
            do {
                value = c138803gj.getValue();
            } while (!c138803gj.compareAndSet(value, C202621Jks.LIZ((C202621Jks) value, z, false, false, 30)));
            0SDT r0 = this.LLJJIJIL;
            if (r0 == null || (matchSettingsInfoLJJIIZI = r0.LJJIIZI()) == null) {
                return;
            }
            matchSettingsInfoLJJIIZI.enableAutoIceShowdown = z;
            return;
        }
        if (i == 2) {
            C138803gj c138803gj2 = this.LL;
            do {
                value2 = c138803gj2.getValue();
            } while (!c138803gj2.compareAndSet(value2, C202621Jks.LIZ((C202621Jks) value2, false, z, false, 29)));
            0SDT r02 = this.LLJJIJIL;
            if (r02 == null || (matchSettingsInfoLJJIIZI2 = r02.LJJIIZI()) == null) {
                return;
            }
            matchSettingsInfoLJJIIZI2.enableMatchChallenge = z;
            return;
        }
        if (i == 3) {
            C138803gj c138803gj3 = this.LL;
            do {
                value3 = c138803gj3.getValue();
            } while (!c138803gj3.compareAndSet(value3, C202621Jks.LIZ((C202621Jks) value3, false, false, z, 23)));
            0SDT r03 = this.LLJJIJIL;
            if (r03 == null || (matchSettingsInfoLJJIIZI3 = r03.LJJIIZI()) == null) {
                return;
            }
            matchSettingsInfoLJJIIZI3.enableAiCommentary = z;
        }
    }

    public final void onCleared() {
        super.onCleared();
        La3(new C202591Jkp(0rbQ.LIZ));
        C202521Jki c202521Jki = this.LLJJIJIIJIL;
        C03CW c03cw = c202521Jki.LIZIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        c202521Jki.LIZ.LJ();
    }
}
