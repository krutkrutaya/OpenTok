package tikcast.api.creator_succ;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActionButton_ProtoDecoder implements 0HSW<ActionButton> {
    public static ActionButton LIZLLL(0Hat r5) {
        ActionButton actionButton = new ActionButton();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return actionButton;
            }
            if (iLJI == 1) {
                actionButton.buttonType = r5.LJIIJ();
            } else if (iLJI == 2) {
                actionButton.buttonActiveText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                actionButton.buttonInactiveText = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                actionButton.buttonSchema = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ActionButton actionButton = (ActionButton) obj;
        Text text = actionButton.buttonActiveText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = actionButton.buttonInactiveText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
