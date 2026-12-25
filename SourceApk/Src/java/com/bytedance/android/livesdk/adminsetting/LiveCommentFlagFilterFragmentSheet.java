package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.030i;
import X.03A0;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.048Z;
import X.050n;
import X.05Bb;
import X.066Z;
import X.0RDg;
import X.0RrQ;
import X.0SaX;
import X.0cdM;
import X.17je;
import X.C142620gzf;
import X.C147810h82;
import X.C150860hCx;
import X.C150870hCy;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentFlagFilterFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoQJyghLCEnDiktLgk6JDEpOwkhKSIhLCEnGy0pLDs=";
    public 030i LLLLII;
    public 03A0 LLLLIIIILLL;
    public final String LLLLIIL = "{icon}";
    public boolean LLLLIILL = true;
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 63));
    public final 02zH LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 62));

    public final void LLJILLL(int i) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C150860hCx(this, null), 2);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567812, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Boolean bool;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131379917) : null;
            this.LLLLII = (030i) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        0RrQ r9 = 0RDg.LIZLLL(2131106021, getContext());
        if (r9 != null) {
            r9.setTint(0RDg.LIZIZ(2131107826, getContext()));
        }
        if (r9 != null) {
            float f = 15;
            r9.setBounds(0, 0, 05Bb.LIZJ(050n.LIZIZ(f)), 05Bb.LIZJ(050n.LIZIZ(f)));
        }
        String string = getString(2131841590);
        boolean zBooleanValue = true;
        String str = string;
        if (r9 != null) {
            0cdM r8 = new 0cdM(r9);
            r8.LLJJIJIL = 050n.LJIIIZ(2131296967);
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{this.LLLLIIL}, 0, 6);
            str = string;
            if (listLJJLIIIJLLLLLLLZ != null) {
                str = string;
                if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                    try {
                        spannableStringBuilder.setSpan(r8, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.append((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                    str = spannableStringBuilder;
                }
            }
        }
        textView.setText(str);
        Bundle arguments = getArguments();
        Long lValueOf = arguments != null ? Long.valueOf(arguments.getLong("trigger")) : null;
        Bundle arguments2 = getArguments();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C150870hCy(this, lValueOf, arguments2 != null ? arguments2.getLongArray("trigger_comment_id") : null, null), 3);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null && (bool = (Boolean) dataChannelLJ.fY(C147810h82.class)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LLLLIILL = zBooleanValue;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Zk0(C147810h82.class, Boolean.FALSE);
        }
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 33)));
        r4.LJFF = arrayList;
        r4.LJI = false;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
