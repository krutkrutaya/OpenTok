package X;

import android.content.Context;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.0xQT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251730xQT {
    public static final boolean LIZ(InterfaceC256290xXp interfaceC256290xXp, Context context) {
        if (interfaceC256290xXp.eU1().LIZLLL() < interfaceC256290xXp.eU1().LJ()) {
            return false;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131864550);
        creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        1ZRK.LIZJ(context, 3024, creativeToastBuilder);
        return true;
    }
}
