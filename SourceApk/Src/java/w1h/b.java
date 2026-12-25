package w1h;

import X.02y4;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.04PO;
import X.AbstractC108370dp7;
import X.C0dS2;
import X.C0do0;
import X.C103280dWw;
import X.C103300dWy;
import X.C109140dqM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b<METADATA> {
    public static final /* synthetic */ int LJFF = 0;
    public final C0dS2<METADATA> LIZ;
    public final C0do0<METADATA> LIZIZ;
    public final String LIZJ = 04Lo.LIZ().getAccountService().getCurrentUserID();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(937));
    public final List<AbstractC108370dp7<METADATA>> LJ = new ArrayList();

    public b(C0dS2<METADATA> c0dS2, C0do0<METADATA> c0do0) {
        this.LIZ = c0dS2;
        this.LIZIZ = c0do0;
    }

    public static void LIZIZ(String str) {
        04Lo.LIZ().getPublishService().LJJLI().LIZ("LexicalEditor", str);
    }

    public final C103300dWy<METADATA> LIZ(boolean z) {
        CharSequence charSequenceLIZ;
        String strLJIILL = "UNABLE_OBTAIN";
        try {
            CharSequence charSequenceLIZ2 = this.LIZ.LIZ().LIZ(z);
            if (charSequenceLIZ2 == null) {
                charSequenceLIZ2 = "";
            }
            04PO r2 = this.LIZIZ.LIZIZ(charSequenceLIZ2, C109140dqM.LIZ(this.LIZ.LIZIZ(), this.LIZJ, z, 2)).LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("block size: ");
            sbLIZ.append(r2.size());
            LIZIZ(02y4.LIZIZ(sbLIZ));
            return new C103300dWy<>(charSequenceLIZ2, r2);
        } catch (Exception e) {
            LIZIZ("lexical editor state generation failed.");
            try {
                charSequenceLIZ = this.LIZ.LIZ().LIZ(z);
                if (charSequenceLIZ == null) {
                    charSequenceLIZ = "EMPTY";
                }
            } catch (Exception unused) {
                charSequenceLIZ = "UNABLE_OBTAIN";
            }
            LIZIZ(charSequenceLIZ.toString());
            try {
                strLJIILL = 04Lo.LIZ().getGson().LJIILL(C109140dqM.LIZ(this.LIZ.LIZIZ(), this.LIZJ, z, 2));
            } catch (Exception unused2) {
            }
            LIZIZ(strLJIILL);
            C103280dWw.Companion.getClass();
            throw new C103280dWw("construct lexical editor state error", e);
        }
    }
}
