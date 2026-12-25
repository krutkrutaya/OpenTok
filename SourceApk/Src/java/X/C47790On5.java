package X;

import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0On5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C47790On5 implements Function1 {
    public final /* synthetic */ ClearScreenUserInfoWidget LL;

    public final Object invoke(Object obj) {
        ClearScreenUserInfoWidget clearScreenUserInfoWidget = this.LL;
        Integer num = (Integer) obj;
        int i = ClearScreenUserInfoWidget.a1;
        if (((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJJIJIL != null && num.intValue() >= 0) {
            int measuredWidth = ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJL.getMeasuredWidth();
            int iMeasureText = (int) ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJL.getPaint().measureText(((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJL.getText().toString());
            int iIntValue = num.intValue() - ((int) 050n.LIZIZ(10));
            if (iIntValue > 0) {
                measuredWidth += iIntValue;
                00DJ layoutParams = ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJJIJIL.getLayoutParams();
                layoutParams.matchConstraintMaxWidth += iIntValue;
                00fM.V5(layoutParams, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJJIJIL);
                ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJL.setMaxWidth(measuredWidth);
            }
            int i2 = measuredWidth >= iMeasureText ? 1 : 0;
            0H0z r2 = 0H0y.LIZ("livesdk_live_nickname_show");
            r2.LJJI(((LiveWidget) clearScreenUserInfoWidget).dataChannel);
            r2.LJJIIZ(Integer.valueOf((int) 050n.LJJI(iMeasureText)), "nickname_width");
            r2.LJJIIZ(Integer.valueOf((int) 050n.LJJI(measuredWidth)), "nickname_container_width");
            r2.LJJIIZ(Integer.valueOf(i2), "is_complete");
            r2.LIZ();
        }
        return Unit.LIZ;
    }
}
