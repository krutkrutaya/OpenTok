package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ans, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63620Ans extends 02zD implements Function2<VideoDiggAssem, 08G4, Unit> {
    public C63620Ans() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        08G4 r6 = (08G4) obj2;
        VideoDiggVM videoDiggVMMt = ((VideoDiggAssem) obj).Mt();
        videoDiggVMMt.getClass();
        if (r6 != null) {
            String str = r6.LIZ;
            VideoItemParams videoItemParams = (VideoItemParams) videoDiggVMMt.getItem();
            if (TextUtils.equals(str, 08H1.LIZJ(videoItemParams != null ? videoItemParams.getAweme() : null))) {
                AbstractC2360050b abstractC2360050b = (AbstractC2360050b) videoDiggVMMt.LLJLIL.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleDiggUpdate: event: ");
                sbLIZ.append(r6);
                abstractC2360050b.LJIIJ(02y4.LIZIZ(sbLIZ));
                if (r6.LIZJ) {
                    videoDiggVMMt.setState(new 1Mp8(videoDiggVMMt));
                } else {
                    videoDiggVMMt.setState(new 0MoX(videoDiggVMMt, videoDiggVMMt.LL));
                }
            }
        }
        return Unit.LIZ;
    }
}
