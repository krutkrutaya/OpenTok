package X;

import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;

/* renamed from: X.1TM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TM9 {
    public final boolean LIZ;
    public final PTYError LIZIZ;
    public final PTYTaskData LIZJ;
    public final PTYPackageInfo LIZLLL;

    public C1TM9() {
        this(null, 15);
    }

    public /* synthetic */ C1TM9(PTYError pTYError, int i) {
        this(false, (i & 2) != 0 ? null : pTYError, null, null);
    }

    public C1TM9(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        this.LIZ = z;
        this.LIZIZ = pTYError;
        this.LIZJ = pTYTaskData;
        this.LIZLLL = pTYPackageInfo;
    }
}
