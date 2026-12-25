package X;

import Y.ACListenerS54S0300000_21_I1;
import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.0lIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83460lIn {
    public static final /* synthetic */ int LIZ = 0;

    public static C07eU LIZ(C07eU c07eU, View view, Context context, C07Z4 c07z4, Integer num) {
        BaseContact baseContact;
        int i;
        Window window;
        View decorView;
        if (c07z4.LJIIIIZZ) {
            return null;
        }
        List<IMContact> list = c07z4.LIZIZ;
        if (list == null || (baseContact = (BaseContact) C03SI.LJJLIIIIJ(list)) == null) {
            baseContact = c07z4.LIZ;
        }
        String string = c07z4.LJIIIIZZ ? context.getString(2131834089) : c07z4.LIZJ ? context.getString(2131837804, baseContact.getDisplayName()) : c07z4.LJII ? context.getString(2131837706) : context.getString(2131837803, baseContact.getDisplayName());
        if (string.length() == 0) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774596;
        r1.LJ = 2131100663;
        c07eU.LJIILIIL(r1);
        c07eU.LJIIJJI(string);
        c07eU.LJ(3000L);
        c07eU.LJI(2131886964);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZIZ = 0;
        c327607es.LJIIIIZZ = new ACListenerS54S0300000_21_I1(c07z4, context, c07eU, 11);
        if (c07z4.LJ == "personal_homepage") {
            Fragment fragmentLIZ = 06z7.LIZ(view);
            if (fragmentLIZ != null) {
                02LM activity = fragmentLIZ.getActivity();
                if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    i = 0;
                } else {
                    Rect rect = new Rect();
                    decorView.getGlobalVisibleRect(rect);
                    int i2 = rect.bottom;
                    decorView.findViewById(R.id.content).getGlobalVisibleRect(rect);
                    i = i2 - rect.bottom;
                }
                c07eU.LIZIZ(Math.max(i, 0) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIJJI))) + 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
        } else if (num != null) {
            c07eU.LIZIZ(num.intValue());
            return c07eU;
        }
        return c07eU;
    }

    public static void LIZIZ(Fragment fragment, C07Z4 c07z4, Integer num) {
        View view;
        C07eU c07eULIZ;
        Context context = fragment.getContext();
        if (context == null || (view = fragment.getView()) == null || (c07eULIZ = LIZ(new C07eU(fragment), view, context, c07z4, num)) == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZ), null, null, new 0bEo(c07eULIZ, (InterfaceC252503z4) null), 3);
    }
}
