package com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032Z;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPublishPanelContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 032Z LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(BulletinPublishPanelContentAssem.class, "bulletinPublishPanelVM", "getBulletinPublishPanelVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public BulletinPublishPanelContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131559350;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131366422);
        this.LLJJIJI = view.findViewById(2131366424);
        this.LLJJIJIIJIL = view.findViewById(2131366425);
        View viewFindViewById = view.findViewById(2131366421);
        if (viewFindViewById != null) {
            00fM.L7(new AbS654S0100000_18_I1(this, 1, 42), viewFindViewById);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fZz
            public final Object get(Object obj) {
                return ((C149970fa1) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 9), 6);
    }
}
