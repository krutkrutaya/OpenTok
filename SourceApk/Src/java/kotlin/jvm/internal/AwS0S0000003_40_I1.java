package kotlin.jvm.internal;

import X.02zD;
import X.0Aql;
import X.C0G8W;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS0S0000003_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;
    public float f1;
    public float f2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0000003_40_I1(float f, float f2, float f3, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
        this.f1 = f2;
        this.f2 = f3;
    }

    public static final Object invoke$0(AwS0S0000003_40_I1 awS0S0000003_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, awS0S0000003_40_I1.f0, awS0S0000003_40_I1.f1, awS0S0000003_40_I1.f2, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -14680065, 31, (Object) null);
    }

    public static final Object invoke$1(AwS0S0000003_40_I1 awS0S0000003_40_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) obj;
        marginLayoutParams.width = (int) awS0S0000003_40_I1.f0;
        marginLayoutParams.height = (int) awS0S0000003_40_I1.f1;
        marginLayoutParams.topMargin = (int) awS0S0000003_40_I1.f2;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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
