package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.07VZ;
import X.0AEK;
import X.0Ssf;
import X.0THt;
import X.AbstractC144451Coa;
import X.C150691Cye;
import X.C166521Dj5;
import X.C174551Dw2;
import Y.ARunnableS23S1100000_33_I1;
import Y.ARunnableS8S2100000_33_I1;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.LynxError;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.api.SeaLiveBillboardApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.BillboardApi;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS32S1101000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1101000_33_I1(int i, C174551Dw2 c174551Dw2, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l1 = c174551Dw2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1101000_33_I1(033M r3, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = str;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1101000_33_I1(LynxError lynxError, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = lynxError;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1101000_33_I1(String str, 0Ssf r4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S1101000_33_I1(String str, AbstractC144451Coa abstractC144451Coa, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l1 = abstractC144451Coa;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS32S1101000_33_I1 awS32S1101000_33_I1, Object obj) {
        String str = (String) obj;
        if (awS32S1101000_33_I1.i2 == ((C174551Dw2) awS32S1101000_33_I1.l1).y) {
            if (str == null || str.length() == 0) {
                C166521Dj5.LIZJ(new AwS58S1000000_33_I1(awS32S1101000_33_I1.s0, 38));
                HandlerHook.viewPost(((C174551Dw2) awS32S1101000_33_I1.l1).getView(), new ARunnableS23S1100000_33_I1((C174551Dw2) awS32S1101000_33_I1.l1, awS32S1101000_33_I1.s0, 17));
            } else {
                HandlerHook.viewPost(((C174551Dw2) awS32S1101000_33_I1.l1).getView(), new ARunnableS8S2100000_33_I1((C174551Dw2) awS32S1101000_33_I1.l1, str, awS32S1101000_33_I1.s0, 8));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S1101000_33_I1 awS32S1101000_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0THt r0 = 0THt.LIZ;
        String str = awS32S1101000_33_I1.s0;
        r0.getClass();
        String strLJJJZ = c0.LJJJZ("/", 0THt.LJ(str, "/aweme/v1/ttec/sea_content/live/billboards"));
        AbstractC144451Coa abstractC144451Coa = (AbstractC144451Coa) awS32S1101000_33_I1.l1;
        Room room = abstractC144451Coa.LLJJJ;
        if (room != null) {
            room.getOwnerUserId();
        } else {
            abstractC144451Coa.LJJJJLI("billboard_get_request", "api_start but no author id");
        }
        SeaLiveBillboardApi seaLiveBillboardApi = (SeaLiveBillboardApi) 07VZ.LIZ().create(SeaLiveBillboardApi.class);
        Room room2 = ((AbstractC144451Coa) awS32S1101000_33_I1.l1).LLJJJ;
        return new Pair(seaLiveBillboardApi.getBillboards(strLJJJZ, room2 != null ? room2.getOwnerUserId() : -1L, awS32S1101000_33_I1.i2, zBooleanValue, awS32S1101000_33_I1.s0), strLJJJZ);
    }

    public static final Object invoke$2(AwS32S1101000_33_I1 awS32S1101000_33_I1, Object obj) {
        String strLIZJ;
        0AEK r4 = (0AEK) obj;
        LynxError lynxError = (LynxError) awS32S1101000_33_I1.l1;
        r4.LIZJ("err_code", Integer.valueOf(lynxError != null ? lynxError.LIZIZ() : -1));
        LynxError lynxError2 = (LynxError) awS32S1101000_33_I1.l1;
        if (lynxError2 == null || (strLIZJ = lynxError2.LIZJ()) == null) {
            strLIZJ = "";
        }
        r4.LIZJ("err_msg", strLIZJ);
        r4.LIZJ("brick_name", Integer.valueOf(awS32S1101000_33_I1.i2));
        String str = awS32S1101000_33_I1.s0;
        r4.LIZJ("brick_schema", str != null ? str : "");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS32S1101000_33_I1 awS32S1101000_33_I1, Object obj) {
        C150691Cye c150691Cye = C150691Cye.LIZ;
        C150691Cye.LJIIIIZZ((033M) awS32S1101000_33_I1.l1, awS32S1101000_33_I1.s0, awS32S1101000_33_I1.i2, null, false);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS32S1101000_33_I1 awS32S1101000_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0THt r0 = 0THt.LIZ;
        String str = awS32S1101000_33_I1.s0;
        r0.getClass();
        String strLJJJZ = c0.LJJJZ("/", 0THt.LJ(str, "/aweme/v1/oec/live/billboard/get"));
        0Ssf r2 = (0Ssf) awS32S1101000_33_I1.l1;
        Room room = r2.LLJJJ;
        if (room != null) {
            room.getOwnerUserId();
        } else {
            r2.LJJJJZ("billboard_get_request", "api_start but no author id");
        }
        BillboardApi billboardApi = (BillboardApi) 07VZ.LIZ().create(BillboardApi.class);
        Room room2 = ((0Ssf) awS32S1101000_33_I1.l1).LLJJJ;
        return new Pair(billboardApi.getBillboards(strLJJJZ, room2 != null ? room2.getOwnerUserId() : -1L, awS32S1101000_33_I1.i2, zBooleanValue, awS32S1101000_33_I1.s0), strLJJJZ);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
