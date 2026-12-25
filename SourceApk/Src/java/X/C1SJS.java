package X;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.TextHighlight;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1SJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJS extends RecyclerView.ViewHolder {
    public final C1SJX LL;
    public final InterfaceC321451SJb LLJJIJI;
    public final 0bxe LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;
    public final TuxIconView LLJJJIL;

    public C1SJS(View view, C1SJX c1sjx, InterfaceC321451SJb interfaceC321451SJb) {
        super(view);
        this.LL = c1sjx;
        this.LLJJIJI = interfaceC321451SJb;
        this.LLJJIJIIJIL = view.findViewById(2131378541);
        this.LLJJIJIL = (TextView) view.findViewById(2131399590);
        this.LLJJJ = (TextView) view.findViewById(2131399589);
        this.LLJJJIL = view.findViewById(2131378540);
    }

    public static Spannable g6(Context context, String str, List list) {
        SpannableString spannableString = new SpannableString(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TextHighlight textHighlight = (TextHighlight) it.next();
            Integer num = textHighlight.startIndex;
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = textHighlight.endIndex;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    if (context != null) {
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100606, context)), iIntValue, iIntValue2, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
        return spannableString;
    }
}
