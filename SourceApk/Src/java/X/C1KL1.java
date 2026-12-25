package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostEnableMatchResumeSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KL1 extends C054703Js implements Function0<Unit> {
    public C1KL1(0TXp r8) {
        super(0, r8, 0TXp.class, "handleCrossLinkerResume", "handleCrossLinkerResume()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TXp r5 = (0TXp) this.receiver;
        0TYP r4 = r5.LJJ;
        String str = r5.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCrossLinkerResume");
        sbLIZ.append(" start cur channelId ");
        sbLIZ.append(r5.LIZLLL);
        sbLIZ.append(", source businees_multi_host_cross_resume");
        0J5Q.LJIIJJI(r4, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (LiveCohostEnableMatchResumeSetting.INSTANCE.isEnableCoHostResume() && !r5.LLJL()) {
            r5.LJFF().LJIILL(false);
        }
        return Unit.LIZ;
    }
}
