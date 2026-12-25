package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273671RNn {
    public final C1RNZ LIZ;
    public final C273721RNs LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Aweme LIZLLL;
    public final Set<EnumC273701RNq> LJ;
    public final SearchAdEventLogger LJFF;
    public IVideoPlayTaskManager LJI;
    public boolean LJII;

    public C273671RNn(C1RNZ c1rnz, C273721RNs c273721RNs) {
        this.LIZ = c1rnz;
        this.LIZIZ = c273721RNs;
        View view = ((InterfaceC273731RNt) c1rnz.Ec()).getView();
        Context contextLIZ = ((InterfaceC273731RNt) c1rnz.Ec()).LIZ();
        this.LIZJ = SAFHelper.LJIJI(view, contextLIZ != null ? C007504Ae.LIZIZ(contextLIZ) : null);
        Aweme aweme = ((InterfaceC273731RNt) c1rnz.Ec()).getAweme();
        this.LIZLLL = aweme;
        this.LJ = new HashSet();
        this.LJFF = new SearchAdEventLogger(new Object[]{aweme, c1rnz, 09De.LJIIIZ(aweme)});
    }

    public final long LIZ() {
        return this.LIZ.getVideoLength();
    }

    public final void LIZIZ() {
        IVideoPlayTaskManager iVideoPlayTaskManager;
        IVideoPlayTaskManager iVideoPlayTaskManager2;
        this.LJI = this.LIZ.JF1();
        int iLIZ = (int) (LIZ() * 0.25d);
        int iLIZ2 = (int) (LIZ() * 0.5d);
        int iLIZ3 = (int) (LIZ() * 0.75d);
        IVideoPlayTaskManager iVideoPlayTaskManager3 = this.LJI;
        if (iVideoPlayTaskManager3 != null) {
            0FXH r2 = new 0FXH("searchVideoAutoPlayTimingTask");
            r2.LIZIZ(LIZ());
            r2.LIZJ = 200;
            r2.LIZLLL = new ARunnableS88S0100000_39_I1(this, 144);
            r2.LJ = true;
            iVideoPlayTaskManager3.LLFF(r2.LIZ());
        }
        IVideoPlayTaskManager iVideoPlayTaskManager4 = this.LJI;
        if (iVideoPlayTaskManager4 != null) {
            0FXH r22 = new 0FXH("searchVideoFirstQuartileTimingTask");
            r22.LIZIZ(LIZ());
            r22.LIZJ = iLIZ;
            r22.LIZLLL = new ARunnableS88S0100000_39_I1(this, 145);
            r22.LJ = true;
            iVideoPlayTaskManager4.LLFF(r22.LIZ());
        }
        IVideoPlayTaskManager iVideoPlayTaskManager5 = this.LJI;
        if (iVideoPlayTaskManager5 != null) {
            0FXH r23 = new 0FXH("searchVideoMidQuartileTimingTask");
            r23.LIZIZ(LIZ());
            r23.LIZJ = iLIZ2;
            r23.LIZLLL = new ARunnableS88S0100000_39_I1(this, 146);
            r23.LJ = true;
            iVideoPlayTaskManager5.LLFF(r23.LIZ());
        }
        IVideoPlayTaskManager iVideoPlayTaskManager6 = this.LJI;
        if (iVideoPlayTaskManager6 != null) {
            0FXH r24 = new 0FXH("searchVideoThirdQuartileTimingTask");
            r24.LIZIZ(LIZ());
            r24.LIZJ = iLIZ3;
            r24.LIZLLL = new ARunnableS88S0100000_39_I1(this, 147);
            r24.LJ = true;
            iVideoPlayTaskManager6.LLFF(r24.LIZ());
        }
        if (LIZ() >= 2000 && (iVideoPlayTaskManager2 = this.LJI) != null) {
            0FXH r25 = new 0FXH("SearchAd2sPlayProgressTrack");
            r25.LIZIZ(LIZ());
            r25.LIZJ = 2000;
            r25.LIZLLL = new ARunnableS88S0100000_39_I1(this, 148);
            r25.LJ = true;
            iVideoPlayTaskManager2.LLFF(r25.LIZ());
        }
        if (LIZ() < 6000 || (iVideoPlayTaskManager = this.LJI) == null) {
            return;
        }
        0FXH r26 = new 0FXH("SearchAd6sPlayProgressTrack");
        r26.LIZIZ(LIZ());
        r26.LIZJ = 6000;
        r26.LIZLLL = new ARunnableS88S0100000_39_I1(this, 149);
        r26.LJ = true;
        iVideoPlayTaskManager.LLFF(r26.LIZ());
    }

    public final void LIZJ() {
        C1RPC c1rpc;
        C273161RLo.LIZJ(this.LIZ, this.LIZJ, 02y9.LJIIJJI(new Pair[]{new Pair(C1RO3.LIZ, new AwS529S0100000_39_I1(this, 439)), new Pair(C1RO0.LIZ, new AwS529S0100000_39_I1(this, 440)), new Pair(C1RO1.LIZ, new AwS529S0100000_39_I1(this, 441)), new Pair(C1RO2.LIZ, new AwS529S0100000_39_I1(this, 442)), new Pair(C1RO4.LIZ, new AwS529S0100000_39_I1(this, 443))}));
        C273791RNz c273791RNzEp = this.LIZ.Ep();
        if (c273791RNzEp == null || (c1rpc = c273791RNzEp.LIZ) == null) {
            return;
        }
        c1rpc.LIZ(EnumC273901ROk.RETURN_FROM_DETAIL, new AwS529S0100000_39_I1(this, 444));
    }

    public final void LIZLLL(EnumC273701RNq enumC273701RNq) {
        05vu r2;
        AFwS230S0000000_39_I1 aFwS230S0000000_39_I1;
        Boolean bool;
        switch (C273691RNp.LIZ[enumC273701RNq.ordinal()]) {
            case 1:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJJZ;
                break;
            case 2:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIJILLIZJL;
                break;
            case 3:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIJJI;
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIJJIZ;
                break;
            case 5:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIJL;
                break;
            case 6:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIJLJLI;
                break;
            case 7:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIJ;
                break;
            case 8:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIJLLLLLLLZ;
                break;
            case 9:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIIJ;
                break;
            case 10:
                C273811ROb.LIZ.getClass();
                r2 = C273811ROb.LJJLIIIJ;
                break;
            default:
                throw new C422309uT();
        }
        Map<EnumC273701RNq, Boolean> map = this.LIZIZ.LIZIZ;
        if (map == null || (bool = map.get(enumC273701RNq)) == null || bool.booleanValue()) {
            switch (C273711RNr.LIZ[enumC273701RNq.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                case 5:
                case 6:
                case 7:
                    if (((HashSet) this.LJ).contains(enumC273701RNq)) {
                        return;
                    }
                    break;
            }
            02zH r0 = C273661RNm.LIZ;
            Aweme aweme = this.LIZLLL;
            Object second = r2.LJI.getSecond();
            if (07GW.LJ() && C273661RNm.LIZIZ.contains(r2) && C273661RNm.LIZ().LIZJ(aweme, String.valueOf(second))) {
                MeasurementDependencyModules.LIZ.getClass();
                07Gj.LIZ().isDebug();
            } else {
                if ((07GW.LJFF() || 07GW.LIZJ()) && C273661RNm.LIZ().LIZJ(aweme, String.valueOf(second))) {
                    MeasurementDependencyModules.LIZ.getClass();
                    07Gj.LIZ().isDebug();
                    aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(0);
                } else {
                    MeasurementDependencyModules.LIZ.getClass();
                    07Gj.LIZ().isDebug();
                    aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(1);
                }
                this.LJFF.logAd(r2, aFwS230S0000000_39_I1);
            }
            enumC273701RNq.name();
            this.LIZ.getCurrentPosition();
            this.LIZ.z4();
            int i = 0GNy.LIZ;
            ((HashSet) this.LJ).add(enumC273701RNq);
        }
    }
}
