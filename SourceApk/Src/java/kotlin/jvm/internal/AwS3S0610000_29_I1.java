package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.04BQ;
import X.04DR;
import X.05Kr;
import X.0F6W;
import X.AnonymousClass0372;
import X.C02zD;
import X.C13T6;
import X.C140U;
import X.C1521213o5;
import X.C1521313o6;
import X.C1833914xQ;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.PrivacyVideoRestrictionModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS3S0610000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0610000_29_I1(AnonymousClass0372 anonymousClass0372, PrivacySettingDialogRouter privacySettingDialogRouter, Aweme aweme, 02LM r6, Bundle bundle, PrivacyVideoRestrictionModel privacyVideoRestrictionModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = anonymousClass0372;
        this.l1 = privacySettingDialogRouter;
        this.l2 = aweme;
        this.l3 = r6;
        this.l4 = bundle;
        this.l5 = privacyVideoRestrictionModel;
        this.z6 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S0610000_29_I1(05Kr r3, 05Kr r4, boolean z, Function1<? super Integer, Unit> function1, C1521213o5 c1521213o5, C13T6 c13t6, Function0<Unit> function0, Activity activity) {
        super(1);
        this.$t = activity;
        this.l0 = r3;
        this.z6 = r4;
        this.l1 = z;
        this.l2 = function1;
        this.l3 = c1521213o5;
        this.l4 = c13t6;
        this.l5 = function0;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS3S0610000_29_I1 awS3S0610000_29_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            00fM.LJIIIIZZ((AnonymousClass0372) awS3S0610000_29_I1.l0);
            ((PrivacySettingDialogRouter) awS3S0610000_29_I1.l1).tryOpenSheet((Aweme) awS3S0610000_29_I1.l2, (02LM) awS3S0610000_29_I1.l3, (Bundle) awS3S0610000_29_I1.l4, (PrivacyVideoRestrictionModel) awS3S0610000_29_I1.l5, awS3S0610000_29_I1.z6);
        } else {
            C1833914xQ c1833914xQLJ = 0F6W.LJ();
            String aid = ((Aweme) awS3S0610000_29_I1.l2).getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Aweme aweme = (Aweme) awS3S0610000_29_I1.l2;
            AnonymousClass0372 anonymousClass0372 = (AnonymousClass0372) awS3S0610000_29_I1.l0;
            PrivacySettingDialogRouter privacySettingDialogRouter = (PrivacySettingDialogRouter) awS3S0610000_29_I1.l1;
            AwS7S0510000_29_I1 awS7S0510000_29_I1 = new AwS7S0510000_29_I1((Bundle) awS3S0610000_29_I1.l4, (02LM) awS3S0610000_29_I1.l3, anonymousClass0372, privacySettingDialogRouter, aweme, awS3S0610000_29_I1.z6, 0);
            AwS137S0400000_29_I1 awS137S0400000_29_I1 = new AwS137S0400000_29_I1((AnonymousClass0372) awS3S0610000_29_I1.l0, (02LM) awS3S0610000_29_I1.l3, (PrivacySettingDialogRouter) awS3S0610000_29_I1.l1, (Aweme) awS3S0610000_29_I1.l2, 1);
            c1833914xQLJ.getClass();
            C1833914xQ.LIZ(aid, awS137S0400000_29_I1, awS7S0510000_29_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0610000_29_I1 awS3S0610000_29_I1, Object obj) {
        05Kr r1 = (05Kr) awS3S0610000_29_I1.l0;
        if (!r1.element) {
            r1.element = true;
            if (awS3S0610000_29_I1.z6) {
                ((Function1) awS3S0610000_29_I1.l1).invoke(1);
                ((C1521213o5) awS3S0610000_29_I1.l2).LIZ(((C13T6) awS3S0610000_29_I1.l3).LIZ);
                C1521313o6 c1521313o6 = C1521313o6.LIZ;
                C140U c140u = ((C13T6) awS3S0610000_29_I1.l3).LJ;
                Integer numValueOf = c140u != null ? Integer.valueOf(c140u.LIZIZ) : null;
                C140U c140u2 = ((C13T6) awS3S0610000_29_I1.l3).LJ;
                String str = c140u2 != null ? c140u2.LJFF : null;
                c1521313o6.getClass();
                String strLIZIZ = C1521313o6.LIZIZ(numValueOf, 1, str);
                if (strLIZIZ != null) {
                    Activity activity = (Activity) awS3S0610000_29_I1.l5;
                    04DR r0 = 04BQ.LIZJ;
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(strLIZIZ);
                    r0.getClass();
                    new 04BQ(activity, sparkContext).LIZJ();
                }
            } else {
                ((Function1) awS3S0610000_29_I1.l1).invoke(2);
                ((Function0) awS3S0610000_29_I1.l4).invoke();
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
