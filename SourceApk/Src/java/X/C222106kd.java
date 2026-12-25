package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.count.FeedPlayNumModel;
import com.ss.android.ugc.aweme.feed.count.UserPlayNum;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Calendar;

/* renamed from: X.06kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C222106kd {
    public static final C222506kh LIZ;
    public static final IAccountService LIZIZ;
    public static UserPlayNum LIZJ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.06kh] */
    static {
        ?? r2 = new Object() { // from class: X.06kh
            public final 02zH LIZ = 02zF.LIZJ(new C222806kk());
            public final 051O LIZIZ = new 051O("play_num");

            public final UserPlayNum LIZ(String str) {
                if (!C228006la.LIZ()) {
                    return new UserPlayNum(str, new FeedPlayNumModel(0, 0, 0, 0, 0, 0, 0L, Calendar.getInstance().get(6)));
                }
                String string = ((Keva) this.LIZ.getValue()).getString(str, "");
                if (string == null || string.length() == 0) {
                    return 0QGT.LIZ(str);
                }
                try {
                    UserPlayNum userPlayNum = new UserPlayNum(str, (FeedPlayNumModel) 03hx.LIZ().getGson().LJI(string, FeedPlayNumModel.class));
                    int i = Calendar.getInstance().get(6);
                    FeedPlayNumModel feedPlayNumModel = userPlayNum.model;
                    if (i != feedPlayNumModel.date) {
                        feedPlayNumModel.setPlayNum(0);
                        userPlayNum.model.setBatchNum(0);
                        userPlayNum.model.setRecommendPlayNum(0);
                        userPlayNum.model.setRecommendBatchNum(0);
                        userPlayNum.model.setPlayTimeBefore(0L);
                        userPlayNum.model.setDate(Calendar.getInstance().get(6));
                    }
                    return userPlayNum;
                } catch (Exception unused) {
                    if (C228006la.LIZ()) {
                        new 0Xoh(this, str).run();
                    }
                    this.LIZIZ.LJIIIIZZ(new 0Xoi());
                    return 0QGT.LIZ(str);
                }
            }

            public final void LIZIZ(UserPlayNum userPlayNum) {
                if (C228006la.LIZ()) {
                    try {
                        ((Keva) this.LIZ.getValue()).storeString(userPlayNum.uid, 03hx.LIZ().getGson().LJIILL(userPlayNum.model));
                    } catch (Exception unused) {
                        this.LIZIZ.LJIIIIZZ(new C69110PgN());
                    }
                }
            }
        };
        LIZ = r2;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        LIZIZ = iAccountService;
        LIZJ = r2.LIZ(iAccountService.LJIIL().getCurUserId());
    }

    public static final int LIZ() {
        if (C228006la.LIZ()) {
            return LIZJ.model.playNum;
        }
        return -1;
    }

    public static final int LIZIZ() {
        if (C228006la.LIZ()) {
            return LIZJ.model.playNumAll;
        }
        return -1;
    }

    public static void LIZJ() {
        int i = Calendar.getInstance().get(6);
        FeedPlayNumModel feedPlayNumModel = LIZJ.model;
        if (feedPlayNumModel.date != i) {
            feedPlayNumModel.setPlayNum(0);
            feedPlayNumModel.setBatchNum(0);
            feedPlayNumModel.setRecommendPlayNum(0);
            feedPlayNumModel.setRecommendBatchNum(0);
            feedPlayNumModel.setPlayTimeBefore(0L);
            feedPlayNumModel.setDate(i);
        }
    }
}
