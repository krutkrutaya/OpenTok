package X;

import com.ss.android.ugc.aweme.inbox.widget.change.InboxListChangeConfigModel;
import java.net.URI;
import java.net.URL;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0KmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70910KmU {
    public static boolean LIZIZ;
    public static final 02zH LIZ = 02zF.LIZJ(new C70920KmV());
    public static final ConcurrentHashMap<String, 1MS8> LIZJ = new ConcurrentHashMap<>();
    public static String LIZLLL = "";

    public static String LIZ(String str) {
        return c0.LJJIJIIJI(str, "inbox-dm-avatar", false) ? "dm" : c0.LJJIJIIJI(str, "inbox-avatar", false) ? "entrance" : (c0.LJJIJIIJI(str, "activity-avatar", false) || c0.LJJIJIIJI(str, "activity-cover", false) || c0.LJJIJIIJI(str, "follower-avatar", false) || c0.LJJIJIIJI(str, "follower-cover", false)) ? "notice" : (c0.LJJIJIIJI(str, "Relation_rec_user_inbox_first_page_avatar", false) || c0.LJJIJIIJI(str, "Relation_rec_user_new_activities_avatar", false) || c0.LJJIJIIJI(str, "Relation_rec_user_new_followers_avatar", false)) ? "recommend" : c0.LJJIJIIJI(str, "inbox-skylight-avatar", false) ? "skylight" : str;
    }

    public static void LIZIZ(long j, String str, String str2) {
        if (C65290KdQ.LIZ().enable) {
            String str3 = LIZLLL;
            int iHashCode = str3.hashCode();
            if (iHashCode != -1655966961) {
                if (iHashCode != -1307214883) {
                    if (iHashCode != 100344454 || !str3.equals("inbox")) {
                        return;
                    }
                    if (!c0.LJJIJIIJI(str2, "inbox-skylight-avatar", false) && !c0.LJJIJIIJI(str2, "inbox-dm-avatar", false) && !c0.LJJIJIIJI(str2, "inbox-avatar", false) && !c0.LJJIJIIJI(str2, "Relation_rec_user_inbox_first_page_avatar", false)) {
                        return;
                    }
                } else {
                    if (!str3.equals("new_follower")) {
                        return;
                    }
                    if (!c0.LJJIJIIJI(str2, "follower-avatar", false) && !c0.LJJIJIIJI(str2, "follower-cover", false) && !c0.LJJIJIIJI(str2, "Relation_rec_user_new_followers_avatar", false)) {
                        return;
                    }
                }
            } else {
                if (!str3.equals("activity")) {
                    return;
                }
                if (!c0.LJJIJIIJI(str2, "activity-avatar", false) && !c0.LJJIJIIJI(str2, "activity-cover", false) && !c0.LJJIJIIJI(str2, "Relation_rec_user_new_activities_avatar", false)) {
                    return;
                }
            }
            try {
                URL url = new URL(str);
                str = new URI(url.getProtocol(), url.getUserInfo(), url.getHost(), url.getPort(), url.getPath(), null, null).toString();
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.exceptionOrNull-impl(r0);
            }
            ConcurrentHashMap<String, 1MS8> concurrentHashMap = LIZJ;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            if (j > ((InboxListChangeConfigModel) LIZ.getValue()).imgLoadThreshold) {
                concurrentHashMap.put(str, new 1MSA(LIZ(str2)));
            } else {
                concurrentHashMap.put(str, new 1MS9(LIZ(str2)));
            }
        }
    }
}
