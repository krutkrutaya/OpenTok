package com.bytedance.android.livesdk.longpress;

import X.00fM;
import X.0H0y;
import X.0H0z;
import X.0hJo;
import X.C1854916Oj;
import Y.ACListenerS109S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.callback.IHostLongPressCallback;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveLongPressDialog extends LiveDialogFragment implements DialogInterface {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSJCoiLj8hLTY/ZwM6PiAAJiE0GDcpOjwXISQgJig=";
    public LinearLayout LL;
    public ConstraintLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public IHostLongPressCallback LLJJJ;
    public Room LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public ShareFromInfo LLJJJJLIIL;
    public String LLJJL;
    public final AwS551S0100000_30_I1 LLJJLIIIJLLLLLLLZ = new AwS551S0100000_30_I1(this, 222);

    @Override // android.content.DialogInterface
    public final void cancel() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.cancel();
        }
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567610);
        r1.LIZJ = 2131887806;
        r1.LJII = 17;
        r1.LJIIJ = -1;
        return r1;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context context = getContext();
        if (context != null) {
            try {
                ((Vibrator) 00fM.B2(context, "vibrator")).vibrate(15L);
            } catch (Exception unused) {
            }
        }
        Room room = this.LLJJJIL;
        if (room != null) {
            String str = this.LLJJJJ;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJJJJJIL;
            String str3 = str2 != null ? str2 : "";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C1854916Oj.LIZ(linkedHashMap, room, str, str3, "long_press");
            0H0z r1 = 0H0y.LIZ("live_report_icon_show");
            r1.LJJIIZ("long_press", "request_page");
            r1.LJJIIZ("long_press", "report_type");
            r1.LJJIIZ("long_press", "show_type");
            r1.LJJIFFI();
            r1.LJJIJIL(linkedHashMap);
            r1.LIZ();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383749) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        00fM.U7((LinearLayout) viewFindViewById, new ACListenerS109S0100000_30_I1(this.LLJJLIIIJLLLLLLLZ, 93));
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131370509) : null;
            this.LLJJIJI = (ConstraintLayout) viewFindViewById2;
        }
        00fM.b8((ConstraintLayout) viewFindViewById2, new ACListenerS109S0100000_30_I1(this.LLJJLIIIJLLLLLLLZ, 93));
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131389668) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById3;
        }
        00fM.U7((LinearLayout) viewFindViewById3, new ACListenerS109S0100000_30_I1(this.LLJJLIIIJLLLLLLLZ, 93));
        if (this.LLJJIJIL) {
            View view5 = this.LL;
            if (view5 == null) {
                View view6 = getView();
                View viewFindViewById4 = view6 != null ? view6.findViewById(2131383749) : null;
                this.LL = (LinearLayout) viewFindViewById4;
                view5 = viewFindViewById4;
            }
            00fM.LJLLLLLL(8, (LinearLayout) view5);
        }
    }
}
