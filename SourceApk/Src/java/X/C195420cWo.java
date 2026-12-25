package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195420cWo {
    public final TemplateConsumeCoreParam LIZ;
    public final Activity LIZIZ;
    public final ShortVideoContext LIZJ;
    public final Function0<Boolean> LIZLLL;

    public C195420cWo(TemplateConsumeCoreParam templateConsumeCoreParam, Activity activity, ShortVideoContext shortVideoContext, Function0<Boolean> function0) {
        this.LIZ = templateConsumeCoreParam;
        this.LIZIZ = activity;
        this.LIZJ = shortVideoContext;
        this.LIZLLL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195420cWo)) {
            return false;
        }
        C195420cWo c195420cWo = (C195420cWo) obj;
        return Intrinsics.LJI(this.LIZ, c195420cWo.LIZ) && Intrinsics.LJI(this.LIZIZ, c195420cWo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c195420cWo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c195420cWo.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        ShortVideoContext shortVideoContext = this.LIZJ;
        return ((iHashCode + (shortVideoContext == null ? 0 : shortVideoContext.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchMediaSelectionIn(coreParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", svc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isCurrent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
