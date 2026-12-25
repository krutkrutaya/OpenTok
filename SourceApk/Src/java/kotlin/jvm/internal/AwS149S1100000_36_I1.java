package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.050n;
import X.06Q7;
import X.0H3R;
import X.0J9T;
import X.0SDI;
import X.0Sko;
import X.10Sx;
import X.1Ehv;
import X.C02zD;
import X.C1JYD;
import X.C1K76;
import X.C1K7B;
import X.C1KPD;
import X.C209541Jw2;
import X.C231391KqB;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS149S1100000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(0SDI r3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(C1JYD c1jyd, int i) {
        super(0);
        this.$t = i;
        this.s0 = "onStateTransitCountdownStart";
        this.l1 = c1jyd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(C1K76 c1k76, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1k76;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(C1K7B c1k7b, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1k7b;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(C1KPD c1kpd, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1kpd;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(C231391KqB c231391KqB, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c231391KqB;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(Context context, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS149S1100000_36_I1(User user, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = user;
    }

    public static final Object invoke$0(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        Object[] objArr = new Object[2];
        String str = awS149S1100000_36_I1.s0;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        objArr[0] = str;
        objArr[1] = 0Sko.LJ((User) awS149S1100000_36_I1.l1);
        10Sx.LJIIIZ(2131845117, objArr);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLIIIJ(new Room(), 1Ehv.QUICK_LINKMIC.getValue(), (0SDI) awS149S1100000_36_I1.l1, null, null, null, 0J9T.LJI().LIZIZ().LLLILZJ(), false, awS149S1100000_36_I1.s0, 184);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        10Sx.LJIIJJI((Context) awS149S1100000_36_I1.l1, awS149S1100000_36_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS149S1100000_36_I1.s0);
        sbLIZ.append(", onTimeoutBlock");
        06Q7.LJIIIZ("CompetitionStatePlayingAnchor", 02y4.LIZIZ(sbLIZ));
        C1JYD c1jyd = (C1JYD) awS149S1100000_36_I1.l1;
        00fM.LJJLJ(c1jyd.LJ, new ARunnableS85S0100000_36_I1(c1jyd, 285));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        return Boolean.valueOf(Intrinsics.LJI(((C231391KqB) awS149S1100000_36_I1.l1).LIZJ.LIZ, awS149S1100000_36_I1.s0));
    }

    public static final Object invoke$3(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        return Boolean.valueOf(Intrinsics.LJI(((C231391KqB) awS149S1100000_36_I1.l1).LIZJ.LIZ, awS149S1100000_36_I1.s0));
    }

    public static final Object invoke$4(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        ((C1K76) awS149S1100000_36_I1.l1).LJ(awS149S1100000_36_I1.s0, null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        AppCompatTextView appCompatTextView = ((C1KPD) awS149S1100000_36_I1.l1).LJJIIZ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(050n.LJIJJ(2131846891, new Object[]{awS149S1100000_36_I1.s0, 0H3R.LJIIJ(0L)}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        ((C1K7B) awS149S1100000_36_I1.l1).LLJLIL.remove(awS149S1100000_36_I1.s0);
        if (Intrinsics.LJI(((C1K7B) awS149S1100000_36_I1.l1).LLJLL, awS149S1100000_36_I1.s0)) {
            ((C1K7B) awS149S1100000_36_I1.l1).LLJLL = null;
        }
        ((C1K7B) awS149S1100000_36_I1.l1).LJIJJ();
        ((C1K7B) awS149S1100000_36_I1.l1).LJIIIZ();
        ((C1K7B) awS149S1100000_36_I1.l1).LJJIFFI();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        ((C1K7B) awS149S1100000_36_I1.l1).LLJJLIIIJLLLLLLLZ.remove(awS149S1100000_36_I1.s0);
        ((C1K7B) awS149S1100000_36_I1.l1).LLJLILLLLZIIL.remove(awS149S1100000_36_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        ((C1K7B) awS149S1100000_36_I1.l1).LLJLILLLLZIIL.remove(awS149S1100000_36_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS149S1100000_36_I1 awS149S1100000_36_I1) {
        10Sx.LJIIJJI((Context) awS149S1100000_36_I1.l1, awS149S1100000_36_I1.s0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            default:
                return null;
        }
    }
}
