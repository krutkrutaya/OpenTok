package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80820L5x extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80820L5x(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        0AVU r3 = (0AVU) obj;
        if (!r3.LIZIZ || r3.LIZLLL() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(r3.LIZLLL);
            02y4.LIZIZ(sbLIZ);
        } else {
            String strLIZLLL = r3.LIZLLL();
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            File parentFile = new 02xh(strLIZLLL).getParentFile();
            DMGeckoCommonChannelManager.LJIIIZ = parentFile != null ? parentFile.getAbsolutePath() : null;
        }
        return Unit.LIZ;
    }
}
