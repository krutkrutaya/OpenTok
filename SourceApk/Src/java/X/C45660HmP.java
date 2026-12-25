package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0HmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45660HmP {
    public static final /* synthetic */ C45660HmP LIZ = new C45660HmP();
    public static final C45670HmQ LIZIZ = new IIMBulletinBoardService() { // from class: X.0HmQ
        @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
        public final Object B(String str, 03z4<? super Integer> r3) {
            return null;
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
        public final boolean LIZ() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
        public final boolean LIZIZ(String str) {
            return str != null && w.LJJIIZ(str, "bulletin", false);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
        public final void V(Aweme aweme, Map<String, String> map) {
        }
    };
    public static final 02zH<IIMBulletinBoardService> LIZJ = 02zF.LIZJ(new C45680HmR());

    public static IIMBulletinBoardService LIZ() {
        return (IIMBulletinBoardService) LIZJ.getValue();
    }
}
