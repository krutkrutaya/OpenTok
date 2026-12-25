package com.ss.android.ugc.aweme.im.sdk.resourcemanage;

import X.0304;
import X.0Gd6;
import X.C102970Chp;
import X.C105010Cl7;
import X.C105030Cl9;
import X.C105040ClA;
import X.C753602y4;
import X.C754102y9;
import X.EnumC102980Chq;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DMResourceManagementSchemaInterceptor implements IInterceptor {
    public final Map<String, List<String>> LL = C754102y9.LJIIJJI(new Pair("chat/center", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("chat/message", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("chatting/message", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("im/stranger", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("im/detail", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("chat/center2", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("im/stranger_list", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("im/chat_room", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("im/friend_chat_detail", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("notification", 0304.LJIIJJI(new String[]{"enter_chat_page", "enter_inbox", "dm"})), new Pair("inbox", 0304.LJIIJJI(new String[]{"enter_inbox", "enter_chat_page", "dm"})), new Pair("user/notification", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("user/inbox/follower", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("home_inbox_fragment", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("inbox/system_notice/unsubscribe_setting", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("inbox/system_notice", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("inbox/system_notice/unsubscribe_setting_new", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("inbox/activity", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("inbox/followers", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})), new Pair("inbox/bulletin_board", 0304.LJIIJJI(new String[]{"enter_inbox", "dm"})));

    /* JADX WARN: Type inference failed for: r1v20, types: [X.0Chp] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.0Chp] */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.0Chp] */
    public DMResourceManagementSchemaInterceptor() {
        0Gd6 r3 = 0Gd6.LLJJIJI;
        final EnumC102980Chq enumC102980Chq = EnumC102980Chq.START_UP_STATE_ID;
        final C105010Cl7 c105010Cl7 = new C105010Cl7();
        ?? r1 = new Object(enumC102980Chq, c105010Cl7) { // from class: X.0Chp
            public final EnumC102980Chq LIZ;
            public final boolean LIZIZ = false;
            public final Function1<Map<String, ? extends Object>, Unit> LIZJ;

            {
                this.LIZ = enumC102980Chq;
                this.LIZJ = c105010Cl7;
            }
        };
        r3.getClass();
        0Gd6.LJIIIIZZ("enter_chat_page", (C102970Chp) r1);
        final C105030Cl9 c105030Cl9 = new C105030Cl9();
        0Gd6.LJIIIIZZ("enter_inbox", (C102970Chp) new Object(enumC102980Chq, c105030Cl9) { // from class: X.0Chp
            public final EnumC102980Chq LIZ;
            public final boolean LIZIZ = false;
            public final Function1<Map<String, ? extends Object>, Unit> LIZJ;

            {
                this.LIZ = enumC102980Chq;
                this.LIZJ = c105030Cl9;
            }
        });
        final C105040ClA c105040ClA = new C105040ClA();
        0Gd6.LJIIIIZZ("dm", (C102970Chp) new Object(enumC102980Chq, c105040ClA) { // from class: X.0Chp
            public final EnumC102980Chq LIZ;
            public final boolean LIZIZ = false;
            public final Function1<Map<String, ? extends Object>, Unit> LIZJ;

            {
                this.LIZ = enumC102980Chq;
                this.LIZJ = c105040ClA;
            }
        });
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String host;
        if (routeIntent == null) {
            return false;
        }
        Uri uri = routeIntent.getUri();
        if (uri == null || (host = uri.getHost()) == null) {
            host = null;
        } else {
            String path = routeIntent.getPath();
            if (path != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(host);
                sbLIZ.append(path);
                host = C753602y4.LIZIZ(sbLIZ);
            }
        }
        List<String> list = this.LL.get(host);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0Gd6.LLJJIJI.LIZJ((String) it.next(), C754102y9.LJII());
            }
        }
        return false;
    }

    public final boolean shouldHandleRoute(RouteIntent routeIntent) {
        return false;
    }
}
