package com.ss.android.ugc.aweme.geofencing.ui;

import X.00I3;
import X.00fM;
import X.01VA;
import X.02AA;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04bg;
import X.05hE;
import X.05hh;
import X.0QaP;
import X.0cE7;
import X.0cz3;
import X.0nbU;
import X.0nbW;
import X.0tYV;
import X.12Vv;
import X.AnonymousClass0304;
import X.AnonymousClass0311;
import X.AnonymousClass1511;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C18518150t;
import X.C1907715Mg;
import X.C254003zJ;
import X.C414007we;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AkS467S0100000_22_I1;
import Y.AsS38S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.net.h;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GeoFencingSelectionActivity extends C414007we {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiIpJik2JiYlHELIOSJyh9PSxiDio8DiAiKiY9LxYpJSowPCwjJw4wPCw6IDsq";
    public RecyclerView LL;
    public AnonymousClass0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0nbU LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(202));
    public List<TranslatedRegion> LLJJJJJIL;
    public 05hh LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public h LLJL;

    public final void LIZJ() {
        View view = this.LLJJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        00fM.LLILZIL(LLLZ(), 8);
        05hh r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
        }
        05hh r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // X.C414007we
    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public final void LLLLZLLIL() {
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 187);
        AwS550S0100000_29_I1 awS550S0100000_29_I12 = new AwS550S0100000_29_I1(this, 188);
        if (AnonymousClass1511.LIZ.isEmpty()) {
            AnonymousClass1511.LIZIZ(awS550S0100000_29_I1, awS550S0100000_29_I12);
        } else {
            awS550S0100000_29_I1.invoke(0nbW.LIZ(AnonymousClass1511.LIZ));
        }
    }

    public final RecyclerView LLLZ() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131374511);
            this.LL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final TuxTextView LLLZI() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131374513);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView LLLZIIL() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131374514);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0311 LLLZIL() {
        01VA r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131374516);
            this.LLJJIJI = (AnonymousClass0311) r1;
        }
        return (AnonymousClass0311) r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final void LLLZL(List<TranslatedRegion> list) {
        Object obj;
        Intent intent = new Intent();
        C18518150t.LIZIZ(intent, list);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO2tbJnL0jHc9RgiN+0lxqpwsQsAXrx7aX5G81NY4kFMMVo0Vb0NxTgrKhLO7ftsD1m+qZw6FZ6TuvporBih2FS5nyOdgz+2uW4lUSs=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity", "setResult", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity", "setResult", null, objArr, this, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                Object obj3 = obj2 != null ? (Activity) obj2 : this;
                Object obj4 = objArr2[1];
                iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
                Object obj5 = c066403OfLIZIZ.LIZJ[2];
                obj = obj3;
                if (obj5 != null) {
                    intent = (Intent) obj5;
                    obj = obj3;
                }
            } else {
                obj = this;
            }
            obj.setResult(iIntValue, intent);
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/geofencing/ui/GeoFencingSelectionActivity", "setResult", null, objArr, obj, c03ou, true);
        }
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        0nbU r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LLJLIL();
        List<TranslatedRegion> list = this.LLJJJJJIL;
        if (list == null) {
            list = null;
        }
        if (!list.isEmpty()) {
            List<TranslatedRegion> list2 = this.LLJJJJJIL;
            LLLZL(list2 != null ? list2 : null);
        } else {
            if (0cE7.LIZ() && 04Ae.LIZ(this) != null) {
                0tYV.LIZIZ(this, new 02AA(true, -2111780034, new AwS611S0100000_29_I1(this, 6)));
                return;
            }
            12Vv r2 = new 12Vv(this);
            r2.LJFF(2131854161);
            r2.LIZ(2131854160);
            0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 189));
            new 04Ai(r2).LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C414007we, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558519);
        this.LLJJJJLIIL = findViewById(2131393931);
        this.LLJJL = findViewById(2131374515);
        LIZJ();
        List<TranslatedRegion> listLIZ = C18518150t.LIZ(getIntent());
        if (listLIZ == null) {
            listLIZ = C03FD.INSTANCE;
        }
        this.LLJJJJJIL = listLIZ;
        Iterator<T> it = listLIZ.iterator();
        while (it.hasNext()) {
            ((TranslatedRegion) it.next()).setSelected(true);
        }
        this.LLJJJIL = new 0nbU(C03FD.INSTANCE, listLIZ);
        RecyclerView recyclerViewLLLZ = LLLZ();
        00I3 r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        recyclerViewLLLZ.setAdapter(r0);
        recyclerViewLLLZ.setLayoutManager(new LinearLayoutManager(this));
        recyclerViewLLLZ.addOnScrollListener(new AsS38S0100000_29_I1(this, 0));
        C254003zJ c254003zJ = (C254003zJ) this.LLJJJJ.getValue();
        0nbU r02 = this.LLJJJIL;
        0nbU r6 = r02 != null ? r02 : null;
        c254003zJ.LIZ(r6.LLJJIJIIJIL.LJJJLZIJ(new AkS467S0100000_22_I1(r6, 9)).LJL(new AfS138S0100000_29_I1(this, 16)));
        LLLZIL().addTextChangedListener(new C1907715Mg(this, 0));
        00fM.q9(LLLZIIL(), new ACListenerS108S0100000_29_I1(this, 12));
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131374503);
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        00fM.q9((TuxTextView) appCompatTextViewFindViewById, new ACListenerS108S0100000_29_I1(this, 13));
        00fM.q9(LLLZI(), new ACListenerS108S0100000_29_I1(this, 14));
        LLLLZLLIL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() throws 0QaP {
        super.onDestroy();
        ((C254003zJ) this.LLJJJJ.getValue()).dispose();
        h hVar = this.LLJL;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLJL = null;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
