package X;

import android.R;
import android.content.Intent;
import android.text.TextUtils;
import android.util.TypedValue;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197931M6s {
    public static String LIZ(InterfaceC197941M6t interfaceC197941M6t) {
        return TextUtils.equals(interfaceC197941M6t.t9(), "following_relation") ? interfaceC197941M6t.LLIZ() ? "following" : "other_following" : TextUtils.equals(interfaceC197941M6t.t9(), "follower_relation") ? interfaceC197941M6t.LLIZ() ? "fans" : "other_fans" : "";
    }

    public static String LIZIZ(InterfaceC197941M6t interfaceC197941M6t) {
        Intent intent = interfaceC197941M6t.getFragmentActivity().getIntent();
        if (intent == null) {
            return null;
        }
        try {
            return intent.getStringExtra("enter_method");
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(InterfaceC197941M6t interfaceC197941M6t) {
        Intent intent = interfaceC197941M6t.getFragmentActivity().getIntent();
        if (intent == null) {
            return null;
        }
        try {
            return intent.getStringExtra("enter_from");
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZLLL(InterfaceC197941M6t interfaceC197941M6t) {
        if (!03Tx.LIZ(interfaceC197941M6t.kg())) {
            return interfaceC197941M6t.LLIZ() ? "personal_homepage" : "others_homepage";
        }
        String strKg = interfaceC197941M6t.kg();
        return strKg == null ? "" : strKg;
    }

    public static String LJ(InterfaceC197941M6t interfaceC197941M6t) {
        if (Intrinsics.LJI(interfaceC197941M6t.t9(), "following_relation")) {
            return interfaceC197941M6t.LLIZ() ? "following_list" : "other_following";
        }
        if (Intrinsics.LJI(interfaceC197941M6t.t9(), "follower_relation")) {
            return interfaceC197941M6t.LLIZ() ? "fans" : "other_fans";
        }
        if (Intrinsics.LJI(interfaceC197941M6t.t9(), "mutual_relation")) {
            return "relation_tab";
        }
        if (!03Tx.LIZ(interfaceC197941M6t.kg())) {
            return interfaceC197941M6t.LLIZ() ? "personal_homepage" : "others_homepage";
        }
        String strKg = interfaceC197941M6t.kg();
        return strKg == null ? "" : strKg;
    }

    public static RelationLabelTextView LJFF(InterfaceC197941M6t interfaceC197941M6t) {
        if (interfaceC197941M6t.dg() != null) {
            return interfaceC197941M6t.dg();
        }
        interfaceC197941M6t.c6((RelationLabelTextView) 00TR.LIZIZ(interfaceC197941M6t.jd(), interfaceC197941M6t.dg(), 2131389494, 2131402751));
        return interfaceC197941M6t.dg();
    }

    public static 1Hdo LJI(InterfaceC197941M6t interfaceC197941M6t) {
        if (interfaceC197941M6t.Eh() != null) {
            return interfaceC197941M6t.Eh();
        }
        interfaceC197941M6t.Eb((1Hdo) 00TR.LIZIZ(interfaceC197941M6t.jd(), interfaceC197941M6t.Eh(), 2131392422, 2131402757));
        return interfaceC197941M6t.Eh();
    }

    public static Pair LJII(User user, InterfaceC197941M6t interfaceC197941M6t) {
        AwemeUnreadInfo awemeUnreadInfo;
        List list;
        Pair pair = new Pair(Boolean.FALSE, 0);
        return (1c8T.LIZ() && Intrinsics.LJI(interfaceC197941M6t.t9(), "following_relation") && interfaceC197941M6t.LLIZ() && (awemeUnreadInfo = user.getAwemeUnreadInfo()) != null && (list = awemeUnreadInfo.unreadIdList) != null && (list.isEmpty() ^ true)) ? new Pair(Boolean.TRUE, Integer.valueOf(list.size())) : pair;
    }

    public static void LJIIIIZZ(InterfaceC197941M6t interfaceC197941M6t) {
        if (LJIIIZ(interfaceC197941M6t)) {
            interfaceC197941M6t.jd().setBackground(null);
            return;
        }
        TypedValue typedValue = new TypedValue();
        interfaceC197941M6t.jd().getContext().getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true);
        interfaceC197941M6t.jd().setBackgroundResource(typedValue.resourceId);
    }

    public static boolean LJIIIZ(InterfaceC197941M6t interfaceC197941M6t) {
        return (((Number) 0EZx.LIZ.getValue()).intValue() & 4) != 0 && Intrinsics.LJI(interfaceC197941M6t.t9(), "following_relation") && interfaceC197941M6t.LLIZ();
    }

    public static void LJIIJ(InterfaceC197941M6t interfaceC197941M6t, int i) {
        if (SubscribeSettingsExp.LIZIZ()) {
            return;
        }
        if (i == 1) {
            interfaceC197941M6t.G2().setIconRes(2130772556);
            interfaceC197941M6t.G2().setTintColorRes(2131100666);
        } else if (i == 2) {
            interfaceC197941M6t.G2().setIconRes(2130772555);
            interfaceC197941M6t.G2().setTintColorRes(2131100666);
        } else if (i == 3) {
            interfaceC197941M6t.G2().setIconRes(2130772560);
            interfaceC197941M6t.G2().setTintColorRes(2131100666);
        }
    }
}
