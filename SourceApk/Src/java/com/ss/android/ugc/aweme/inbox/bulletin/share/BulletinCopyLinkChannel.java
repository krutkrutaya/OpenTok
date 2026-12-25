package com.ss.android.ugc.aweme.inbox.bulletin.share;

import X.02y4;
import X.0QHT;
import X.1551;
import X.C219331MwE;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BulletinCopyLinkChannel extends CopyLinkChannel {
    public final View LLJJIJI;

    public BulletinCopyLinkChannel(View view) {
        super(false);
        this.LLJJIJI = view;
    }

    public final boolean LJJJZ(1551 r7, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        String strLIZIZ;
        String str = ((0QHT) r7).LIZJ;
        if (str == null || str.length() == 0) {
            strLIZIZ = r7.LIZLLL;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((0QHT) r7).LIZJ);
            sbLIZ.append(' ');
            sbLIZ.append(r7.LIZLLL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        new C219331MwE(null, false, 7).LIZIZ(strLIZIZ, context, CertProviderManagerKt.findCert("bpea-bulletin_copy_channel_link", 1476399143), this.LLJJIJI);
        return true;
    }
}
