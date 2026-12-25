package kotlin.jvm.internal;

import X.02zD;
import X.03z4;
import X.040A;
import X.040F;
import X.0YzO;
import X.C0j50;
import X.C0kHY;
import X.C108820kHa;
import X.C86860jUo;
import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.LocationUseBarV2ViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.LocationUseBarV3ViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS87S0210000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0210000_20_I1(LocationUseBarV2ViewHolder locationUseBarV2ViewHolder, CandInputData candInputData, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = locationUseBarV2ViewHolder;
        this.l1 = candInputData;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0210000_20_I1(LocationUseBarV3ViewHolder locationUseBarV3ViewHolder, CandInputData candInputData, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = locationUseBarV3ViewHolder;
        this.l1 = candInputData;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0210000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, PaymentInfo paymentInfo, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = paymentInfo;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0210000_20_I1(boolean z, C0j50 c0j50, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c0j50;
        this.l1 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0210000_20_I1(boolean z, Context context, Uri.Builder builder, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = context;
        this.l1 = builder;
    }

    public static final Object invoke$0(AwS87S0210000_20_I1 awS87S0210000_20_I1) {
        ((CCDCAddCardViewModel) awS87S0210000_20_I1.l0).Jb3((PaymentInfo) awS87S0210000_20_I1.l1, awS87S0210000_20_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS87S0210000_20_I1 awS87S0210000_20_I1) {
        if (awS87S0210000_20_I1.z2) {
            C86860jUo.LIZ.getClass();
            040A.LIZLLL(C86860jUo.LJ(), (CoroutineContext) null, (040F) null, new 0YzO((03z4) null, (Function0) awS87S0210000_20_I1.l0, (Function1) awS87S0210000_20_I1.l1), 3);
        } else {
            ((Function0) awS87S0210000_20_I1.l0).invoke();
            Function1 function1 = (Function1) awS87S0210000_20_I1.l1;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS87S0210000_20_I1 awS87S0210000_20_I1) {
        SmartRoute smartRouteBuildRoute;
        if (!awS87S0210000_20_I1.z2 && (smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS87S0210000_20_I1.l0, ((Uri.Builder) awS87S0210000_20_I1.l1).toString())) != null) {
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS87S0210000_20_I1 awS87S0210000_20_I1) {
        LocationUseBarV2ViewHolder locationUseBarV2ViewHolder = (LocationUseBarV2ViewHolder) awS87S0210000_20_I1.l0;
        locationUseBarV2ViewHolder.LLLFFI = true;
        locationUseBarV2ViewHolder.u6().uc3(((RecyclerView.ViewHolder) ((LocationUseBarV2ViewHolder) awS87S0210000_20_I1.l0)).itemView.getContext(), true, "location_authorization", "location_sug", false, 0);
        LocationUseBarV2ViewHolder locationUseBarV2ViewHolder2 = (LocationUseBarV2ViewHolder) awS87S0210000_20_I1.l0;
        locationUseBarV2ViewHolder2.u6().LLL.LJII("location_sug", "grant", locationUseBarV2ViewHolder2.u6().LLJZIJLIL, C0kHY.LJ((CandInputData) awS87S0210000_20_I1.l1, awS87S0210000_20_I1.z2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS87S0210000_20_I1 awS87S0210000_20_I1) {
        LocationUseBarV2ViewHolder locationUseBarV2ViewHolder = (LocationUseBarV2ViewHolder) awS87S0210000_20_I1.l0;
        locationUseBarV2ViewHolder.u6().LLLLLLIL = true;
        C108820kHa.LIZIZ = "default_rec";
        locationUseBarV2ViewHolder.withState(locationUseBarV2ViewHolder.u6(), new AwS541S0100000_20_I1(locationUseBarV2ViewHolder, 966));
        CandInputData candInputData = (CandInputData) awS87S0210000_20_I1.l1;
        C108820kHa.LJ = candInputData != null ? candInputData.LIZ : null;
        LocationUseBarV2ViewHolder locationUseBarV2ViewHolder2 = (LocationUseBarV2ViewHolder) awS87S0210000_20_I1.l0;
        locationUseBarV2ViewHolder2.u6().LLL.LJII("location_sug", "use", locationUseBarV2ViewHolder2.u6().LLJZIJLIL, C0kHY.LJ(candInputData, awS87S0210000_20_I1.z2));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS87S0210000_20_I1 awS87S0210000_20_I1) {
        LocationUseBarV3ViewHolder locationUseBarV3ViewHolder = (LocationUseBarV3ViewHolder) awS87S0210000_20_I1.l0;
        if (!((Boolean) locationUseBarV3ViewHolder.withState(locationUseBarV3ViewHolder.u6(), AFwS196S0000000_20_I1.get$arr$(689))).booleanValue()) {
            LocationUseBarV3ViewHolder locationUseBarV3ViewHolder2 = (LocationUseBarV3ViewHolder) awS87S0210000_20_I1.l0;
            locationUseBarV3ViewHolder2.withState(locationUseBarV3ViewHolder2.u6(), new AwS61S0210000_20_I1((LocationUseBarV3ViewHolder) awS87S0210000_20_I1.l0, (CandInputData) awS87S0210000_20_I1.l1, awS87S0210000_20_I1.z2, 13));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS87S0210000_20_I1 awS87S0210000_20_I1) {
        LocationUseBarV3ViewHolder locationUseBarV3ViewHolder = (LocationUseBarV3ViewHolder) awS87S0210000_20_I1.l0;
        if (!((Boolean) locationUseBarV3ViewHolder.withState(locationUseBarV3ViewHolder.u6(), AFwS196S0000000_20_I1.get$arr$(690))).booleanValue()) {
            LocationUseBarV3ViewHolder locationUseBarV3ViewHolder2 = (LocationUseBarV3ViewHolder) awS87S0210000_20_I1.l0;
            locationUseBarV3ViewHolder2.withState(locationUseBarV3ViewHolder2.u6(), new AwS125S0110000_20_I1(locationUseBarV3ViewHolder2, true, 31));
            LocationUseBarV3ViewHolder locationUseBarV3ViewHolder3 = (LocationUseBarV3ViewHolder) awS87S0210000_20_I1.l0;
            locationUseBarV3ViewHolder3.u6().LLL.LJII("location_sug", "use", locationUseBarV3ViewHolder3.u6().LLJZIJLIL, C0kHY.LJFF((CandInputData) awS87S0210000_20_I1.l1, awS87S0210000_20_I1.z2));
        }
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
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
