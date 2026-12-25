package Y;

import X.053C;
import X.05hE;
import X.05hI;
import X.0FJZ;
import X.1beo;
import X.1bep;
import com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity;
import com.ss.android.ugc.aweme.app.PushLoginActivity;
import com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity;
import com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.trill.language.view.AppLanguageListFragment;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObjectS95S0000000_29_I1 implements Function1 {
    public final int $t;

    public AObjectS95S0000000_29_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        053C r3 = (053C) obj;
        String str = StickerPropDetailActicity._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        r3.yc1(new AObjectS166S0100000_29_I1(r2, 0));
        r3.yc1(new AObjectS56S0000000_29_I1(0));
        return null;
    }

    public static final Object invoke$2(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        String str = PushLoginActivity._pnsPageId;
        ((053C) obj).yc1(new AObjectS56S0000000_29_I1(1));
        return null;
    }

    public static final Object invoke$3(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        053C r2 = (053C) obj;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r2.yc1(new AObjectS56S0000000_29_I1(3));
        r2.yc1(new AObjectS56S0000000_29_I1(4));
        return null;
    }

    public static final Object invoke$4(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        String str = AppLanguageListFragment._pnsPageId;
        ((0FJZ) obj).LJ = false;
        return null;
    }

    public static final Object invoke$5(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        String str = AppLanguageListFragment._pnsPageId;
        ((0FJZ) obj).LJ = true;
        return null;
    }

    public static final Object invoke$6(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        String str = ReactiveAccountActivity._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        ((053C) obj).yc1(new AObjectS166S0100000_29_I1(r2, 23));
        return null;
    }

    public static final Object invoke$7(AObjectS95S0000000_29_I1 aObjectS95S0000000_29_I1, Object obj) {
        String str = MusCountryListActivity._pnsPageId;
        1beo r0 = 1bep.LIZ;
        ((053C) obj).yc1(new AObjectS56S0000000_29_I1(9));
        return null;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
