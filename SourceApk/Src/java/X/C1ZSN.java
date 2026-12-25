package X;

import as9.b;
import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commerce.model.MissionInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS123S0101000_43_I1;

/* renamed from: X.1ZSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSN implements C1ZS0 {
    public final C1ZSO LL;

    public C1ZSN(14z7 r1) {
        this.LL = r1;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.C1ZS0
    public final boolean OA(int i, int i2) {
        CommercialVideoInfo commercialVideoInfoLJFF;
        MissionInfo missionInfo;
        if (i != 0 || !03BU.LJLZ(new Integer[]{1, 2, 5}).contains(Integer.valueOf(i2))) {
            return false;
        }
        Aweme aweme = this.LL.getAweme();
        if (aweme != null && (commercialVideoInfoLJFF = 086Z.LJFF(aweme)) != null && (missionInfo = commercialVideoInfoLJFF.getMissionInfo()) != null && missionInfo.m1436isMissionAd()) {
            C1507712Vv c1507712Vv = new C1507712Vv(b.LIZIZ(this));
            c1507712Vv.LJFF(2131839978);
            c1507712Vv.LIZ(2131839976);
            0cz3.LIZ(c1507712Vv, AFwS237S0000000_43_I1.get$arr$(231));
            new 04Ai(c1507712Vv).LIZLLL();
        } else {
            if (!1V1O.LIZ(this.LL.getAweme())) {
                return false;
            }
            C1507712Vv c1507712Vv2 = new C1507712Vv(b.LIZIZ(this));
            c1507712Vv2.LJFF(2131839975);
            c1507712Vv2.LIZ(2131839974);
            0cz3.LIZ(c1507712Vv2, new AwS123S0101000_43_I1(this, i2, 6));
            new 04Ai(c1507712Vv2).LIZLLL();
        }
        return true;
    }

    public final void initialize() {
    }
}
