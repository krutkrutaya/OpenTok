package com.ss.android.ugc.aweme.tako.camera.record.pageui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SV;
import X.03SW;
import X.049o;
import X.04Ct;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05uX;
import X.06D5;
import X.06Kz;
import X.C1AJY;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.camera.record.TakoSurfaceScope;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoPhotoPreviewAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public View LLJJIJIL;
    public final 03SV LLJJJ;

    static {
        02zt r4 = new 02zt(TakoPhotoPreviewAssem.class, "recordFragmentVM", "getRecordFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public TakoPhotoPreviewAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TakoRecordFragmentViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C1AJY.class, (String) null));
        this.LLJJJ = 03SW.LIZIZ();
    }

    public final C1AJY Ts() {
        return (C1AJY) this.LLJJIJI.getValue();
    }

    public final TakoRecordFragmentViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoSurfaceScope.class});
    }

    public final int contentLayoutId() {
        return 2131566900;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoSurfaceScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03SW.LIZJ(this.LLJJJ, (CancellationException) null);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.R4(getContentView(), 0.0f);
        this.LLJJIJIIJIL = view.findViewById(2131387582);
        TextView textView = (TextView) view.findViewById(2131364349);
        if (textView != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100627, 05uX.LIZ(textView.getContext(), false));
            textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 155), textView);
        }
        TextView textView2 = (TextView) view.findViewById(2131368644);
        if (textView2 != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, 05uX.LIZ(textView2.getContext(), false));
            textView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 157), textView2);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1AN7
            public final Object get(Object obj) {
                return ((0qpN) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS569S0100000_17_I1(this, 65), 6);
        View viewFindViewById = view.findViewById(2131367726);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 158), viewFindViewById);
        }
    }
}
