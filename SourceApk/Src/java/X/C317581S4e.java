package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.common.setting.MessagingToolsOptionURL;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.BusinessToolsItem;
import java.util.Collection;
import java.util.List;

/* renamed from: X.1S4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317581S4e implements 0OUw {
    public final String LIZIZ = "follow_to_dm_option";
    public final int LIZJ = 2131840686;
    public final int LIZLLL = 2130775240;
    public final String LJ = "click_option_new_follower_greeting";
    public final long LJFF = 5;

    public final Integer LIZ() {
        return Integer.valueOf(this.LIZLLL);
    }

    public final int LIZIZ() {
        return this.LIZJ;
    }

    public final boolean LIZJ() {
        return C1S5Z.LIZJ(this);
    }

    public final void LIZLLL(Context context, String str, String str2) {
        C1S5Z.LIZIZ(this);
        String str3 = ((MessagingToolsOptionURL) C317601S4g.LIZIZ.getValue()).followToDm;
        if (str3.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(context, UriProtector.parse(str3).buildUpon().appendQueryParameter("enter_from", str).appendQueryParameter("enter_method", str2).build().toString()).open();
    }

    public final void LJ() {
        C1S5Z.LIZIZ(this);
    }

    public final String LJFF() {
        return this.LJ;
    }

    public final Long LJI() {
        return Long.valueOf(this.LJFF);
    }

    public final String LJII() {
        return this.LIZIZ;
    }

    public final boolean isEnabled() {
        C0H3I c0h3iLJ;
        0OUw.LIZ.getClass();
        if (!C1S4Z.LIZIZ() && C1S5Z.LIZ() != 0EbJ.PERSONAL_INBOX) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (c0h3iLJ = iMContactApiLIZ.LJ()) != null) {
                C0H3K c0h3k = C0H3K.BUSINESS_TOOLS_ITEMS;
                List<BusinessToolsItem> list = (List) c0h3iLJ.LIZ(c0h3k, null, null, c0h3k.getAllowUsingLocalStaleValue(), true);
                if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    for (BusinessToolsItem businessToolsItem : list) {
                        Integer num = businessToolsItem.businessToolType;
                        int value = 0puQ.FOLLOW_TO_DM.getValue();
                        if (num != null && num.intValue() == value) {
                            Integer num2 = businessToolsItem.businessToolStatus;
                            int value2 = 0puP.ENABLE.getValue();
                            if (num2 != null && num2.intValue() == value2) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void onShow() {
    }
}
