package com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip;

import X.00fM;
import X.031L;
import X.04Ct;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveClipBottomConfirmDialog extends LiveBaseSheetDialog {
    public final boolean LLLIIL;
    public final Function0<Unit> LLLIILIL;

    public LiveClipBottomConfirmDialog(Context context, boolean z, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I12) {
        super(context);
        this.LLLIIL = z;
        this.LLLIILIL = awS528S0100000_38_I12;
        awS528S0100000_38_I1.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        View rootView;
        super.onCreate(bundle);
        setContentView(2131563531);
        View viewFindViewById = findViewById(2131368823);
        if (viewFindViewById != null && (rootView = viewFindViewById.getRootView()) != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099682, getContext());
            rootView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        if (this.LLLIIL) {
            TextView textView = (TextView) findViewById(2131380610);
            TextView textView2 = (TextView) findViewById(2131380608);
            TextView textView3 = (TextView) findViewById(2131380606);
            if (textView != null) {
                textView.setText(2131847173);
            }
            if (textView2 != null) {
                textView2.setText(2131847172);
            }
            if (textView3 != null) {
                textView3.setText(2131847171);
            }
        }
        031L r2 = findViewById(2131380606);
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS117S0100000_38_I1(this, 50));
        }
        View viewFindViewById2 = findViewById(2131380251);
        if (viewFindViewById2 != null) {
            0OGe.LJII(viewFindViewById2, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_1", "live_edit_guide_instruction.png"), (0J13) null, true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
