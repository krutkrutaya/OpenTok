package Y;

import X.00fM;
import X.0TQs;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.live.effect.api.NoNewInsertStickerInPreviewEvent;
import com.bytedance.android.live.effect.api.SelectH5StickerInPreview;
import com.bytedance.android.live.effect.livegoal.LiveGoalBackgroundDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AObjectS289S0100000_27_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS289S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS289S0100000_27_I1 aObjectS289S0100000_27_I1, Object obj) {
        0TQs r4 = (0TQs) obj;
        r4.LJFF(new AwS548S0100000_27_I1((LiveGoalBackgroundDialogFragment) aObjectS289S0100000_27_I1.l0, 54));
        r4.LIZ(AFwS259S0000000_27_I1.get$arr$(0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS289S0100000_27_I1 aObjectS289S0100000_27_I1, Object obj) {
        ViewGroup viewGroup;
        View view = (View) aObjectS289S0100000_27_I1.l0;
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        return view;
    }

    public static final Object invoke$2(AObjectS289S0100000_27_I1 aObjectS289S0100000_27_I1, Object obj) {
        if (obj != null) {
            ((DataChannel) aObjectS289S0100000_27_I1.l0).L90(SelectH5StickerInPreview.class, obj);
        }
        ((DataChannel) aObjectS289S0100000_27_I1.l0).Ua3(NoNewInsertStickerInPreviewEvent.class);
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
            default:
                return null;
        }
    }
}
