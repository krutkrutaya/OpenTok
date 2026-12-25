package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;

/* renamed from: X.19Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3143619Sg {
    public final CreativeInfo LIZ;
    public final boolean LIZIZ;
    public final List<String> LIZJ;
    public final boolean LIZLLL;

    public C3143619Sg(CreativeInfo creativeInfo, boolean z, List list, int i) {
        this(creativeInfo, (i & 2) != 0 ? false : z, (List<String>) ((i & 4) != 0 ? 03FD.INSTANCE : list), false);
    }

    public C3143619Sg(CreativeInfo creativeInfo, boolean z, List<String> list, boolean z2) {
        this.LIZ = creativeInfo;
        this.LIZIZ = z;
        this.LIZJ = list;
        this.LIZLLL = z2;
    }
}
