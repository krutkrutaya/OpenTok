package kotlin.jvm.internal;

import X.018W;
import X.01FZ;
import X.02zD;
import X.03SI;
import X.14g7;
import X.14pt;
import X.14vq;
import X.14vs;
import X.14ze;
import X.14zg;
import X.C1SMH;
import X.C328371Se3;
import X.C329321Sfa;
import X.C329341Sfc;
import X.C329711SgD;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateCelebrationSettingFragment;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateFragment;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import qwl.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS78S0210000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S0210000_40_I1(018W r3, 01FZ r4, 14vq r5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S0210000_40_I1(018W r3, 01FZ r4, 14vs r5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0210000_40_I1(List list, List<? extends 14pt> list2, C329321Sfa c329321Sfa, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.l1 = list2;
        this.z2 = c329321Sfa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0210000_40_I1(List list, List<? extends 14pt> list2, C329341Sfc c329341Sfc, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.l1 = list2;
        this.z2 = c329341Sfc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0210000_40_I1(boolean z, boolean z2, AgeGateCelebrationSettingFragment ageGateCelebrationSettingFragment, Function1<? super Integer, Unit> function1) {
        super(1);
        this.$t = function1;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = ageGateCelebrationSettingFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0210000_40_I1(boolean z, boolean z2, AgeGateFragment ageGateFragment, Function1<? super Integer, Unit> function1) {
        super(1);
        this.$t = function1;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = ageGateFragment;
    }

    public static final Object invoke$0(AwS78S0210000_40_I1 awS78S0210000_40_I1, Object obj) {
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) awS78S0210000_40_I1.l0);
        14ze r1 = objLJJLIIIIJ instanceof 14ze ? (14ze) objLJJLIIIIJ : null;
        C1SMH c1smhLIZ = r1 != null ? 14zg.LIZ(r1, ((C329341Sfc) awS78S0210000_40_I1.l1).LLJJJJJIL) : new C1SMH(0);
        return (awS78S0210000_40_I1.z2 || ((C329341Sfc) awS78S0210000_40_I1.l1).p7() || !((C329341Sfc) awS78S0210000_40_I1.l1).K5().LJIIIIZZ()) ? C1SMH.LIZ(c1smhLIZ, false, false, 8167) : c1smhLIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS78S0210000_40_I1 awS78S0210000_40_I1, Object obj) {
        final C329711SgD c329711SgD = (C329711SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        final 14vs r3 = (14vs) awS78S0210000_40_I1.l1;
        final boolean z = awS78S0210000_40_I1.z2;
        PrivacySwitchComponent privacySwitchComponent = new PrivacySwitchComponent(c329711SgD, r3, z) { // from class: X.1SfL
            public static final int LLJZIJLIL = 8;
            public final 1Gfa LLJZ = a.COMMENT;

            @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent
            public 14vt E5() {
                return new 14vt() { // from class: X.1SfM
                    public final void LIZ(int i) {
                        ((BaseShortVideoContext) g6()).commentSetting = i;
                        dwm.a.LIZ.getClass();
                        dwm.a.LJII(i);
                    }

                    public final int LIZIZ() {
                        return ((BaseShortVideoContext) g6()).commentSetting;
                    }

                    public final 0OYw LIZJ() {
                        return K5();
                    }
                };
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacySwitchComponent, com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
            public 1Gfa K4() {
                return this.LLJZ;
            }
        };
        ((01FZ) awS78S0210000_40_I1.l0).getClass();
        01FZ.LIZ(privacySwitchComponent);
        privacySwitchComponent.afterInit$als_release(jUptimeMillis);
        return privacySwitchComponent;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS78S0210000_40_I1 awS78S0210000_40_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C328371Se3 c328371Se3 = new C328371Se3((C329711SgD) obj, (14vq) awS78S0210000_40_I1.l1, awS78S0210000_40_I1.z2);
        ((01FZ) awS78S0210000_40_I1.l0).getClass();
        01FZ.LIZ(c328371Se3);
        c328371Se3.afterInit$als_release(jUptimeMillis);
        return c328371Se3;
    }

    public static final Object invoke$3(AwS78S0210000_40_I1 awS78S0210000_40_I1, Object obj) {
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) awS78S0210000_40_I1.l0);
        14ze r1 = objLJJLIIIIJ instanceof 14ze ? (14ze) objLJJLIIIIJ : null;
        C1SMH c1smhLIZ = r1 != null ? 14zg.LIZ(r1, ((C329321Sfa) awS78S0210000_40_I1.l1).LLJJJJJIL) : new C1SMH(0);
        return (awS78S0210000_40_I1.z2 || ((C329321Sfa) awS78S0210000_40_I1.l1).p7() || !((C329321Sfa) awS78S0210000_40_I1.l1).K5().LJIIIIZZ()) ? C1SMH.LIZ(c1smhLIZ, false, false, 8167) : c1smhLIZ;
    }

    public static final Object invoke$4(AwS78S0210000_40_I1 awS78S0210000_40_I1, Object obj) throws JSONException {
        if (awS78S0210000_40_I1.z2) {
            ((AgeGateFragment) awS78S0210000_40_I1.l0).ZY(null, null);
        }
        ((Function1) awS78S0210000_40_I1.l1).invoke(Integer.valueOf(14g7.CONTINUE.getType()));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS78S0210000_40_I1 awS78S0210000_40_I1, Object obj) throws JSONException {
        if (awS78S0210000_40_I1.z2) {
            AgeGateCelebrationSettingFragment ageGateCelebrationSettingFragment = (AgeGateCelebrationSettingFragment) awS78S0210000_40_I1.l0;
            String str = AgeGateCelebrationSettingFragment._pnsPageId;
            ageGateCelebrationSettingFragment.mZ(null, null);
        }
        ((Function1) awS78S0210000_40_I1.l1).invoke(Integer.valueOf(14g7.CONTINUE.getType()));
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
