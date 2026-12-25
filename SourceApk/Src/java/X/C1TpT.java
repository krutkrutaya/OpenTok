package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TpT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TpT {
    public final boolean LIZ;
    public final long LIZIZ;
    public final SuggestWordResponse LIZJ;
    public final TemplateData LIZLLL;

    public C1TpT(boolean z, long j, SuggestWordResponse suggestWordResponse, TemplateData templateData) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = suggestWordResponse;
        this.LIZLLL = templateData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TpT)) {
            return false;
        }
        C1TpT c1TpT = (C1TpT) obj;
        return this.LIZ == c1TpT.LIZ && this.LIZIZ == c1TpT.LIZIZ && Intrinsics.LJI(this.LIZJ, c1TpT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1TpT.LIZLLL);
    }
}
