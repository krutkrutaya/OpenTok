package com.ss.android.ugc.aweme.api.lite;

import X.02y4;
import X.0305;
import X.03EW;
import X.03FD;
import X.C0nHD;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiteCaptionStylePayload {

    @03EW("non_portraits")
    public final List<LiteCaptionStyleRulePayload> nonPortraits;

    @03EW("portraits")
    public final List<LiteCaptionStyleRulePayload> portraits;

    public LiteCaptionStylePayload() {
        this(null, null);
    }

    public LiteCaptionStylePayload(List<LiteCaptionStyleRulePayload> list, List<LiteCaptionStyleRulePayload> list2) {
        this.portraits = list;
        this.nonPortraits = list2;
    }

    public final C0nHD LIZ() {
        03FD r1 = this.portraits;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            arrayList.add(((LiteCaptionStyleRulePayload) it.next()).LIZ());
        }
        03FD r12 = this.nonPortraits;
        if (r12 == null) {
            r12 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r12, 10));
        Iterator it2 = r12.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((LiteCaptionStyleRulePayload) it2.next()).LIZ());
        }
        return new C0nHD(arrayList, arrayList2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiteCaptionStylePayload)) {
            return false;
        }
        LiteCaptionStylePayload liteCaptionStylePayload = (LiteCaptionStylePayload) obj;
        return Intrinsics.LJI(this.portraits, liteCaptionStylePayload.portraits) && Intrinsics.LJI(this.nonPortraits, liteCaptionStylePayload.nonPortraits);
    }

    public final int hashCode() {
        List<LiteCaptionStyleRulePayload> list = this.portraits;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<LiteCaptionStyleRulePayload> list2 = this.nonPortraits;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionStylePayload(portraits=");
        sbLIZ.append(this.portraits);
        sbLIZ.append(", nonPortraits=");
        sbLIZ.append(this.nonPortraits);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
