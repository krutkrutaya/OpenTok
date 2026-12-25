package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09in, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C382509in extends 02zD implements Function2<VideoTagContainer, 084X<? extends C78680I1i>, Unit> {
    public C382509in() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoTagContainer videoTagContainer = (VideoTagContainer) obj;
        if (obj2 != null) {
            videoTagContainer.LLJLL = false;
            if (videoTagContainer.Tt()) {
                C364209bm c364209bmFt = videoTagContainer.Ft();
                c364209bmFt.LJJIIJ();
                Iterator<Map.Entry<String, InterfaceC365209bw>> it2 = c364209bmFt.LJJI().entrySet().iterator();
                while (it2.hasNext()) {
                    it2.next().getValue().LJIIJJI();
                }
            } else {
                videoTagContainer.Ft().LJJIIJ();
            }
        }
        return Unit.LIZ;
    }
}
