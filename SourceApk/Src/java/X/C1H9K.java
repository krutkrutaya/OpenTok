package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9K {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(MusNotice musNotice, Function1 function1) {
        Integer num;
        if (musNotice == null) {
            return false;
        }
        if (((Boolean) function1.invoke(Integer.valueOf(((BaseNotice) musNotice).type))).booleanValue()) {
            return true;
        }
        GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
        return (generalTemplateNotice == null || (num = generalTemplateNotice.type) == null || !((Boolean) function1.invoke(num)).booleanValue()) ? false : true;
    }

    public static boolean LIZIZ(MusNotice musNotice) {
        C1H9T c1h9t = C1H9T.LIZ;
        return LIZ(musNotice, new 0nMK(c1h9t)) || LIZ(musNotice, new 0nMJ(c1h9t));
    }
}
