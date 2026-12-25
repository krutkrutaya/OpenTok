package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02y4;
import X.06SG;
import X.073W;
import X.12WG;
import X.1Q0Z;
import X.C02zD;
import X.C1535013qJ;
import X.C18722158p;
import X.C346707ln;
import X.C7096097s;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdpartyadconsent.viewmodel.ThirdPartyAdConsentViewModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS52S0102000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS52S0102000_29_I1(1Q0Z r3, 1Q0Z<AlertToneItem> r4, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0102000_29_I1(ThirdPartyAdConsentViewModel thirdPartyAdConsentViewModel, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = thirdPartyAdConsentViewModel;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS52S0102000_29_I1 awS52S0102000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        1Q0Z r2 = (1Q0Z) awS52S0102000_29_I1.l0;
        C18722158p.LIZ(009i.LIZ(awS52S0102000_29_I1.i1 | 1), awS52S0102000_29_I1.i2, (009b) obj, r2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS52S0102000_29_I1 awS52S0102000_29_I1, Object obj, Object obj2) {
        12WG r8 = (12WG) obj2;
        ThirdPartyAdConsentViewModel thirdPartyAdConsentViewModel = (ThirdPartyAdConsentViewModel) awS52S0102000_29_I1.l0;
        final AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(476);
        thirdPartyAdConsentViewModel.getClass();
        try {
            ((ICommercializeComplianceApi) thirdPartyAdConsentViewModel.LL.getValue()).report3PConsentPromptConsent().enqueue(new 073W<BaseResponse>() { // from class: X.0m9r
                public final void onFailure(064S<BaseResponse> r6, Throwable th) {
                    if (!06SG.LIZIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("report3PConsentPromptConsent failed: ");
                        sbLIZ.append(th.getMessage());
                        C346707ln.LIZ("ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    boolean zLIZJ = 06SG.LIZJ("ThirdPartyAdReConsentPrompt");
                    if (C7096097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("report3PConsentPromptConsent failed: ");
                        sbLIZ2.append(th.getMessage());
                        C7096097s.LIZ(3, "ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                    }
                }

                public final void onResponse(064S<BaseResponse> r2, 06GO<BaseResponse> r3) {
                    Function0<Unit> function0;
                    if (!r3.LIZLLL() || (function0 = aFwS159S0000000_29_I1) == null) {
                        return;
                    }
                    function0.invoke();
                }
            });
        } catch (Exception e) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ThirdPartyAdReConsentPrompt");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("report3PConsentPromptConsent exception: ");
                    sbLIZ.append(e.getMessage());
                    C7096097s.LIZ(3, "ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("report3PConsentPromptConsent exception: ");
                sbLIZ2.append(e.getMessage());
                C346707ln.LIZ("ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ2));
            }
        }
        C1535013qJ c1535013qJ = C1535013qJ.LIZ;
        int i = awS52S0102000_29_I1.i1;
        int i2 = awS52S0102000_29_I1.i2;
        c1535013qJ.getClass();
        C1535013qJ.LIZ(i, i2, 0);
        C1535013qJ.LIZIZ = true;
        r8.LIZIZ = true;
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
