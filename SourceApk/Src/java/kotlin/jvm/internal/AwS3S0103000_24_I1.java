package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.14lG;
import X.C0tO2;
import X.C159630tXv;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.LoginGroupVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S0103000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0103000_24_I1(int i, int i2, int i3, 00AG r6, int i4) {
        super(2);
        this.$t = i4;
        this.i1 = i;
        this.l0 = r6;
        this.i2 = i2;
        this.i3 = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0103000_24_I1(LoginChooseAccountsFragment loginChooseAccountsFragment, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.l0 = loginChooseAccountsFragment;
        this.i1 = i;
        this.i2 = i2;
        this.i3 = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0103000_24_I1(LoginGroupVM loginGroupVM, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.l0 = loginGroupVM;
        this.i1 = i;
        this.i2 = i2;
        this.i3 = i3;
    }

    public static final Object invoke$0(AwS3S0103000_24_I1 awS3S0103000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int i = awS3S0103000_24_I1.i1;
        00AG r2 = (00AG) awS3S0103000_24_I1.l0;
        C159630tXv.LIZIZ(i, 009i.LIZ(awS3S0103000_24_I1.i2 | 1), awS3S0103000_24_I1.i3, (009b) obj, r2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0103000_24_I1 awS3S0103000_24_I1, Object obj, Object obj2) throws Resources.NotFoundException {
        ((Number) obj2).intValue();
        int i = awS3S0103000_24_I1.i1;
        00AG r2 = (00AG) awS3S0103000_24_I1.l0;
        C0tO2.LIZ(i, 009i.LIZ(awS3S0103000_24_I1.i2 | 1), awS3S0103000_24_I1.i3, (009b) obj, r2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0103000_24_I1 awS3S0103000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((LoginChooseAccountsFragment) awS3S0103000_24_I1.l0).VZ(awS3S0103000_24_I1.i1, 009i.LIZ(awS3S0103000_24_I1.i2 | 1), awS3S0103000_24_I1.i3, (009b) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S0103000_24_I1 awS3S0103000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        14lG.LJ((LoginGroupVM) awS3S0103000_24_I1.l0, awS3S0103000_24_I1.i1, (009b) obj, 009i.LIZ(awS3S0103000_24_I1.i2 | 1), awS3S0103000_24_I1.i3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
