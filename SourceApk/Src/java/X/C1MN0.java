package X;

import com.ss.android.ugc.aweme.inbox.experiment.FriendTabNoticeConfigSetting;

/* renamed from: X.1MN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MN0 {
    public static final C1MN0 LJI = new C1MN0(-1, -1, "", "", "", "");
    public static final C1MN0 LJII;
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    static {
        02zH r1 = FriendTabNoticeConfigSetting.LIZIZ;
        LJII = new C1MN0(((FriendTabNoticeConfigSetting.NoticeGroupTypeModel) r1.getValue()).group, ((FriendTabNoticeConfigSetting.NoticeGroupTypeModel) r1.getValue()).filterType, 030C.LIZ().getString(2131825178), 030C.LIZ().getString(2131825177), "homepage_friends", "friendstab_notice");
    }

    public C1MN0(int i, int i2, String str, String str2, String str3, String str4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
    }
}
