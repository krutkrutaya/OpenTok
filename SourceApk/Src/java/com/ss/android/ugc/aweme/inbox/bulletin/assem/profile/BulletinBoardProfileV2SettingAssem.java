package com.ss.android.ugc.aweme.inbox.bulletin.assem.profile;

import X.02zt;
import X.06D5;
import X.06Kz;
import X.0qEb;
import X.C268441GvG;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardProfileV2SettingAssem extends BaseBulletinBoardProfileSettingAssem {
    public static C268441GvG Ts(C268441GvG c268441GvG) {
        C268441GvG c268441GvG2 = c268441GvG;
        if (c268441GvG2 == null) {
            c268441GvG2 = new C268441GvG(0, 0, 0, 0, 0, 0, 255);
        }
        return new C268441GvG(0, 0, 0, 0, 0, 0, c268441GvG2.LJI, 0qEb.PROFILE_V2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileSettingAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1GvW
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJJJIL;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(7), 6);
    }
}
