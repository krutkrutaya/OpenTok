package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline;

import X.055q;
import X.06Kn;
import X.0Mel;
import X.C0i4I;
import X.C0i80;
import X.C0iA8;
import X.C0iAP;
import X.C0iAT;
import X.C183190i7k;
import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.android.livesdk.model.SMBBoardFontStyle;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HeadlineStyleViewModel extends AssemViewModel<C0iA8> {
    public final C0iAT LL = new C0iAT();
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C0i4I.class, (String) null));

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0i7k] */
    public static C183190i7k Ka3(C0iAP c0iAP) {
        Object next;
        final SMBBoardColorPreset sMBBoardColorPreset = c0iAP.LIZLLL;
        Iterator<T> it = c0iAP.LIZ.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((BoardTextFontStyleData) next).LIZ(), c0iAP.LIZJ)) {
                break;
            }
        }
        BoardTextFontStyleData boardTextFontStyleData = (BoardTextFontStyleData) next;
        final SMBBoardFontStyle sMBBoardFontStyle = boardTextFontStyleData != null ? boardTextFontStyleData.LIZLLL : null;
        final int i = c0iAP.LJ;
        return new C0i80(sMBBoardColorPreset, sMBBoardFontStyle, i) { // from class: X.0i7k
            public final SMBBoardColorPreset LIZ;
            public final SMBBoardFontStyle LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = sMBBoardColorPreset;
                this.LIZIZ = sMBBoardFontStyle;
                this.LIZJ = i;
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0065  */
            @Override // X.C0i80
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C0i7N LIZ(com.bytedance.android.livesdk.model.RichTextStyle r21) {
                /*
                    Method dump skipped, instructions count: 229
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C183190i7k.LIZ(com.bytedance.android.livesdk.model.RichTextStyle):X.0i7N");
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C183190i7k)) {
                    return false;
                }
                C183190i7k c183190i7k = (C183190i7k) obj;
                return Intrinsics.LJI(this.LIZ, c183190i7k.LIZ) && Intrinsics.LJI(this.LIZIZ, c183190i7k.LIZIZ) && this.LIZJ == c183190i7k.LIZJ;
            }

            public final int hashCode() {
                SMBBoardColorPreset sMBBoardColorPreset2 = this.LIZ;
                int iHashCode = (sMBBoardColorPreset2 == null ? 0 : sMBBoardColorPreset2.hashCode()) * 31;
                SMBBoardFontStyle sMBBoardFontStyle2 = this.LIZIZ;
                return ((iHashCode + (sMBBoardFontStyle2 != null ? sMBBoardFontStyle2.hashCode() : 0)) * 31) + this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Preset(colorPreset=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", fontPreset=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", textPreset=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final 06Kn defaultState() {
        return new C0iA8(0);
    }
}
