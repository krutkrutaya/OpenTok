package X;

import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.0ZWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94050ZWr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, List list) {
        Keva repo = Keva.getRepo("bulletin_preview_domain_allowlist_repo");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("allowlist_");
        sbLIZ.append(str);
        repo.storeStringArray(02y4.LIZIZ(sbLIZ), (String[]) list.toArray(new String[0]));
    }
}
