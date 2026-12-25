package kotlin.jvm.internal;

import X.02xw;
import X.02zD;
import X.0AEK;
import X.C0jUR;
import X.C86860jUo;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS21S1100100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1100100_20_I1(long j, LogisticDTO logisticDTO, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = logisticDTO;
        this.j2 = j;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS21S1100100_20_I1(long r3, java.lang.String r5, java.util.HashMap r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            switch(r7) {
                case 2: goto L11;
                case 3: goto L5;
                case 4: goto L11;
                case 5: goto L5;
                case 6: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l1 = r6
            r1.s0 = r5
            r1.j2 = r3
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.s0 = r5
            r1.j2 = r3
            r1.l1 = r6
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS21S1100100_20_I1.<init>(long, java.lang.String, java.util.HashMap, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1100100_20_I1(C0jUR c0jUR, String str, long j, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0jUR;
        this.s0 = str;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS21S1100100_20_I1 awS21S1100100_20_I1, Object obj) {
        0AEK r5 = (0AEK) obj;
        Map<String, Object> map = ((C0jUR) awS21S1100100_20_I1.l1).LJIIL;
        r5.getClass();
        ((HashMap) r5.LIZ).putAll(map);
        C86860jUo c86860jUo = C86860jUo.LIZ;
        String str = awS21S1100100_20_I1.s0;
        c86860jUo.getClass();
        r5.LIZJ("page_name", C86860jUo.LJJJLL(str));
        r5.LIZJ("duration", Long.valueOf(SystemClock.elapsedRealtime() - awS21S1100100_20_I1.j2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S1100100_20_I1 awS21S1100100_20_I1, Object obj) {
        0AEK r5 = (0AEK) obj;
        Map<String, Object> map = ((C0jUR) awS21S1100100_20_I1.l1).LJIIL;
        r5.getClass();
        ((HashMap) r5.LIZ).putAll(map);
        C86860jUo c86860jUo = C86860jUo.LIZ;
        String str = awS21S1100100_20_I1.s0;
        c86860jUo.getClass();
        r5.LIZJ("page_name", C86860jUo.LJJJLL(str));
        r5.LIZJ("duration", Long.valueOf(SystemClock.elapsedRealtime() - awS21S1100100_20_I1.j2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S1100100_20_I1 awS21S1100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", awS21S1100100_20_I1.s0);
        laneParams.plusAssign("stay_time", Long.valueOf(SystemClock.elapsedRealtime() - awS21S1100100_20_I1.j2));
        laneParams.plusAssign("page_name", "order_submit");
        laneParams.putAll((HashMap) awS21S1100100_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS21S1100100_20_I1 awS21S1100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll((HashMap) awS21S1100100_20_I1.l1);
        laneParams.plusAssign("quit_type", awS21S1100100_20_I1.s0);
        laneParams.plusAssign("stay_time", Long.valueOf(awS21S1100100_20_I1.j2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS21S1100100_20_I1 awS21S1100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", awS21S1100100_20_I1.s0);
        laneParams.plusAssign("stay_time", Long.valueOf(SystemClock.elapsedRealtime() - awS21S1100100_20_I1.j2));
        laneParams.plusAssign("previous_page", "order_submit");
        laneParams.plusAssign("page_name", "free_return_via_drop_off");
        laneParams.putAll((HashMap) awS21S1100100_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS21S1100100_20_I1 awS21S1100100_20_I1, Object obj) {
        String priceVal;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("actionsheet_name", awS21S1100100_20_I1.s0);
        Price price = ((LogisticDTO) awS21S1100100_20_I1.l1).shippingFee;
        laneParams.plusAssign("shipping_price", (price == null || (priceVal = price.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal));
        Price price2 = ((LogisticDTO) awS21S1100100_20_I1.l1).shippingFee;
        laneParams.plusAssign("shipping_currency", price2 != null ? price2.getCurrency() : null);
        laneParams.plusAssign("stay_time", Long.valueOf(awS21S1100100_20_I1.j2));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS21S1100100_20_I1 awS21S1100100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", awS21S1100100_20_I1.s0);
        laneParams.plusAssign("stay_time", Long.valueOf(awS21S1100100_20_I1.j2));
        laneParams.putAll((HashMap) awS21S1100100_20_I1.l1);
        return Unit.LIZ;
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
