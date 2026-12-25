package kotlin.jvm.internal;

import X.06Q7;
import X.C02zD;
import X.C038Y;
import X.C198351Jdz;
import X.C1JUZ;
import com.tts.oecverify.BdTuring;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AFwS303S0000000_36_I1 extends C02zD implements C038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(15);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS303S0000000_36_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS303S0000000_36_I1 get$arr$(int i) {
        AFwS303S0000000_36_I1 aFwS303S0000000_36_I1 = (AFwS303S0000000_36_I1) arr$.get(i);
        if (aFwS303S0000000_36_I1 != null) {
            return aFwS303S0000000_36_I1;
        }
        arr$.compareAndSet(i, null, new AFwS303S0000000_36_I1(i));
        return (AFwS303S0000000_36_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        06Q7.LIZIZ("CompetitionAnchorLauncher", "teamMate dialog dismiss callback");
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$10(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        C198351Jdz.LIZIZ((C1JUZ) obj, ((Number) obj2).intValue(), (String) obj3, null, null);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS303S0000000_36_I1 aFwS303S0000000_36_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
