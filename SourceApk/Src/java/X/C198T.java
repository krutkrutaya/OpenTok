package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.198T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198T {
    public final CaptionTemplateData LIZ;
    public final List<String> LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final EnumC237110x2t LJ;
    public final boolean LJFF;
    public final transient Effect LJI;

    public C198T(CaptionTemplateData captionTemplateData, List<String> list, boolean z, int i, EnumC237110x2t enumC237110x2t, boolean z2, Effect effect) {
        this.LIZ = captionTemplateData;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = enumC237110x2t;
        this.LJFF = z2;
        this.LJI = effect;
    }

    public static C198T LIZ(C198T c198t, int i, EnumC237110x2t enumC237110x2t, int i2) {
        EnumC237110x2t enumC237110x2t2 = enumC237110x2t;
        int i3 = i;
        CaptionTemplateData captionTemplateData = (i2 & 1) != 0 ? c198t.LIZ : null;
        List<String> list = (i2 & 2) != 0 ? c198t.LIZIZ : null;
        boolean z = (i2 & 4) != 0 ? c198t.LIZJ : false;
        if ((i2 & 8) != 0) {
            i3 = c198t.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            enumC237110x2t2 = c198t.LJ;
        }
        return new C198T(captionTemplateData, list, z, i3, enumC237110x2t2, (i2 & 32) != 0 ? c198t.LJFF : false, (i2 & 64) != 0 ? c198t.LJI : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C198T.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C198T c198t = (C198T) obj;
        return Intrinsics.LJI(this.LIZ, c198t.LIZ) && Intrinsics.LJI(this.LIZIZ, c198t.LIZIZ) && this.LIZJ == c198t.LIZJ && this.LIZLLL == c198t.LIZLLL && this.LJ == c198t.LJ && this.LJFF == c198t.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTemplateItemData(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconUrlList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDownloaded=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", downloadProgress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", downloadState=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDownloadFailed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
