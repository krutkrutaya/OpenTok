package com.ss.android.ugc.aweme.vibefeed.clientai.service;

import X.02y4;
import X.0QYe;
import X.C0mQZ;
import X.C130300n2r;
import X.C130330n2u;
import X.EnumC130340n2v;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeClientAIServiceImpl$registerSetupListener$1 implements HostSetupListener {
    public final /* synthetic */ 0QYe this$0;

    public VibeClientAIServiceImpl$registerSetupListener$1(0QYe r1) {
        this.this$0 = r1;
    }

    @Override // com.bytedance.pitaya.api.mutilinstance.HostSetupListener
    public void onHostSetup(boolean z) {
        ArrayList arrayList;
        boolean z2;
        HostSetupWatcher.INSTANCE.unregisterHostSetupListener(this);
        0QYe r3 = this.this$0;
        synchronized (r3.LIZ) {
            r3.LJI = false;
            arrayList = new ArrayList(r3.LJFF);
            r3.LJFF.clear();
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pitaya setup failed, drop ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" pending");
            C0mQZ.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("pitaya setup success, flush ");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" pending");
        C0mQZ.LIZ(02y4.LIZIZ(sbLIZ2));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C130300n2r c130300n2r = (C130300n2r) it.next();
            C130330n2u c130330n2u = EnumC130340n2v.Companion;
            Boolean boolValueOf = Boolean.valueOf(c130300n2r.LIZIZ);
            c130330n2u.getClass();
            String strLJ = 0QYe.LJ(c130300n2r.LIZ.LIZ, C130330n2u.LIZ(boolValueOf));
            synchronized (r3.LIZ) {
                if (r3.LIZIZ.contains(strLJ) || r3.LIZJ.contains(strLJ)) {
                    z2 = false;
                } else {
                    r3.LIZIZ.add(strLJ);
                    z2 = true;
                }
            }
            if (z2) {
                r3.LJFF(c130300n2r.LIZ, c130300n2r.LIZIZ, strLJ);
            }
        }
    }
}
