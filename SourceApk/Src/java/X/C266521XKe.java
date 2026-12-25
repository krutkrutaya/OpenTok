package X;

import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266521XKe {
    public static final int LIZ(C1XKO c1xko) {
        TemplateData templateData;
        NimbleViewProps nimbleViewProps;
        String str;
        String strLJIIJJI = (c1xko == null || (templateData = ((0O7i) c1xko).LJIIIZ) == null || (nimbleViewProps = templateData.props) == null || (str = nimbleViewProps.direction) == null) ? null : c1xko.LJIIJJI(str);
        return (Intrinsics.LJI(strLJIIJJI, "vertical") || !Intrinsics.LJI(strLJIIJJI, "horizontal")) ? 1 : 0;
    }

    public static final int LIZIZ(C1XKO c1xko) {
        TemplateData templateData;
        NimbleViewProps nimbleViewProps;
        String str;
        Float fLIZIZ = 0Rm2.LIZIZ((c1xko == null || (templateData = ((0O7i) c1xko).LJIIIZ) == null || (nimbleViewProps = templateData.props) == null || (str = nimbleViewProps.endSpacing) == null) ? null : c1xko.LJIJJLI(str));
        if (fLIZIZ != null) {
            return 05Bb.LIZJ(04BV.LIZIZ(fLIZIZ));
        }
        return 0;
    }

    public static final int LIZJ(C1XKO c1xko) {
        TemplateData templateData;
        NimbleViewProps nimbleViewProps;
        String str;
        Float fLIZIZ = 0Rm2.LIZIZ((c1xko == null || (templateData = ((0O7i) c1xko).LJIIIZ) == null || (nimbleViewProps = templateData.props) == null || (str = nimbleViewProps.startSpacing) == null) ? null : c1xko.LJIJJLI(str));
        if (fLIZIZ != null) {
            return 05Bb.LIZJ(04BV.LIZIZ(fLIZIZ));
        }
        return 0;
    }

    public static final int LIZLLL(C1XKO c1xko) {
        TemplateData templateData;
        NimbleViewProps nimbleViewProps;
        String str;
        Integer numLIZJ = 0Rm2.LIZJ((c1xko == null || (templateData = ((0O7i) c1xko).LJIIIZ) == null || (nimbleViewProps = templateData.props) == null || (str = nimbleViewProps.spanCount) == null) ? null : c1xko.LJIJJLI(str));
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }
}
