package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import java.util.Calendar;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.1Mjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211601Mjl extends 02zD implements Function2<ViewGroup, Integer, View> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211601Mjl(Context context) {
        super(2);
        this.LL = context;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numLIZJ;
        ViewGroup viewGroup = (ViewGroup) obj;
        int iIntValue = ((Number) obj2).intValue();
        User userLIZLLL = 09RX.LIZLLL();
        if (userLIZLLL == null) {
            return null;
        }
        Context context = this.LL;
        View viewXe = 00fM.xe(2131559190, 00fM.gf(context), viewGroup, false);
        viewGroup.setClipChildren(false);
        Context context2 = viewXe.getContext();
        viewXe.setBackground(new 0buv(0Jru.LIZIZ(viewXe, Float.valueOf(16.0f)), 0Jru.LIZIZ(viewXe, Float.valueOf(10.0f)), (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100586, context2)) == null) ? 0 : numLIZJ.intValue(), iIntValue));
        TextView textView = (TextView) viewXe.findViewById(2131396725);
        String nickname = userLIZLLL.getNickname();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context);
        0O7y.LIZIZ(iIntValue2, numLIZJ3 != null ? numLIZJ3.intValue() : -16777216, textView, nickname);
        Drawable drawableLIZ = 0O7q.LIZ(36.0f, context);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130773187;
        0Qnc.LIZ(userLIZLLL, drawableLIZ, r3.LIZ(context), 0Jru.LIZ(viewXe, 36), viewXe.findViewById(2131364100));
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131368220);
        String string = c0.LJLJJI(00fM.k4(tuxTextViewFindViewById.getResources().getString(2131830181), Arrays.copyOf(new Object[]{""}, 1))).toString();
        if (!03Cu.LIZ(string)) {
            09uO.LIZJ(tuxTextViewFindViewById);
            tuxTextViewFindViewById.setText(string);
            tuxTextViewFindViewById.setTuxFont(62);
            tuxTextViewFindViewById.setTextColor(08xp.LIZIZ(2131100666, context));
        }
        TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131368227);
        09uO.LIZJ(tuxTextViewFindViewById2);
        0O1b.LJII(tuxTextViewFindViewById2);
        tuxTextViewFindViewById2.setText(context.getString(2131827585));
        Integer numLIZJ4 = 04Ct.LIZJ(2131100669, context);
        ((TextView) viewXe.findViewById(2131368823)).setText(0cgX.LIZ(context, "", numLIZJ4 != null ? numLIZJ4.intValue() : 0, 0L, C1NGA.UNKNOWN));
        TextView textView2 = (TextView) viewXe.findViewById(2131368244);
        09uO.LIZJ(textView2);
        textView2.setText(08VF.LIZJ(Calendar.getInstance().getTimeInMillis() - 3600000, context));
        View viewFindViewById = viewXe.findViewById(2131368247);
        08X8.LJI(0Jru.LIZ(viewFindViewById, 6), viewFindViewById);
        int iLIZ = 0Jru.LIZ(viewFindViewById, 1);
        viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), iLIZ, viewFindViewById.getPaddingRight(), iLIZ);
        09uO.LIZJ(viewXe.findViewById(2131368196));
        09uO.LIZJ(viewXe.findViewById(2131370368));
        View viewFindViewById2 = viewXe.findViewById(2131379876);
        viewFindViewById2.setEnabled(false);
        viewFindViewById2.setClickable(false);
        0QnR.LIZ(viewXe.findViewById(2131399343));
        return viewXe;
    }
}
