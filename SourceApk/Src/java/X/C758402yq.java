package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C758402yq implements Function1 {
    public final int $t;

    public C758402yq(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(C758402yq c758402yq, Object obj) {
        return C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Byte) obj).byteValue())}, 1));
    }

    public static final Object invoke$1(C758402yq c758402yq, Object obj) {
        return ((Throwable) obj).getCause();
    }

    public static final Object invoke$10(C758402yq c758402yq, Object obj) {
        return C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Byte) obj).byteValue())}, 1));
    }

    public static final Object invoke$11(C758402yq c758402yq, Object obj) {
        C01LY.LIZIZ.execute(new RunnableC759002yw((Function0) obj, 58));
        return Unit.LIZ;
    }

    public static final Object invoke$12(C758402yq c758402yq, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(C758402yq c758402yq, Object obj) {
        ((Function0) obj).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(C758402yq c758402yq, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$4(C758402yq c758402yq, Object obj) {
        return new C221400uQ((C01X7<Fragment.SavedState>) obj);
    }

    public static final Object invoke$5(C758402yq c758402yq, Object obj) {
        return C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
    }

    public static final Object invoke$6(C758402yq c758402yq, Object obj) {
        return C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
    }

    public static final Object invoke$7(C758402yq c758402yq, Object obj) {
        return C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
    }

    public static final Object invoke$8(C758402yq c758402yq, Object obj) {
        Throwable th = 030D.exceptionOrNull-impl(((030D) obj).unbox-impl());
        if (th != null) {
            C422301lj.LIZJ("MiniGame:JSBService", "JavaScript evaluation failed: AmgMiniGameCommon.js", th);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(C758402yq c758402yq, Object obj) {
        return C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Byte) obj).byteValue())}, 1));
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
