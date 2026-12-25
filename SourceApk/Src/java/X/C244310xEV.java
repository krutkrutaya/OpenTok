package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0xEV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244310xEV implements IModFavoriteList {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final IModFavoriteList LIZIZ;
    public final List<String> LIZJ;
    public final boolean LIZLLL;
    public final 06mf LJ = 06mf.LIZ();

    public C244310xEV(String str, IModFavoriteList iModFavoriteList, List list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = iModFavoriteList;
        this.LIZJ = list;
        this.LIZLLL = z;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        String msg;
        String str;
        long jLIZIZ = this.LJ.LIZIZ(TimeUnit.MILLISECONDS);
        IModFavoriteList iModFavoriteList = this.LIZIZ;
        if (iModFavoriteList != null) {
            iModFavoriteList.onFail(exceptionResult);
        }
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        String str2 = this.LIZ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        r2.LJ("api_type", C249590xN1.LIZ(str2));
        r2.LIZIZ(jLIZIZ, "duration");
        r2.LIZ(1, "status");
        List<String> list2 = this.LIZJ;
        if (list2 != null && (str = (String) 03SI.LJJLIIIIJ(list2)) != null) {
            str3 = str;
        }
        r2.LJ("prop_id", str3);
        r2.LIZ(this.LIZLLL ? 1 : 0, "is_favorite");
        r2.LIZLLL(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null, "error_code");
        if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
            msg = "empty_error_msg";
        }
        r2.LJ("error_msg", msg);
        0R22.LIZ("effect_favorite_change_success_rate", r2.LIZ);
    }

    public final void onSuccess(Object obj) {
        String str;
        long jLIZIZ = this.LJ.LIZIZ(TimeUnit.MILLISECONDS);
        IModFavoriteList iModFavoriteList = this.LIZIZ;
        if (iModFavoriteList != null) {
            iModFavoriteList.onSuccess(obj);
        }
        List list = 0R22.LIZ;
        0AG4 r5 = new 0AG4();
        String str2 = this.LIZ;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        r5.LJ("api_type", C249590xN1.LIZ(str2));
        r5.LIZIZ(jLIZIZ, "duration");
        r5.LIZ(0, "status");
        List<String> list2 = this.LIZJ;
        if (list2 != null && (str = (String) 03SI.LJJLIIIIJ(list2)) != null) {
            str3 = str;
        }
        r5.LJ("prop_id", str3);
        r5.LIZ(this.LIZLLL ? 1 : 0, "is_favorite");
        0R22.LIZ("effect_favorite_change_success_rate", r5.LIZ);
    }
}
