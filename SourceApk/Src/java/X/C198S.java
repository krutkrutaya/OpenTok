package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.198S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198S {
    public final String LIZ;
    public final boolean LIZIZ;
    public final CustomCaptionTemplateData LIZJ;
    public final C198T LIZLLL;

    public C198S(String str, boolean z, CustomCaptionTemplateData customCaptionTemplateData, C198T c198t) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = customCaptionTemplateData;
        this.LIZLLL = c198t;
    }

    public /* synthetic */ C198S(String str, boolean z, CustomCaptionTemplateData customCaptionTemplateData, C198T c198t, int i) {
        this(str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : customCaptionTemplateData, (i & 8) != 0 ? null : c198t);
    }

    public static C198S LIZ(C198S c198s, boolean z, CustomCaptionTemplateData customCaptionTemplateData, C198T c198t, int i) {
        String str = (i & 1) != 0 ? c198s.LIZ : null;
        if ((i & 2) != 0) {
            z = c198s.LIZIZ;
        }
        if ((i & 4) != 0) {
            customCaptionTemplateData = c198s.LIZJ;
        }
        if ((i & 8) != 0) {
            c198t = c198s.LIZLLL;
        }
        c198s.getClass();
        return new C198S(str, z, customCaptionTemplateData, c198t);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198S)) {
            return false;
        }
        C198S c198s = (C198S) obj;
        return Intrinsics.LJI(this.LIZ, c198s.LIZ) && this.LIZIZ == c198s.LIZIZ && Intrinsics.LJI(this.LIZJ, c198s.LIZJ) && Intrinsics.LJI(this.LIZLLL, c198s.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        CustomCaptionTemplateData customCaptionTemplateData = this.LIZJ;
        int iHashCode2 = (iHashCode + (customCaptionTemplateData == null ? 0 : customCaptionTemplateData.hashCode())) * 31;
        C198T c198t = this.LIZLLL;
        return iHashCode2 + (c198t != null ? c198t.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTemplateItem(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customTemplateItemData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateItemData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
