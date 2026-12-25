package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1ZVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVL extends 02zD implements 038Y<View, String, ECRichTextExtraInfo, Unit> {
    public final /* synthetic */ C273271ZVa LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1ZVC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZVL(C273271ZVa c273271ZVa, String str, C1ZVC c1zvc) {
        super(3);
        this.LL = c273271ZVa;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1zvc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        if (str == null || !(!c0.LJJJJJ(str))) {
            C273271ZVa c273271ZVa = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(".rich_text.text.link");
            C1ZVP.LIZIZ(c273271ZVa, "action_not_found", 02y4.LIZIZ(sbLIZ), null, null);
        } else {
            C1ZVC c1zvc = this.LLJJIJIIJIL;
            if (c1zvc != null) {
                c1zvc.LIZ(str);
            }
        }
        return Unit.LIZ;
    }
}
