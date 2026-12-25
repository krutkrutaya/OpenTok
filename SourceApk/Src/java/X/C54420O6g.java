package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54420O6g extends 02zD implements Function1<TuxTextView, Unit> {
    public final /* synthetic */ Icon LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54420O6g(Icon icon, Context context, String str, String str2, String str3) {
        super(1);
        this.LL = icon;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SpannableString spannableString;
        HashMap mapLJIIJ;
        TuxTextView tuxTextView = (TuxTextView) obj;
        String text = this.LL.getText();
        Object obj2 = null;
        if (text != null) {
            spannableString = new SpannableString(text);
            try {
                spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
        } else {
            spannableString = null;
        }
        tuxTextView.setText(spannableString);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(81);
        if (this.LL.getTextLink() != null) {
            String daInfo = this.LL.getDaInfo();
            if (daInfo != null && (mapLJIIJ = 06ke.LJIIJ(daInfo)) != null) {
                obj2 = mapLJIIJ.get("text_button_name");
            }
            String strValueOf = String.valueOf(obj2);
            0kQU.LJ(tuxTextView, new 0kZ0(), new 0jyM(strValueOf), new 0jyL(strValueOf));
        }
        00fM.L7(new 0jyK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ), tuxTextView);
        return Unit.LIZ;
    }
}
