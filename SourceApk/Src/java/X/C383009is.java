package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoSocialTagCategoryProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C383009is extends 02zD implements Function2<VideoTagContainer, 084X<? extends Aweme>, Unit> {
    public final /* synthetic */ List<VideoTagCategoryProtocol> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C383009is(List<? extends VideoTagCategoryProtocol> list) {
        super(2);
        this.LL = list;
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        VideoTagContainer videoTagContainer = (VideoTagContainer) obj;
        084X r8 = (084X) obj2;
        if (r8 != null && (aweme = (Aweme) r8.LIZ()) != null && !AwemeBizExtKt.getReplaceRecTagByRepost(aweme)) {
            List<VideoTagCategoryProtocol> listLIZIZ = C0065049u.LIZIZ() ? 05wP.LIZIZ(C157604nN.LJIIL(videoTagContainer), VideoTagCategoryProtocol.class, false) : this.LL;
            if (listLIZIZ != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listLIZIZ) {
                    if (obj3 instanceof VideoSocialTagCategoryProtocol) {
                        arrayList.add(obj3);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((C09dF) it2.next()).y9(aweme);
                }
            }
            if (C364509bp.LIZ()) {
                videoTagContainer.jt((String) null);
            }
            videoTagContainer.Ft().LJJIII(false);
        }
        return Unit.LIZ;
    }
}
