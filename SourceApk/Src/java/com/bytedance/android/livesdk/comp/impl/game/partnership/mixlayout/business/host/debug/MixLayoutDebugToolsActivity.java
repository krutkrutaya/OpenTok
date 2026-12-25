package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug;

import X.005a;
import X.005n;
import X.00fM;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0clF;
import X.InterfaceC32090HDk;
import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.RelativeLayout;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MixLayoutDebugToolsActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITViHELIOSJCYrJCQ1JjonZic5OiY9LTY/Zyc8OzFiLSoxPSJiBCYrBCQ1JjonDCAuPCgHJyogOg4wPCw6IDsq";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131567151);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(2131390292);
        if (relativeLayout != null) {
            00fM.V7(relativeLayout, new 0clF(this));
        }
        final 005n r2 = findViewById(2131395096);
        Boolean bool = (Boolean) InterfaceC32090HDk.Ea.LIZIZ();
        r2.setChecked(bool != null ? bool.booleanValue() : false);
        RelativeLayout relativeLayout2 = (RelativeLayout) findViewById(2131390339);
        if (relativeLayout2 != null) {
            00fM.V7(relativeLayout2, new View.OnClickListener() { // from class: X.0zea
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    r2.setChecked(!r1.isChecked());
                    InterfaceC32090HDk.Ea.LJFF(Boolean.valueOf(r2.isChecked()));
                }
            });
        }
        005a r3 = findViewById(2131393651);
        if (r3 != null) {
            ArrayAdapter arrayAdapter = new ArrayAdapter((Context) this, R.layout.simple_spinner_item, 0304.LJIIJJI(new String[]{"Right-Top", "Right-Center", "Right-Bottom", "Left-Top", "Left-Center", "Left-Bottom"}));
            arrayAdapter.setDropDownViewResource(R.layout.simple_spinner_dropdown_item);
            r3.setAdapter(arrayAdapter);
            Integer num = (Integer) InterfaceC32090HDk.Fa.LIZIZ();
            r3.setSelection(num != null ? num.intValue() : 0);
            r3.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: X.10NN
                @Override // android.widget.AdapterView.OnItemSelectedListener
                public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
                    InterfaceC32090HDk.Fa.LJFF(Integer.valueOf(i));
                }

                @Override // android.widget.AdapterView.OnItemSelectedListener
                public final void onNothingSelected(AdapterView<?> adapterView) {
                }
            });
        }
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super.onStart();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
