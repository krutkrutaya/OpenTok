package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C215406jY {
    public final Function0<String> LIZ;
    public final Fragment LIZIZ;
    public final ScrollSwitchStateManager LIZJ;

    public C215406jY(C215706jb c215706jb, Fragment fragment, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LIZ = c215706jb;
        this.LIZIZ = fragment;
        this.LIZJ = scrollSwitchStateManager;
    }

    public final String LIZ(String str) {
        if (str == null) {
            return "";
        }
        if (TextUtils.equals(str, "HOME")) {
            String str2 = (String) this.LIZ.invoke();
            return str2 != null ? str2 : "homepage_hot";
        }
        if (TextUtils.equals(str, "DISCOVER")) {
            return "discovery";
        }
        if (TextUtils.equals(str, "SERIES_DISCOVER")) {
            return "series_discover";
        }
        if (TextUtils.equals(str, "FRIENDS_TAB")) {
            return "homepage_friends";
        }
        if (TextUtils.equals(str, "NOTIFICATION")) {
            return "notification_page";
        }
        if (!TextUtils.equals(str, "USER")) {
            return "homepage_hot";
        }
        04ft r1 = this.LIZJ.Ka3();
        return r1 instanceof 04ft ? r1.getEnterFrom() : "personal_homepage";
    }
}
