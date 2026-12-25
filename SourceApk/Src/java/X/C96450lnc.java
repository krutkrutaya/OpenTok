package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96450lnc extends 050b {
    public static final C96450lnc LJ = new C96450lnc();

    public C96450lnc() {
        super("playlist", "mix_feed");
    }

    public final void LJIJJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete playlist: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str2);
        LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIJJLI(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load detail for: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str2);
        LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIL(int i, String str, String str2, String str3, List list) {
        StringBuilder sb = new StringBuilder("load videos for: ");
        sb.append(str);
        sb.append(", item id is: ");
        sb.append(str2);
        sb.append(", pullType: ");
        sb.append(i);
        sb.append(", reason: ");
        sb.append(str3);
        sb.append(", video count: ");
        sb.append(list.size());
        sb.append(", video ids: ");
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        sb.append(C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
        LJIIJ(sb.toString());
    }

    public final void LJJ(String str, String str2, String str3) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playlistId: ");
        sbLIZ.append(str);
        sbLIZ.append(", watch history read result: ");
        sbLIZ.append(str2);
        if (str3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", reason: ");
            sbLIZ2.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(strLIZIZ);
        LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJJI(String str, String str2, String str3) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playlistId: ");
        sbLIZ.append(str);
        sbLIZ.append(", watch history write result: ");
        sbLIZ.append(str2);
        if (str3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", reason: ");
            sbLIZ2.append(str3);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(strLIZIZ);
        LJIIJ(02y4.LIZIZ(sbLIZ));
    }
}
