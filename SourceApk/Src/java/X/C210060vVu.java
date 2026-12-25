package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210060vVu implements InterfaceC210050vVt {
    public final 02LM LIZ;
    public final StickerTemplate LIZIZ;
    public final C32220Eoa LIZJ;
    public final View LIZLLL;

    public C210060vVu(View view, 02LM r2, C32220Eoa c32220Eoa, StickerTemplate stickerTemplate) {
        this.LIZ = r2;
        this.LIZIZ = stickerTemplate;
        this.LIZJ = c32220Eoa;
        this.LIZLLL = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210060vVu)) {
            return false;
        }
        C210060vVu c210060vVu = (C210060vVu) obj;
        return Intrinsics.LJI(this.LIZ, c210060vVu.LIZ) && Intrinsics.LJI(this.LIZIZ, c210060vVu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c210060vVu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c210060vVu.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromMessage(fragmentActivity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stickerTemplate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", view=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
