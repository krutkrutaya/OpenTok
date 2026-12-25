package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenChainLogConfigSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Suk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195040Suk {
    public final List<1aF2> LIZ;
    public final 1aX8 LIZIZ;
    public final 1aX7 LIZJ;
    public final 1aX3 LIZLLL;
    public final 1aXC LJ;
    public final 1aXD LJFF;
    public final 1aXE LJI;

    public C195040Suk() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        LivePublicScreenChainLogConfigSetting livePublicScreenChainLogConfigSetting = LivePublicScreenChainLogConfigSetting.INSTANCE;
        if (livePublicScreenChainLogConfigSetting.uploadPerf()) {
            double dPerfSample = livePublicScreenChainLogConfigSetting.perfSample();
            1aX8 r0 = new 1aX8(dPerfSample);
            arrayList.add(r0);
            this.LIZIZ = r0;
            1aX7 r02 = new 1aX7(dPerfSample);
            arrayList.add(r02);
            this.LIZJ = r02;
            1aX3 r03 = new 1aX3(dPerfSample);
            arrayList.add(r03);
            this.LIZLLL = r03;
            1aXC r04 = new 1aXC(dPerfSample);
            arrayList.add(r04);
            this.LJ = r04;
            1aXD r05 = new 1aXD(dPerfSample);
            arrayList.add(r05);
            this.LJFF = r05;
            1aXE r06 = new 1aXE(dPerfSample);
            arrayList.add(r06);
            this.LJI = r06;
        }
    }

    public final void LIZ() {
        Iterator<1aF2> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().start();
        }
    }
}
