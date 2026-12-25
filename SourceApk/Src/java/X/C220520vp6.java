package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0vp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220520vp6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(884));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(882));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(883));

    public static final TuxNavBar LIZ(Context context, Function0<Unit> function0) {
        TuxNavBar tuxNavBar = new TuxNavBar(context, (AttributeSet) null, 6);
        0BWm r4 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130772439;
        r1.LIZLLL = true;
        r1.LIZJ(function0);
        r4.LJ(new C0FJZ[]{r1});
        tuxNavBar.setNavActions(r4);
        return tuxNavBar;
    }

    public static ViewGroup.MarginLayoutParams LIZIZ(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if ((i8 & 4) != 0) {
            i3 = 0;
        }
        if ((i8 & 8) != 0) {
            i4 = 0;
        }
        if ((i8 & 16) != 0) {
            i5 = 0;
        }
        if ((i8 & 32) != 0) {
            i6 = 0;
        }
        if ((i8 & 64) != 0) {
            i7 = 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(i, i2);
        marginLayoutParams.setMarginStart(i7);
        marginLayoutParams.setMarginEnd(i7);
        if (i3 != 0) {
            marginLayoutParams.setMarginStart(i3);
        }
        marginLayoutParams.topMargin = i4;
        if (i5 != 0) {
            marginLayoutParams.setMarginEnd(i5);
        }
        marginLayoutParams.bottomMargin = i6;
        return marginLayoutParams;
    }

    public static final void LIZJ(Context context, String str) {
        0lLf r1 = C36400EvK.LIZIZ(IMGroupChatApi.LIZ, "im", "select_user_panel");
        C220130voT c220130voT = new C220130voT(new C220300vok("school_group_page", str, 0Fsl.PUBLIC_GROUP.getValue(), 0GLg.CAMPUS_GROUP.getValue(), EnumC212740vcY.CAMPUS.getValue(), null, new C220320vom(0, 0, "school_group_page", null, null, null, 59), false, null, null, true, null, false, null, null, null, null, 0, 0, false, null, null, -2144, 1), new C220460vp0(null, null, null, false, false, null, 0L, null, null, null, 0, null, null, null, null, null, false, null, null, 4194303));
        InterfaceC220150voV.LIZ.getClass();
        r1.LIZ(context, c220130voT, C220160voW.LIZ().LIZ(context, c220130voT.LIZ));
    }

    public static final int LIZLLL(Context context) {
        return context.getResources().getDimensionPixelSize(00fM.l3(context.getResources(), "status_bar_height", "dimen", "android"));
    }

    public static TuxTextView LJ(Context context, int i, int i2, Integer num, int i3) {
        if ((i3 & 8) != 0) {
            num = null;
        }
        int i4 = (i3 & 32) != 0 ? 8388659 : 0;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        if (num != null) {
            tuxTextView.setText(num.intValue());
        }
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColorRes(i2);
        tuxTextView.setGravity(i4);
        return tuxTextView;
    }
}
