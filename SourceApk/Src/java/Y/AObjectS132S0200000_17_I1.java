package Y;

import X.02LM;
import X.0Mio;
import X.0dRt;
import X.0wpw;
import X.C119140Jjc;
import X.C139220afa;
import X.InterfaceC135530aZd;
import X.InterfaceC176770bjZ;
import android.text.TextUtils;
import android.view.Window;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.performance.AlbumSelectionRestorePerformanceMonitor;
import java.util.ArrayDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS132S0200000_17_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS132S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS132S0200000_17_I1 aObjectS132S0200000_17_I1) {
        C139220afa c139220afa = (C139220afa) aObjectS132S0200000_17_I1.l0;
        0Mio r1 = (0Mio) aObjectS132S0200000_17_I1.l1;
        c139220afa.LLLFF = false;
        InterfaceC135530aZd interfaceC135530aZd = c139220afa.LLJLL;
        if (interfaceC135530aZd != null) {
            interfaceC135530aZd.cw(r1);
        }
        c139220afa.LLLLLJIL();
        if (r1 == 0Mio.SELECTION_RESTORE) {
            0dRt.LIZ.end(AlbumSelectionRestorePerformanceMonitor.INSTANCE, (String) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS132S0200000_17_I1 aObjectS132S0200000_17_I1) {
        C139220afa c139220afa = (C139220afa) aObjectS132S0200000_17_I1.l0;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aObjectS132S0200000_17_I1.l1;
        c139220afa.getClass();
        String strLJFF = tikTokMediaModel.LJFF();
        if (!TextUtils.isEmpty(strLJFF)) {
            ArrayDeque arrayDeque = 0wpw.LIZ;
            InterfaceC176770bjZ interfaceC176770bjZ = 0wpw.LIZIZ;
            if (interfaceC176770bjZ != null && interfaceC176770bjZ.LIZIZ(strLJFF)) {
                c139220afa.LLLLLLL(strLJFF);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS132S0200000_17_I1 aObjectS132S0200000_17_I1) {
        C119140Jjc.LIZIZ((02LM) aObjectS132S0200000_17_I1.l0, (Window) aObjectS132S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
