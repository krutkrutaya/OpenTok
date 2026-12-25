package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zt;
import X.02zz;
import X.032S;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.C270861GzA;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingLabelCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingNewEntryCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingParentCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSettingSwitchCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinSwitchCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BaseBulletinBoardProfileSettingAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public BaseBulletinBoardProfileSettingAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 455);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 456), new 058I(this, true, true), new 0AEL(this));
    }

    public final void onDestroy() {
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = getContainerView().findViewById(2131366185);
        this.LLJJIJIL = r3;
        if (r3 != null) {
            r3.setItemAnimator(null);
            r3.LJIL(new Class[]{BulletinSettingSwitchCell.class, BulletinSwitchCell.class, BulletinSettingParentCell.class, BulletinSettingLabelCell.class, BulletinSettingNewEntryCell.class});
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1GvX
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJLL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 45), 6);
    }
}
