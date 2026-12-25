package X;

import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickInviteWithManualInviteSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Joh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204991Joh extends C02zD implements Function1<C208401JuC, Unit> {
    public final /* synthetic */ 0T3v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204991Joh(0T3v r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C208401JuC c208401JuC) {
        C208401JuC c208401JuC2 = c208401JuC;
        this.LL.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCoHostCountDownEvent data = ");
        sbLIZ.append(c208401JuC2);
        06Q7.LJIIIZ("ToolbarCoHostBehavior", 02y4.LIZIZ(sbLIZ));
        0T3v r2 = this.LL;
        r2.getClass();
        Long lLJIJJ = 0BDo.LJIJJ();
        long j = c208401JuC2.LIZ;
        if (lLJIJJ != null && lLJIJJ.longValue() == j) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startQuickCoHostCountDown, linkCrossRoomState = ");
            sbLIZ2.append(r2.LLLLIILLL);
            sbLIZ2.append(", data = ");
            sbLIZ2.append(c208401JuC2);
            06Q7.LIZIZ("ToolbarCoHostBehavior", 02y4.LIZIZ(sbLIZ2));
            if (r2.LLLLIILLL == 1 && !LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable()) {
                ImageView imageView = r2.LLJJL;
                if (imageView != null) {
                    00fM.LJLLLL(8, imageView);
                }
                C0043030i c0043030i = r2.LLJJJJLIIL;
                if (c0043030i != null) {
                    00fM.LLJJIJIL(c0043030i, 0);
                }
                AppCompatTextView appCompatTextView = r2.LLJJJJLIIL;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(String.valueOf(c208401JuC2.LIZIZ));
                }
                0Pfa.LJIIJJI("random_match_countdown");
            }
        }
        return Unit.LIZ;
    }
}
