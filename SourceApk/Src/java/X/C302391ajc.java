package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.Map;
import java.util.logging.Logger;

/* renamed from: X.1ajc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302391ajc {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Map<String, C303101akl> LIZ;

    static {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1ajc" : C302391ajc.class.getName());
    }

    public C302391ajc(Map<String, C303101akl> map) {
        this.LIZ = map;
    }

    public final C303101akl LIZ(String str) throws C304431amu {
        String[] strArrSplit = str.split("/");
        if (strArrSplit.length > 1) {
            return this.LIZ.get(strArrSplit[strArrSplit.length - 1]);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid type url found: ");
        sbLIZ.append(str);
        throw new C304431amu(02y4.LIZIZ(sbLIZ));
    }
}
