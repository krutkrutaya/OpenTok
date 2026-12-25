package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260921AxS implements 0MIf {
    public final /* synthetic */ C260861AxM LIZ;

    public C260921AxS(C260861AxM c260861AxM) {
        this.LIZ = c260861AxM;
    }

    public final void LIZ(Aweme aweme, String str) {
        0RQ4 r0 = 0RQ6.LIZIZ(this.LIZ.LLJL);
        0Ga4 r02 = r0 != null ? r0.LL : null;
        C260861AxM c260861AxM = this.LIZ;
        if (r02 != null) {
            Intrinsics.LJI(r02.isActive(), Boolean.TRUE);
        }
        c260861AxM.getClass();
        this.LIZ.LLJLIL.LIZ(str);
        0MIf r03 = this.LIZ.LLL;
        if (r03 != null) {
            r03.LIZ(aweme, (String) null);
        }
    }

    public final void LIZIZ() {
    }
}
