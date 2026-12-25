package kotlin.jvm.internal;

import X.02zD;
import X.07Az;
import X.07e7;
import X.0LGP;
import X.C0dKU;
import X.C0dLO;
import X.C167210bOj;
import X.C167220bOk;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.onthisday.RefreshLocalMediasEvent;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IPhotoMvFailsStrategy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS10S0302000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S0302000_17_I1(int i, int i2, C0dLO c0dLO, List<? extends MediaModel> list, List<ForwardMedia> list2, int i3) {
        super(0);
        this.$t = i3;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = c0dLO;
        this.l2 = list;
        this.i4 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S0302000_17_I1(C167210bOj c167210bOj, C167210bOj c167210bOj2, ArrayList<MediaModel> arrayList, int i, int i2, Intent intent) {
        super(0);
        this.$t = intent;
        this.l0 = c167210bOj;
        this.l1 = c167210bOj2;
        this.i3 = arrayList;
        this.i4 = i;
        this.l2 = i2;
    }

    public static final Object invoke$0(AwS10S0302000_17_I1 awS10S0302000_17_I1) {
        if (awS10S0302000_17_I1.i3 == ((C0dLO) awS10S0302000_17_I1.l0).LLJJJJJIL) {
            0LGP.LIZ.getClass();
            if (0LGP.LIZIZ()) {
                ((C0dLO) awS10S0302000_17_I1.l0).LLJJJJLIIL = null;
                EventBus.LIZLLL().LJIILL(new RefreshLocalMediasEvent((List) awS10S0302000_17_I1.l1));
                ((C0dLO) awS10S0302000_17_I1.l0).s3().addAll((List) awS10S0302000_17_I1.l2);
                if (((List) awS10S0302000_17_I1.l2).isEmpty()) {
                    07Az.LIZ(new C0dKU(3));
                } else {
                    07Az.LIZ(new C0dKU(awS10S0302000_17_I1.i4));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S0302000_17_I1 awS10S0302000_17_I1) {
        C167220bOk c167220bOkLJFF = ((C167210bOj) awS10S0302000_17_I1.l0).LJFF();
        c167220bOkLJFF.getClass();
        07e7.LJ(new AwS507S0100000_17_I1(c167220bOkLJFF, 428));
        IPhotoMvFailsStrategy iPhotoMvFailsStrategy = (IPhotoMvFailsStrategy) PluggableExtentionKt.pluggableSpi$default(IPhotoMvFailsStrategy.class, false, false, false, 14, (Object) null);
        if (iPhotoMvFailsStrategy != null) {
            if (((ArrayList) awS10S0302000_17_I1.l1).size() > 1) {
                iPhotoMvFailsStrategy.multiPicOriginStrategy(((C167210bOj) awS10S0302000_17_I1.l0).LLJJJIL, awS10S0302000_17_I1.i3, awS10S0302000_17_I1.i4, (Intent) awS10S0302000_17_I1.l2);
            } else {
                iPhotoMvFailsStrategy.singlePicOriginStrategy(((C167210bOj) awS10S0302000_17_I1.l0).LLJJJIL, awS10S0302000_17_I1.i3, awS10S0302000_17_I1.i4, (Intent) awS10S0302000_17_I1.l2);
            }
        }
        return Unit.LIZ;
    }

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
