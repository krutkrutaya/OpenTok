package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.047M;
import X.08dB;
import X.19No;
import X.1Gfa;
import X.C328591SeP;
import X.C328711Seb;
import X.C328731Sed;
import X.C329431Sfl;
import X.C329501Sfs;
import X.C329711SgD;
import X.C348661TPs;
import X.InterfaceC328491SeF;
import X.InterfaceC328771Seh;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class p extends k<InterfaceC328771Seh> implements InterfaceC328771Seh {
    public static final C328731Sed LLLF = new Object() { // from class: X.1Sed
    };
    public static final int LLLFF = 8;
    public final Function0<k1> LLJZ;
    public final 1Gfa LLJZIJLIL;
    public final i1 LLL;

    public p(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJZ = new AwS530S0100000_40_I1(this, 689);
        this.LLJZIJLIL = a.COMMENT;
        this.LLL = new i1(new C329501Sfs(this), null, new C348661TPs(this, 12), null, 10);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.privacy.k
    public void K5() {
        HashMap<String, String> mapR5 = r5();
        mapR5.put("to_status", "disabled");
        047M.LJIIZILJ("disable_comment", mapR5);
        super.K5();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        Integer numLIZ;
        C329431Sfl c329431Sfl = new C329431Sfl("comment");
        c329431Sfl.LIZIZ = true;
        c329431Sfl.LIZJ = ((BaseShortVideoContext) E5()).commentSetting == 0;
        c329431Sfl.LJ = 0;
        c329431Sfl.LJFF = 08dB.LIZIZ.LJFF() ? 2131828369 : 2131864588;
        c329431Sfl.LJIIJ = new View.OnClickListener() { // from class: X.1Sg8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        c329431Sfl.LJIIJJI = (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("comment")) == null || numLIZ.intValue() != 3) ? false : true;
        h6(c329431Sfl);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        C328731Sed c328731Sed = LLLF;
        VideoPublishEditModel videoPublishEditModelE5 = E5();
        c328731Sed.getClass();
        return (19No.LJL(videoPublishEditModelE5) && C328711Seb.LIZ()) ? g$d.LIZ : C328591SeP.LIZ;
    }

    public i1 q6() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJZ;
    }
}
