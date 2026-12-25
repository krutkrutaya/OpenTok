package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19BC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BC {
    public final String LIZ;
    public final List<TextMentionModel> LIZIZ;
    public final String LIZJ;

    public C19BC(String str, List<TextMentionModel> list, String str2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19BC)) {
            return false;
        }
        C19BC c19bc = (C19BC) obj;
        return Intrinsics.LJI(this.LIZ, c19bc.LIZ) && Intrinsics.LJI(this.LIZIZ, c19bc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19bc.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextAISmartCaptionProvenance(originalText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalMentions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generatedText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
