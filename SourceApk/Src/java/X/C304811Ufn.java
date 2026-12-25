package X;

import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.RouteIntent;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1Ufn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304811Ufn implements 0Cdg {
    public static final C304811Ufn LIZ = new C304811Ufn();
    public static final Map<String, EnumC304831Ufp> LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;

    static {
        EnumC304831Ufp enumC304831Ufp = EnumC304831Ufp.FOLLOWERS;
        EnumC304831Ufp enumC304831Ufp2 = EnumC304831Ufp.NOTIFICATIONS;
        EnumC304831Ufp enumC304831Ufp3 = EnumC304831Ufp.ACTIVITY;
        LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("inbox/followers", enumC304831Ufp), new Pair("user/inbox/follower", enumC304831Ufp), new Pair("im/chat/room", EnumC304831Ufp.CHAT), new Pair("inbox/bulletin_board", EnumC304831Ufp.BULLETIN), new Pair("user/notification", enumC304831Ufp2), new Pair("inbox/activity", enumC304831Ufp3), new Pair("inbox/merged_activity_followers", enumC304831Ufp3), new Pair("inbox/system_notice", enumC304831Ufp2)});
        LIZLLL = true;
        LJ = true;
    }

    public static EnumC304831Ufp LJIIJJI(RouteIntent routeIntent) {
        String url;
        Object obj = null;
        if (routeIntent == null || (url = routeIntent.getUrl()) == null) {
            return null;
        }
        int i = -1;
        if (w.LJIJ(url, ni.x, false)) {
            url = url.substring(0, url.length() - 1);
        }
        if (c0.LJJIJ(url, '?', false)) {
            int length = url.length();
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (url.charAt(i2) == '?') {
                    i = i2;
                    break;
                }
                i2++;
            }
            url = url.substring(0, i);
        }
        Iterator<T> it2 = LIZIZ.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (w.LJIJ(url, (String) next, false)) {
                obj = next;
                break;
            }
        }
        return LIZIZ.get(obj);
    }

    public final void LIZ(String str) {
        if (LJ()) {
            07Az.LIZ(new 0Kcn(str));
        }
    }

    public final boolean LIZIZ() {
        if (LIZLLL) {
            return true;
        }
        LIZLLL = true;
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.bytedance.router.RouteIntent r6) {
        /*
            r5 = this;
            X.1Ufp r0 = LJIIJJI(r6)
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            int[] r1 = X.C304821Ufo.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r4 = 0
            r3 = 1
            if (r1 == r3) goto L47
            r0 = 2
            if (r1 == r0) goto L44
            r0 = 3
            if (r1 == r0) goto L41
            r0 = 4
            if (r1 == r0) goto L3e
            r0 = 5
            if (r1 != r0) goto L6f
            if (r6 == 0) goto L2d
            android.content.Intent r0 = r6.getExtra()
            if (r0 == 0) goto L2d
            android.os.Bundle r4 = r0.getExtras()     // Catch: java.lang.Exception -> L2f
            goto L2f
        L2d:
            r1 = 0
            goto L37
        L2f:
            if (r4 == 0) goto L2d
            java.lang.String r0 = "inbox_entry_point"
            boolean r1 = r4.getBoolean(r0, r2)
        L37:
            boolean r0 = X.C304811Ufn.LIZJ
            if (r0 == 0) goto L6f
            if (r1 == 0) goto L6f
            goto L6d
        L3e:
            boolean r2 = X.C304811Ufn.LIZJ
            return r2
        L41:
            boolean r2 = X.C304811Ufn.LIZJ
            return r2
        L44:
            boolean r2 = X.C304811Ufn.LIZJ
            return r2
        L47:
            boolean r0 = X.C304811Ufn.LIZJ
            if (r0 != 0) goto L6d
            if (r6 == 0) goto L5f
            android.content.Intent r0 = r6.getExtra()
            if (r0 == 0) goto L5f
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L5f
            if (r1 == 0) goto L5f
            java.lang.String r0 = "key_enter_chat_params"
            java.io.Serializable r4 = r1.getSerializable(r0)
        L5f:
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r4 = (com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams) r4
            if (r4 == 0) goto L6f
            boolean r0 = r4.getTabletOptimizationEnabled()
            if (r0 != r3) goto L6f
        L6d:
            r2 = 1
            return r2
        L6f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304811Ufn.LIZJ(com.bytedance.router.RouteIntent):boolean");
    }

    public final void LIZLLL(String str) {
        if (LJ()) {
            07Az.LIZ(new 0Kcm(str));
        }
    }

    public final boolean LJ() {
        return ((Boolean) C1TVT.LIZ.getValue()).booleanValue() && C04AQ.LJ() >= 790 && LJ;
    }

    public final void LJFF(boolean z) {
        LIZJ = z;
    }

    public final boolean LJI(RouteIntent routeIntent) {
        EnumC304831Ufp enumC304831UfpLJIIJJI;
        Intent extra;
        if (!LJ() || (enumC304831UfpLJIIJJI = LJIIJJI(routeIntent)) == null) {
            return false;
        }
        Bundle extras = null;
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        07Az.LIZ(new 0Kco(new 1NCD(enumC304831UfpLJIIJJI, extras)));
        return true;
    }

    public final void LJII() {
        LIZLLL = false;
    }

    public final void LJIIIIZZ(int i, int i2) {
        if (i < C264605Bb.LIZJ(C04BV.LIZIZ(790)) || i2 < C264605Bb.LIZJ(C04BV.LIZIZ(790))) {
            LJ = false;
        }
    }

    public final void LJIIIZ(View view, boolean z) {
        if (LJ()) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            Integer numLIZJ = C014204Ct.LIZJ(2131100155, view.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                08hw r1 = new 08hw();
                r1.LIZ = Integer.valueOf(iIntValue);
                Drawable drawableLIZ = r1.LIZ(view.getContext());
                int[] iArr = new int[0];
                if (!z) {
                    drawableLIZ = new ColorDrawable(0);
                }
                stateListDrawable.addState(iArr, drawableLIZ);
                view.setForeground(stateListDrawable);
            }
        }
    }

    public final void LJIIJ() {
        if (LJ()) {
            07Az.LIZ(new 0Kcp());
        }
    }
}
