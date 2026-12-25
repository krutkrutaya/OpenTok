package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.net.URI;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.regex.Matcher;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C371507pn {
    public final String LIZ;
    public final Set<String> LIZIZ = new CopyOnWriteArraySet();
    public boolean LIZJ = false;
    public boolean LIZLLL = false;
    public long LJ = LongCompanionObject.MAX_VALUE;
    public int LJFF = -1;
    public long LJI = 600000;
    public InterfaceC380207rC LJII;

    public C371507pn() {
        String[] strArrSplit;
        String strGroup;
        Matcher matcher;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        C182503nm.LJ();
        sbLIZ.append("api-va.tiktokv.com");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZ = strLIZIZ;
        String lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            lowerCase = new URI(strLIZIZ).getHost().toLowerCase();
            matcher = PatternProtector.compile("[^\\.]+(\\.com|\\.net|\\.org|\\.cc|\\.me|\\.tel|\\.mobi|\\.asia|\\.biz|\\.info|\\.name|\\.tv|\\.app|\\.edu)").matcher(lowerCase);
        } catch (Exception e) {
            C398807uC.LIZJ(e);
        }
        if (matcher.find()) {
            strGroup = matcher.group();
        } else {
            try {
                if (TextUtils.isEmpty(lowerCase) || (strArrSplit = lowerCase.split("\\.")) == null || strArrSplit.length <= 1) {
                    return;
                }
                strGroup = strArrSplit[strArrSplit.length - 2] + "." + strArrSplit[strArrSplit.length - 1];
            } catch (Exception e2) {
                C398807uC.LIZJ(e2);
                return;
            }
        }
        if (strGroup != null) {
            ((CopyOnWriteArraySet) this.LIZIZ).add(strGroup);
        }
    }

    public final void LIZ() {
        SharedPreferences sharedPreferencesLIZJ;
        Context contextLIZLLL = C182503nm.LIZLLL();
        if (contextLIZLLL == null || (sharedPreferencesLIZJ = C030503Ak.LIZJ(0, contextLIZLLL, "com_ss_android_token_sp_host")) == null) {
            return;
        }
        ((CopyOnWriteArraySet) this.LIZIZ).remove(null);
        if (!((CopyOnWriteArraySet) this.LIZIZ).isEmpty()) {
            sharedPreferencesLIZJ.edit().putStringSet("share_cookie_host_list", this.LIZIZ).apply();
        }
    }
}
