package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.05xg;
import X.0Noh;
import X.0Oki;
import X.1ZRK;
import X.C102610dUh;
import X.C3070018zy;
import X.C3100719Bt;
import android.app.Dialog;
import android.content.Context;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AfS11S0300100_31_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS11S0300100_31_I1(C3100719Bt c3100719Bt, C3070018zy c3070018zy, VideoPublishEditModel videoPublishEditModel, long j, int i) {
        this.$t = i;
        this.l0 = c3100719Bt;
        this.l1 = c3070018zy;
        this.l2 = videoPublishEditModel;
        this.j3 = j;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.19Bt, android.app.Dialog] */
    public static final void accept$0(AfS11S0300100_31_I1 afS11S0300100_31_I1, Object obj) {
        02xm.LIZ("AutoMusicTask@eaa4.doAutoMusic$4");
        05xg.LIZJ(0Noh.LIZIZ, "auto music onNext");
        ?? r0 = (C3100719Bt) afS11S0300100_31_I1.l0;
        r0.dismiss();
        0Oki.LIZ((Dialog) r0);
        C3070018zy c3070018zy = (C3070018zy) afS11S0300100_31_I1.l1;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) afS11S0300100_31_I1.l2;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS11S0300100_31_I1.j3;
        c3070018zy.getClass();
        C3070018zy.LJ(jCurrentTimeMillis, videoPublishEditModel, true);
        02xm.LIZIZ("AutoMusicTask@eaa4.doAutoMusic$4");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.19Bt, android.app.Dialog] */
    public static final void accept$1(AfS11S0300100_31_I1 afS11S0300100_31_I1, Object obj) {
        02xm.LIZ("AutoMusicTask@eaa4.doAutoMusic$5");
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto music onError: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        ?? r0 = (C3100719Bt) afS11S0300100_31_I1.l0;
        r0.dismiss();
        0Oki.LIZ((Dialog) r0);
        Context context = ((C3070018zy) afS11S0300100_31_I1.l1).LL;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131836419);
        1ZRK.LIZJ(context, 1074, creativeToastBuilder);
        C102610dUh.LIZIZ((VideoPublishEditModel) afS11S0300100_31_I1.l2, ((C3070018zy) afS11S0300100_31_I1.l1).LLJJIJIL, "failed");
        C3070018zy c3070018zy = (C3070018zy) afS11S0300100_31_I1.l1;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) afS11S0300100_31_I1.l2;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS11S0300100_31_I1.j3;
        c3070018zy.getClass();
        C3070018zy.LJ(jCurrentTimeMillis, videoPublishEditModel, false);
        02xm.LIZIZ("AutoMusicTask@eaa4.doAutoMusic$5");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
