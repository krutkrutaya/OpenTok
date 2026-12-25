package X;

import android.net.Uri;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.tools.ToolsUrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247610xJp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final ToolsUrlModel LJFF;
    public final List<String> LJI;
    public final String LJII;
    public final Uri LJIIIIZZ;
    public final String LJIIIZ;

    public C247610xJp(String str, String str2, String str3, String str4, String str5, ToolsUrlModel toolsUrlModel, List<String> list, String str6, Uri uri, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = toolsUrlModel;
        this.LJI = list;
        this.LJII = str6;
        this.LJIIIIZZ = uri;
        this.LJIIIZ = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247610xJp)) {
            return false;
        }
        C247610xJp c247610xJp = (C247610xJp) obj;
        return Intrinsics.LJI(this.LIZ, c247610xJp.LIZ) && TextUtils.equals(this.LIZLLL, c247610xJp.LIZLLL);
    }
}
