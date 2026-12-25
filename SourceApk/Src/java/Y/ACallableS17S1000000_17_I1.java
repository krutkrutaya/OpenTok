package Y;

import X.02xh;
import X.02xm;
import X.030D;
import X.030F;
import X.03Bf;
import X.0BmN;
import X.0y8H;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS17S1000000_17_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS17S1000000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public ACallableS17S1000000_17_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS17S1000000_17_I1 aCallableS17S1000000_17_I1) {
        02xm.LIZ("EditAudioRecordComponent@90f6.onCreate$1$1");
        Boolean boolValueOf = Boolean.valueOf(0BmN.LJIIZILJ(aCallableS17S1000000_17_I1.s0));
        02xm.LIZIZ("EditAudioRecordComponent@90f6.onCreate$1$1");
        return boolValueOf;
    }

    public static final Object call$1(ACallableS17S1000000_17_I1 aCallableS17S1000000_17_I1) {
        Boolean boolValueOf;
        02xm.LIZ("MvChoosePhotoScene@c985.onDestroy$2$1");
        try {
            boolValueOf = Boolean.valueOf(new 02xh(aCallableS17S1000000_17_I1.s0).delete());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D r0 = 030D.box-impl(boolValueOf);
        02xm.LIZIZ("MvChoosePhotoScene@c985.onDestroy$2$1");
        return r0;
    }

    public static final Object call$2(ACallableS17S1000000_17_I1 aCallableS17S1000000_17_I1) {
        02xm.LIZ("DraftSavePreProcessorKt@732.fastImportPreProcess$2");
        Boolean boolValueOf = Boolean.valueOf(0BmN.LJIIZILJ(aCallableS17S1000000_17_I1.s0));
        02xm.LIZIZ("DraftSavePreProcessorKt@732.fastImportPreProcess$2");
        return boolValueOf;
    }

    public static final Object call$3(ACallableS17S1000000_17_I1 aCallableS17S1000000_17_I1) {
        02xm.LIZ("MvMusicManager@4ac0.getMusicDetail$1");
        Music musicLJIIJ = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIJ(0, aCallableS17S1000000_17_I1.s0);
        02xm.LIZIZ("MvMusicManager@4ac0.getMusicDetail$1");
        return musicLJIIJ;
    }

    public static final Object call$4(ACallableS17S1000000_17_I1 aCallableS17S1000000_17_I1) {
        02xm.LIZ("MultiEditVideoHelper@300b.deleteMultiEditTempFile$1");
        if (03Bf.LIZIZ(aCallableS17S1000000_17_I1.s0)) {
            new 02xh(aCallableS17S1000000_17_I1.s0).delete();
        }
        02xm.LIZIZ("MultiEditVideoHelper@300b.deleteMultiEditTempFile$1");
        return null;
    }

    public static final Object call$5(ACallableS17S1000000_17_I1 aCallableS17S1000000_17_I1) {
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.download$1");
        Boolean boolValueOf = Boolean.valueOf(!(aCallableS17S1000000_17_I1.s0 == null ? true : 0y8H.LJIJI(UriProtector.parse(r0))));
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.download$1");
        return boolValueOf;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            default:
                return null;
        }
    }
}
