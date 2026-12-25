package X;

import X.C251551AiL;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.util.List;

/* renamed from: X.1AiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C251551AiL<T extends C251551AiL<T>> extends 0C2e<T> {
    public C251551AiL(String str, Aweme aweme, List<SearchKeyFramePoint> list) {
        super(str);
        int size = list.size();
        LJIL(aweme.getAid());
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append(((SearchKeyFramePoint) obj).title);
            if (i < size - 1) {
                sb.append(",");
            }
            i = i2;
        }
        LJ("chapters_title", sb.toString());
        LIZLLL(size, "chapters_num");
        String strLIZ = 0GID.LIZ(aweme, "token_type");
        if (strLIZ != null) {
            LJ("token_type", strLIZ);
        }
        LIZIZ(0QpN.LIZIZ(aweme, false));
    }
}
