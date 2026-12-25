package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198910T2j extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0PG3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198910T2j(0PG3 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        for (1XB9 r1 : ((LinkedHashMap) this.LL.LLJJJJJIL).values()) {
            ConstraintLayout constraintLayout = r1.LLJJJJLIIL;
            if (constraintLayout != null) {
                float translationY = constraintLayout.getTranslationY();
                if (iIntValue == 1) {
                    ConstraintLayout constraintLayout2 = r1.LLJJJJLIIL;
                    if (constraintLayout2 != null) {
                        C128000fM.Id(constraintLayout2, translationY - ((int) 050n.LIZIZ(72.0f)));
                    }
                } else if (iIntValue != 2) {
                    ConstraintLayout constraintLayout3 = r1.LLJJJJLIIL;
                    if (constraintLayout3 != null) {
                        C128000fM.Id(constraintLayout3, 0.0f);
                    }
                } else {
                    ConstraintLayout constraintLayout4 = r1.LLJJJJLIIL;
                    if (constraintLayout4 != null) {
                        C128000fM.Id(constraintLayout4, translationY - ((int) 050n.LIZIZ(38.0f)));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
