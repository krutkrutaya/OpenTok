package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0HNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34830HNy {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        return c0.LJLJJI(currentUserID).toString();
    }

    public static AwemeDraft LIZIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            return null;
        }
        try {
            return 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(string, 0, (String) null, 6, (DefaultConstructorMarker) null), true, false, false, 12));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }
}
