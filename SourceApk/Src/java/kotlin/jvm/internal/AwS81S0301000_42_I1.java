package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0dnB;
import X.C06WW;
import X.C1XBX;
import X.C263941XAg;
import X.C264081XAu;
import X.EnumC264061XAs;
import X.InterfaceC263981XAk;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS81S0301000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0301000_42_I1(C263941XAg c263941XAg, C264081XAu c264081XAu, int i, C1XBX c1xbx, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c263941XAg;
        this.l1 = c264081XAu;
        this.i3 = i;
        this.l2 = c1xbx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0301000_42_I1(PublishService publishService, int i, Bitmap bitmap, PublishModel publishModel, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = publishService;
        this.i3 = i;
        this.l1 = bitmap;
        this.l2 = publishModel;
    }

    public static final Object invoke$0(AwS81S0301000_42_I1 awS81S0301000_42_I1) {
        PublishService publishService = (PublishService) awS81S0301000_42_I1.l0;
        float f = awS81S0301000_42_I1.i3 / 100.0f;
        Bitmap bitmapLJIIIIZZ = (Bitmap) awS81S0301000_42_I1.l1;
        PublishModel publishModel = (PublishModel) awS81S0301000_42_I1.l2;
        if (bitmapLJIIIIZZ == null && 0dnB.LIZ(16)) {
            try {
                bitmapLJIIIIZZ = C06WW.LJIIIIZZ(publishModel);
            } catch (Exception unused) {
                bitmapLJIIIIZZ = null;
            }
        }
        return publishService.LIZJ(publishService, bitmapLJIIIIZZ, f);
    }

    public static final Object invoke$1(AwS81S0301000_42_I1 awS81S0301000_42_I1) {
        if (((C263941XAg) awS81S0301000_42_I1.l0).LJIILLIIL((C264081XAu) awS81S0301000_42_I1.l1)) {
            EnumC264061XAs enumC264061XAsLJIJI = ((C263941XAg) awS81S0301000_42_I1.l0).LJIJI(awS81S0301000_42_I1.i3);
            C263941XAg c263941XAg = (C263941XAg) awS81S0301000_42_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop msg, reason=");
            sbLIZ.append(enumC264061XAsLJIJI.getValue());
            c263941XAg.LJIILIIL(02y4.LIZIZ(sbLIZ));
            InterfaceC263981XAk interfaceC263981XAk = ((C263941XAg) awS81S0301000_42_I1.l0).LJIIIIZZ;
            if (interfaceC263981XAk != null) {
                interfaceC263981XAk.LIZJ((C1XBX) awS81S0301000_42_I1.l2, enumC264061XAsLJIJI, (C264081XAu) awS81S0301000_42_I1.l1);
            }
            if (((C263941XAg) awS81S0301000_42_I1.l0).LJI((C264081XAu) awS81S0301000_42_I1.l1)) {
                ((C263941XAg) awS81S0301000_42_I1.l0).LJJI();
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
