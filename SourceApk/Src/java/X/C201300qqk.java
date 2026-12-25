package X;

import Y.ACListenerS102S0100000_23_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201300qqk {
    public static void LIZ(033M r12, Function0 function0, SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig, Integer num, Function0 function02, Function0 function03) {
        Activity activity;
        C195900qi2.LIZ.getClass();
        if (C195900qi2.LJI(schemaParserData, num) && (activity = (Activity) function0.invoke()) != null) {
            Context contextK3 = 00fM.K3(activity);
            if (12ty.LJIIZILJ.compareAndSet(false, true)) {
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new C201290qqj(function0, function03, function02, contextK3, schemaParserData, minisPkgConfig, r12, num, null), 3);
            }
        }
    }

    public static void LIZIZ(View view, SchemaParserData schemaParserData, Integer num, Function0 function0) {
        if (view == null) {
            return;
        }
        LIZJ(view);
        TextView textView = (TextView) view.findViewById(2131382448);
        if (textView != null) {
            textView.setText("N/A");
        }
        TextView textView2 = (TextView) view.findViewById(2131382480);
        if (textView2 != null) {
            textView2.setText("N/A");
        }
        TextView textView3 = (TextView) view.findViewById(2131382443);
        if (textView3 != null) {
            textView3.setText("Client Cache: Enabled");
        }
        C195900qi2.LIZ.getClass();
        boolean zLJFF = C195900qi2.LJFF(schemaParserData, num);
        TextView textView4 = (TextView) view.findViewById(2131382457);
        if (textView4 != null) {
            if (zLJFF) {
                textView4.setText("Next Launch: Disabled");
                00fM.LJLZ(0, textView4);
            } else {
                00fM.LJLZ(8, textView4);
            }
        }
        View viewFindViewById = view.findViewById(2131382476);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS102S0100000_23_I1(function0, 0), viewFindViewById);
        }
    }

    public static void LIZJ(View view) {
        View viewFindViewById = view.findViewById(2131382449);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131382481);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131382443);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(0, viewFindViewById3);
        }
    }
}
