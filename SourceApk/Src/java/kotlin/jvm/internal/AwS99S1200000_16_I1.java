package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.038Y;
import X.03FD;
import X.0AfS;
import X.0LBG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.RoomSticker;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS99S1200000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS99S1200000_16_I1(038Y r3, 038Y<? super String, ? super String, ? super List<String>, Unit> r4, String str, RoomSticker roomSticker) {
        super(0);
        this.$t = roomSticker;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S1200000_16_I1(Long l, Long l2, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = l;
        this.l2 = l2;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS99S1200000_16_I1 awS99S1200000_16_I1) {
        List listLIZ;
        ImageModel imageModel;
        038Y r3 = (038Y) awS99S1200000_16_I1.l1;
        String str = awS99S1200000_16_I1.s0;
        RoomSticker roomSticker = (RoomSticker) awS99S1200000_16_I1.l2;
        if (roomSticker == null || (imageModel = roomSticker.image) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        r3.invoke(str, "", listLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS99S1200000_16_I1 awS99S1200000_16_I1) {
        boolean z = false;
        Long lLIZ = 0AfS.LIZ((Long) null, false, 11);
        if (lLIZ != null && !Intrinsics.LJI(lLIZ, (Long) awS99S1200000_16_I1.l1)) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=align_result, legacySession=");
        sbLIZ.append(lLIZ);
        sbLIZ.append(", preloadSession=");
        sbLIZ.append((Long) awS99S1200000_16_I1.l1);
        sbLIZ.append(", resolvedSession=");
        sbLIZ.append((Long) awS99S1200000_16_I1.l2);
        sbLIZ.append(", corrected=");
        sbLIZ.append(z);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(awS99S1200000_16_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
