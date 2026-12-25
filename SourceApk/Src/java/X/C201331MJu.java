package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.inbox.experiment.Configuration;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.notification.utils.FollowSortDataCache;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1MJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201331MJu {
    public static final /* synthetic */ int LIZ = 0;

    public static C201211MJi LIZ(final MusNotice musNotice) {
        GeneralTemplateNotice generalTemplateNotice;
        Integer num;
        if (1H9K.LIZIZ(musNotice)) {
            return new 1H9B(musNotice);
        }
        if (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (num = generalTemplateNotice.type) == null) {
            return null;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 41) {
            return new C201211MJi(musNotice) { // from class: X.1MJy
                {
                    C1MKA c1mka = this.LIZIZ;
                    c1mka.LIZ.LIZ = true;
                    c1mka.LJI = true;
                }

                @Override // X.C201211MJi
                public final String LIZJ(EnumC201341MJv enumC201341MJv, String str) {
                    MusNotice musNotice2;
                    if (enumC201341MJv != EnumC201341MJv.COMMON || (musNotice2 = this.LIZ) == null) {
                        return null;
                    }
                    long j = ((BaseNotice) musNotice2).lastReadTime;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("&isNew=true&last_read_time=");
                    sbLIZ.append(j);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (iIntValue == 31) {
            return new C201211MJi(musNotice) { // from class: X.1MKE
                {
                    this.LIZIZ.LIZ.LIZ = true;
                }
            };
        }
        if (iIntValue == 33) {
            return new C201211MJi(musNotice) { // from class: X.1MG9
                {
                    GeneralTemplateNotice generalTemplateNotice2;
                    NoticeUITemplate noticeUITemplate;
                    TitleTemplate titleTemplate;
                    List list;
                    User user;
                    super(musNotice);
                    C1MKA c1mka = this.LIZIZ;
                    c1mka.LIZ.LIZIZ = true;
                    c1mka.LIZLLL = false;
                    c1mka.LJFF = true;
                    if (musNotice == null || (generalTemplateNotice2 = ((BaseNotice) musNotice).templateNotice) == null || (noticeUITemplate = generalTemplateNotice2.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null || !C1M5D.LIZLLL(user)) {
                        return;
                    }
                    this.LIZIZ.LIZ.getClass();
                }

                @Override // X.C201211MJi
                public final boolean LIZLLL(String str) {
                    Activity activityLIZIZ;
                    Activity activityLIZ;
                    Intent intent;
                    GeneralTemplateNotice generalTemplateNotice2;
                    NoticeUITemplate noticeUITemplate;
                    TitleTemplate titleTemplate;
                    List list;
                    User user;
                    MusNotice musNotice2 = this.LIZ;
                    Bundle extras = null;
                    String uid = (musNotice2 == null || (generalTemplateNotice2 = ((BaseNotice) musNotice2).templateNotice) == null || (noticeUITemplate = generalTemplateNotice2.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null) ? null : user.getUid();
                    MusNotice musNotice3 = this.LIZ;
                    String accountType = musNotice3 != null ? musNotice3.getAccountType() : null;
                    String str2 = 0KTt.LIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("enter_from", str, c0729063z);
                    c063x.LJI("enter_method", "click_cell", c0729063z);
                    c063x.LJI("position", str2, c0729063z);
                    c063x.LJI("account_type", accountType, c0729063z);
                    c063x.LJI("to_user_id", uid, c0729063z);
                    c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
                    04Oa r0 = 03C4.LJ();
                    if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0BeG.LIZ(activityLIZIZ)) != null && (intent = activityLIZ.getIntent()) != null) {
                        try {
                            extras = intent.getExtras();
                        } catch (Exception unused) {
                        }
                        if (extras != null && extras.getInt("is_from_push", 0) == 1) {
                            c063x.LJFF("is_from_push", "1");
                            String string = extras.getString("push_type");
                            if (string == null) {
                                string = "";
                            }
                            c063x.LJFF("push_type", string);
                            String string2 = extras.getString("push_id");
                            c063x.LJFF("push_id", string2 != null ? string2 : "");
                        }
                    }
                    047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
                    return false;
                }

                @Override // X.C201211MJi
                public final void LJ() {
                    GeneralTemplateNotice generalTemplateNotice2;
                    NoticeUITemplate noticeUITemplate;
                    TitleTemplate titleTemplate;
                    List list;
                    User user;
                    MusNotice musNotice2 = this.LIZ;
                    if (musNotice2 == null || (generalTemplateNotice2 = ((BaseNotice) musNotice2).templateNotice) == null || (noticeUITemplate = generalTemplateNotice2.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null || (user = (User) 03SI.LJJLIIIIJ(list)) == null || user.getFollowStatus() != 2) {
                        return;
                    }
                    IMProxy.LIZ.getClass();
                    0HsS imSayHiService = 08At.LIZ().getImSayHiService();
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    if (imSayHiService.LJIIL(uid)) {
                        0HsS imSayHiService2 = 08At.LIZ().getImSayHiService();
                        String uid2 = user.getUid();
                        imSayHiService2.LIZ(user.getFollowerStatus(), uid2 != null ? uid2 : "", true);
                    }
                }

                @Override // X.C201211MJi
                public final void LJFF(1ErS r2, Context context) {
                    if (r2 == 1ErS.Click) {
                        int i = 0Kvq.LIZ;
                        MusNotice musNotice2 = this.LIZ;
                        0Kvq.LIZJ(musNotice2 != null ? ((BaseNotice) musNotice2).clientOrder : -1, context);
                    }
                }

                @Override // X.C201211MJi
                public final void LJI() {
                    MusNotice musNotice2;
                    Unit unit;
                    LinkedHashMap<String, Integer> linkedHashMap;
                    int iIntValue2;
                    GeneralTemplateNotice generalTemplateNotice2;
                    NoticeUITemplate noticeUITemplate;
                    TitleTemplate titleTemplate;
                    List list;
                    User user;
                    GeneralTemplateNotice generalTemplateNotice3;
                    NoticeUITemplate noticeUITemplate2;
                    TitleTemplate titleTemplate2;
                    List list2;
                    User user2;
                    MusNotice musNotice3 = this.LIZ;
                    if (musNotice3 != null && (generalTemplateNotice3 = ((BaseNotice) musNotice3).templateNotice) != null && (noticeUITemplate2 = generalTemplateNotice3.uiTemplate) != null && (titleTemplate2 = noticeUITemplate2.titleTemplate) != null && (list2 = titleTemplate2.fromUsers) != null && (user2 = (User) 03SI.LJJLIIIIJ(list2)) != null && user2.getFollowStatus() == 0 && user2.getFollowerStatus() == 1) {
                        C063X c063x = new C063X();
                        String uid = user2.getUid();
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("to_user_id", uid, c0729063z);
                        String accurateRecType = user2.getAccurateRecType();
                        if (accurateRecType == null) {
                            accurateRecType = "";
                        }
                        c063x.LJI("rec_type", accurateRecType, c0729063z);
                        c063x.LJI("enter_from", "notification_page", c0729063z);
                        c063x.LJI("previous_page", "message", c0729063z);
                        047M.LJIIZILJ("show_follow_back_button", c063x.LIZ);
                    }
                    if (03j7.LJFF().getCurUser().historyMaxFollowerCount < ((Configuration) C1MGA.LIZIZ.getValue()).maxFansDivide) {
                        MusNotice musNotice4 = this.LIZ;
                        if ((musNotice4 != null && (generalTemplateNotice2 = ((BaseNotice) musNotice4).templateNotice) != null && (noticeUITemplate = generalTemplateNotice2.uiTemplate) != null && (titleTemplate = noticeUITemplate.titleTemplate) != null && (list = titleTemplate.fromUsers) != null && (user = (User) 03SI.LJJLIIIIJ(list)) != null && user.getFollowStatus() == 2) || (musNotice2 = this.LIZ) == null || musNotice2.isCache()) {
                            return;
                        }
                        MusNotice musNotice5 = this.LIZ;
                        LinkedHashMap<String, Integer> linkedHashMap2 = FollowSortDataCache.LIZ;
                        String str = ((BaseNotice) musNotice5).nid;
                        FollowSortDataCache.LIZ();
                        try {
                            linkedHashMap = FollowSortDataCache.LIZ;
                            if (linkedHashMap.size() >= FollowSortDataCache.LIZJ && linkedHashMap.entrySet().iterator().hasNext()) {
                                linkedHashMap.remove(linkedHashMap.entrySet().iterator().next().getKey());
                            }
                            Integer num2 = linkedHashMap.get(str);
                            iIntValue2 = num2 != null ? num2.intValue() : 0;
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        if (iIntValue2 < FollowSortDataCache.LIZIZ) {
                            linkedHashMap.put(str, Integer.valueOf(iIntValue2 + 1));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                            Throwable th2 = 030D.exceptionOrNull-impl(unit);
                            if (th2 != null) {
                                int i = 03Sb.LIZ;
                                C06BL.LIZIZ("InboxDataCache", "addExposeCount error", th2);
                            }
                        }
                    }
                }
            };
        }
        if (iIntValue == 225) {
            return new C201211MJi(musNotice) { // from class: X.1MKG
                {
                    this.LIZIZ.LJFF = true;
                }
            };
        }
        if (iIntValue == 45) {
            return new C201211MJi(musNotice) { // from class: X.1MKD
                {
                    this.LIZIZ.LIZ.LIZ = true;
                }
            };
        }
        if (iIntValue == 21) {
            return new C201211MJi(musNotice) { // from class: X.1MKF
                {
                    this.LIZIZ.LJI = true;
                }
            };
        }
        if (iIntValue == 9101) {
            return new C201211MJi(musNotice) { // from class: X.1MK3
                @Override // X.C201211MJi
                public final String LIZJ(EnumC201341MJv enumC201341MJv, String str) {
                    MusNotice musNotice2 = this.LIZ;
                    if (musNotice2 != null && !((BaseNotice) musNotice2).hasRead) {
                        return null;
                    }
                    if (enumC201341MJv == EnumC201341MJv.LEFT || enumC201341MJv == EnumC201341MJv.RIGHT || enumC201341MJv == EnumC201341MJv.COMMON || enumC201341MJv == EnumC201341MJv.CELL) {
                        return 1Gpu.LIZ(str, "last_read_time", "0");
                    }
                    return null;
                }

                @Override // X.C201211MJi
                public final boolean LIZLLL(String str) {
                    C203171MQw.LJFF.LJ();
                    C1MOY.LIZ(0, 23);
                    return false;
                }
            };
        }
        if (03BU.LJIJJ(iIntValue, (int[]) C201531MKo.LIZIZ.getValue())) {
            return new 1H9B(musNotice);
        }
        if (03BU.LJIJJ(iIntValue, (int[]) C201521MKn.LIZIZ.getValue())) {
            return new C201211MJi(musNotice) { // from class: X.1MJt
                @Override // X.C201211MJi
                public final void LJI() {
                    1ErS r0 = 1ErS.Show;
                    MusNotice musNotice2 = this.LIZ;
                    if (musNotice2 != null) {
                        C063X c063x = new C063X();
                        String value = r0.getValue();
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("action", value, c0729063z);
                        String str = 00fM.Z3(02yJ.LIZ().getPackageManager(), "com.bd.nproject", 1) != null ? "1" : "0";
                        c063x.LJI("is_installed_lemon8", str, c0729063z);
                        c063x.LJ(((BaseNotice) musNotice2).templateNotice.type, "notice_type");
                        047M.LJIIZILJ("rd_lemon8_notice_params_check", c063x.LIZ);
                    }
                }
            };
        }
        return null;
    }

    public static boolean LIZIZ(MusNotice musNotice) {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeExtraData noticeExtraData;
        Aweme aweme;
        if (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeExtraData = generalTemplateNotice.extraData) == null || (aweme = noticeExtraData.aweme) == null) {
            return false;
        }
        return aweme.getIsTikTokStory() || aweme.getAwemeType() == 40;
    }
}
