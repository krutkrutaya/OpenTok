package Y;

import X.02y4;
import X.C139220afa;
import X.C139250afd;
import X.C139260afe;
import X.C139290afh;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS71S0201000_17_I1 implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AObjectS71S0201000_17_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS71S0201000_17_I1 aObjectS71S0201000_17_I1) {
        C139290afh c139290afh = (C139290afh) aObjectS71S0201000_17_I1.l0;
        int i = aObjectS71S0201000_17_I1.i2;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aObjectS71S0201000_17_I1.l1;
        c139290afh.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user selected item, position(include header) = ");
        sbLIZ.append(i);
        sbLIZ.append(", choosePhotoScene=");
        sbLIZ.append(c139290afh.LLJJJJ.LLLIZZ);
        sbLIZ.append(", model = ");
        sbLIZ.append(tikTokMediaModel);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AObjectS71S0201000_17_I1 aObjectS71S0201000_17_I1) {
        C139220afa c139220afa = (C139220afa) aObjectS71S0201000_17_I1.l0;
        int i = aObjectS71S0201000_17_I1.i2;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aObjectS71S0201000_17_I1.l1;
        c139220afa.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user clicked item, position(include header) = ");
        sbLIZ.append(i);
        sbLIZ.append(", choosePhotoScene=");
        sbLIZ.append(c139220afa.LLLIZZ);
        sbLIZ.append(", model = ");
        sbLIZ.append(tikTokMediaModel);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AObjectS71S0201000_17_I1 aObjectS71S0201000_17_I1) {
        C139250afd c139250afd = (C139250afd) aObjectS71S0201000_17_I1.l0;
        int i = aObjectS71S0201000_17_I1.i2;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aObjectS71S0201000_17_I1.l1;
        c139250afd.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user selected item, position(include header) = ");
        sbLIZ.append(i);
        sbLIZ.append(", choosePhotoScene=");
        sbLIZ.append(c139250afd.LLJJJJJIL.LLLIZZ);
        sbLIZ.append(", model = ");
        sbLIZ.append(tikTokMediaModel);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AObjectS71S0201000_17_I1 aObjectS71S0201000_17_I1) {
        C139250afd c139250afd = (C139250afd) aObjectS71S0201000_17_I1.l0;
        int i = aObjectS71S0201000_17_I1.i2;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aObjectS71S0201000_17_I1.l1;
        c139250afd.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user clicked item, position(include header) = ");
        sbLIZ.append(i);
        sbLIZ.append(", choosePhotoScene=");
        sbLIZ.append(c139250afd.LLJJJJJIL.LLLIZZ);
        sbLIZ.append(", model = ");
        sbLIZ.append(tikTokMediaModel);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AObjectS71S0201000_17_I1 aObjectS71S0201000_17_I1) {
        C139260afe c139260afe = (C139260afe) aObjectS71S0201000_17_I1.l0;
        int i = aObjectS71S0201000_17_I1.i2;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aObjectS71S0201000_17_I1.l1;
        c139260afe.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user clicked item, position(include header) = ");
        sbLIZ.append(i);
        sbLIZ.append(", choosePhotoScene=");
        sbLIZ.append(c139260afe.LLJJJJJIL.LLLIZZ);
        sbLIZ.append(", model = ");
        sbLIZ.append(tikTokMediaModel);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
