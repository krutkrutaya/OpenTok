package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210691MiI extends 02zD implements Function2<VideoDescAssem, 0B1A, Unit> {
    public C210691MiI() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0B1A r4 = (0B1A) obj2;
        VideoDescVM videoDescVMYt = ((VideoDescAssem) obj).Yt();
        if (r4 != null) {
            videoDescVMYt.LLLII = r4;
            if (09Ft.LIZ()) {
                videoDescVMYt.setState(new 0QRM(r4));
            } else {
                09BG r0 = videoDescVMYt.LLLIIII;
                if (r0 != null) {
                    r0.LJJLIIIJLLLLLLLZ(r4);
                }
            }
        } else {
            videoDescVMYt.getClass();
        }
        return Unit.LIZ;
    }
}
