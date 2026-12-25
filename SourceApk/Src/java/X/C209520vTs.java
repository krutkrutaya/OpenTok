package X;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* renamed from: X.0vTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209520vTs {
    public static final C209520vTs LIZ = new C209520vTs();

    public static CharSequence LIZ(Activity activity, IMUser iMUser, SessionInfo sessionInfo) {
        String nickName;
        if (iMUser == null || (nickName = iMUser.getNickName()) == null) {
            nickName = "";
        }
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        String string = applicationContext.getString(2131838339);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(new SpannableStringBuilder(applicationContext.getString(2131838338, nickName, string)));
        0Lye.LJ(spannableStringBuilder, string, 42, 2131100669, new AwS207S0300000_25_I1(sessionInfo, activity, iMUser, 39));
        return spannableStringBuilder;
    }
}
