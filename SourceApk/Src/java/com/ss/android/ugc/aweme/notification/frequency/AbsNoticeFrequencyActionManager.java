package com.ss.android.ugc.aweme.notification.frequency;

import X.00fM;
import X.03EW;
import X.03j7;
import X.C1XkY;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeFrequencyControlConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbsNoticeFrequencyActionManager {
    public final C1XkY LIZ;
    public final LinkedHashMap<String, NoticeFrequencyControlConfig> LIZIZ = new LinkedHashMap<>();
    public volatile boolean LIZJ;

    public static final class FrequencyLocalEntry {

        @03EW("config")
        public final NoticeFrequencyControlConfig config;

        @03EW("nid")
        public final String nid;

        public FrequencyLocalEntry(String str, NoticeFrequencyControlConfig noticeFrequencyControlConfig) {
            this.nid = str;
            this.config = noticeFrequencyControlConfig;
        }
    }

    public AbsNoticeFrequencyActionManager(C1XkY c1XkY) {
        this.LIZ = c1XkY;
    }

    public static Keva LIZJ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        return Keva.getRepo(00fM.k4("inbox_notice_frequency_%s", Arrays.copyOf(new Object[]{uid}, 1)));
    }

    public abstract void LIZ();

    public abstract int LIZIZ();

    public abstract String LIZLLL();
}
