package kotlin.jvm.internal;

import X.02y4;
import X.05xg;
import X.09h4;
import X.0Alv;
import X.1Lhh;
import X.C02zD;
import X.C09OC;
import X.C128990mz0;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS88S0210000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0210000_21_I1(DspPlatform dspPlatform, boolean z, MusicModel musicModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = dspPlatform;
        this.z2 = z;
        this.l1 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS88S0210000_21_I1(MusicPlayViewModel musicPlayViewModel, 1Lhh r4, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = musicPlayViewModel;
        this.l1 = r4;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS88S0210000_21_I1 awS88S0210000_21_I1) {
        09h4 r1 = 09h4.LIZIZ;
        DspPlatform dspPlatform = (DspPlatform) awS88S0210000_21_I1.l0;
        C09OC c09oc = C09OC.PROFILE_MUSIC_TAB;
        0Alv r7 = 0Alv.SMALL;
        String str = awS88S0210000_21_I1.z2 ? "profile_music_tab_personal" : "profile_music_tab_others";
        r1.LJJJJL(true, new LogData(dspPlatform, c09oc, r7, str, str, MusicETBusinessModule.MUSIC_TAB, null, ((MusicModel) awS88S0210000_21_I1.l1).getMusic(), null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "0", null, null, new TTToDspLogExtra(), _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, 0, null));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS88S0210000_21_I1 awS88S0210000_21_I1) {
        MusicPlayViewModel musicPlayViewModel = (MusicPlayViewModel) awS88S0210000_21_I1.l0;
        1Lhh r5 = (1Lhh) awS88S0210000_21_I1.l1;
        boolean z = awS88S0210000_21_I1.z2;
        int iIntValue = ((C128990mz0) musicPlayViewModel.getState()).LLJJIJIIJIL.LIZ.intValue() + 60;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playTime=");
        sbLIZ.append(iIntValue);
        05xg.LIZIZ("JDW", 02y4.LIZIZ(sbLIZ));
        if (iIntValue >= r5.LIZLLL) {
            05xg.LIZIZ("JDW", "playCompleted");
            if (z) {
                musicPlayViewModel.Ma3(false);
                musicPlayViewModel.setState(AFwS197S0000000_21_I1.get$arr$(474));
            } else {
                musicPlayViewModel.Ma3(true);
                musicPlayViewModel.setState(AFwS197S0000000_21_I1.get$arr$(475));
            }
        } else {
            musicPlayViewModel.setState(new AwS17S0001000_21_I1(iIntValue, 11));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
