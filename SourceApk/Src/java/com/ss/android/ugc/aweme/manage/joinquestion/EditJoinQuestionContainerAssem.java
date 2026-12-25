package com.ss.android.ugc.aweme.manage.joinquestion;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06Kz;
import X.06L2;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditJoinQuestionContainerAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 068V.LIZ(new AwS508S0100000_18_I1(this, 213));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EditJoinQuestionContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public EditJoinQuestionContainerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditJoinQuestionViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0eri
            public final Object get(Object obj) {
                return Boolean.valueOf(((C135490erl) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 66), 4);
    }
}
