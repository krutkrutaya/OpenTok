package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C412409ss extends 02zD implements Function2<VideoShareAssem, 08GR, Unit> {
    public C412409ss() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        08GR r4 = (08GR) obj2;
        if (r4 != null && Intrinsics.LJI(r4.LIZIZ, ((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme().getAid())) {
            0FaC r1 = 0FeO.LJFF;
            String aid = ((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            r1.LIZ(aid);
        }
        return Unit.LIZ;
    }
}
