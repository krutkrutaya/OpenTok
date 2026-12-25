package X;

import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;

/* renamed from: X.0Gu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24920Gu3 {
    public static final 02zH LIZ = 02zF.LIZJ(new C24960Gu7());

    public static final boolean LIZ() {
        return !((Boolean) LIZ.getValue()).booleanValue();
    }

    public static final boolean LIZIZ(0E5r r1) {
        if (!LIZ() || r1 == null) {
            return false;
        }
        if (!r1.isDefaultOption()) {
            return true;
        }
        ResearchFilterStruct researchFilterOption = r1.getResearchFilterOption();
        return 03Eu.LIZ(researchFilterOption != null ? researchFilterOption.getRequestContent() : null);
    }
}
