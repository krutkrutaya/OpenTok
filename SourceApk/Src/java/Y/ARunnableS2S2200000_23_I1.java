package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.03BB;
import X.C0pP7;
import X.C0pV5;
import X.C163940pMy;
import X.C164420pOu;
import X.C166010pUx;
import X.C243320xCu;
import android.os.Process;
import com.ss.lyrax.live_core.core.engine.Transport;
import java.io.IOException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS2S2200000_23_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ARunnableS2S2200000_23_I1(C164420pOu c164420pOu, JSONObject jSONObject, String str, int i) {
        this.$t = i;
        this.l3 = c164420pOu;
        this.l2 = jSONObject;
        this.s0 = C243320xCu.LLJLLL;
        this.s1 = str;
    }

    public ARunnableS2S2200000_23_I1(C0pP7 c0pP7, String str, String str2, int[] iArr, int i) {
        this.$t = i;
        this.l2 = c0pP7;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = iArr;
    }

    public ARunnableS2S2200000_23_I1(C166010pUx c166010pUx, String str, int i) {
        this.$t = i;
        this.l3 = c166010pUx;
        this.s1 = str;
    }

    public static final void run$0(ARunnableS2S2200000_23_I1 aRunnableS2S2200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectManager@2424.composerCheckNodeExclusion$1");
        try {
            int iComposerCheckNodeExclusion = ((C0pP7) aRunnableS2S2200000_23_I1.l2).LLJJJJJIL.composerCheckNodeExclusion(aRunnableS2S2200000_23_I1.s0, aRunnableS2S2200000_23_I1.s1, (int[]) aRunnableS2S2200000_23_I1.l3);
            if (iComposerCheckNodeExclusion != 0) {
                ((C0pP7) aRunnableS2S2200000_23_I1.l2).LLJL.onError(iComposerCheckNodeExclusion, "composerCheckNodeExclusion failed");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectManager@2424.composerCheckNodeExclusion$1");
        }
        02xm.LIZIZ("EffectManager@2424.composerCheckNodeExclusion$1");
    }

    public static final void run$1(ARunnableS2S2200000_23_I1 aRunnableS2S2200000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCatcher$H264Dumper@1fd.setupUrl$1");
        try {
            aRunnableS2S2200000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCatcher$H264Dumper@1fd.setupUrl$1");
        }
        02xm.LIZIZ("VideoCatcher$H264Dumper@1fd.setupUrl$1");
    }

    public static final void run$2(ARunnableS2S2200000_23_I1 aRunnableS2S2200000_23_I1) {
        boolean zLIZ;
        int effectABInfo;
        02xm.LIZ("FilterManager@ac6e.setABInfoToEffect$1");
        try {
            if (((C164420pOu) aRunnableS2S2200000_23_I1.l3).isValid() && (effectABInfo = ((C164420pOu) aRunnableS2S2200000_23_I1.l3).LLJZIJLIL.setEffectABInfo((JSONObject) aRunnableS2S2200000_23_I1.l2, aRunnableS2S2200000_23_I1.s0)) != 0) {
                ((C164420pOu) aRunnableS2S2200000_23_I1.l3).LLLILZLLLI.onError(effectABInfo, aRunnableS2S2200000_23_I1.s1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.setABInfoToEffect$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.setABInfoToEffect$1");
    }

    public final void LIZ$0() throws Exception {
        03BB r0;
        02xh r2;
        String parent;
        02xh r1;
        boolean z = false;
        Process.setThreadPriority(C163940pMy.LIZ(0, "DumpH264Thread_"));
        this.s0 = this.s1;
        C166010pUx c166010pUx = (C166010pUx) this.l3;
        try {
            r2 = new 02xh(this.s0);
            parent = r2.getParent();
            r1 = new 02xh(parent);
            if (!r1.exists()) {
                r1.mkdirs();
            }
        } catch (Exception e) {
            03BB r02 = (03BB) this.l2;
            if (r02 != null) {
                try {
                    r02.close();
                } catch (IOException unused) {
                }
                this.l2 = null;
            }
            C0pV5 c0pV5 = ((C166010pUx) this.l3).LLJJJIL.LLLFFI;
            if (c0pV5 != null) {
                c0pV5.onError(-5, e.toString());
            }
        }
        if (!r1.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(parent);
            sbLIZ.append(" doesn't exist.");
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        if (!r1.canWrite()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(parent);
            sbLIZ2.append(" is forbidden to write.");
            throw new Exception(02y4.LIZIZ(sbLIZ2));
        }
        if (r2.exists() && r2.isFile()) {
            r2.delete();
        }
        this.l2 = new 03BB(r2, false);
        z = true;
        c166010pUx.LLJJIJIL = z;
        while (true) {
            C166010pUx c166010pUx2 = (C166010pUx) this.l3;
            if (!c166010pUx2.LLJJIJIL) {
                if (((03BB) this.l2) != null) {
                    while (!((C166010pUx) this.l3).LLJJIJI.isEmpty()) {
                        Transport.MediaPacket mediaPacketPoll = ((C166010pUx) this.l3).LLJJIJI.poll();
                        if (mediaPacketPoll != null) {
                            try {
                                ((03BB) this.l2).getChannel().write(mediaPacketPoll.LIZ);
                            } catch (Exception e2) {
                                C0pV5 c0pV52 = ((C166010pUx) this.l3).LLJJJIL.LLLFFI;
                                if (c0pV52 != null) {
                                    c0pV52.onError(-5, e2.toString());
                                }
                            }
                        }
                    }
                    try {
                        ((03BB) this.l2).close();
                    } catch (IOException unused2) {
                    }
                    this.l2 = null;
                }
                if (((C166010pUx) this.l3).LLJJJ != 0) {
                    try {
                        02xh r12 = new 02xh(this.s0);
                        if (r12.exists() && r12.isFile()) {
                            r12.delete();
                            return;
                        }
                        return;
                    } catch (Exception unused3) {
                        return;
                    }
                }
                return;
            }
            if (c166010pUx2.LLJJIJI.isEmpty()) {
                try {
                    synchronized (((C166010pUx) this.l3).LLJJIJIIJIL) {
                        ((C166010pUx) this.l3).LLJJIJIIJIL.wait();
                    }
                } catch (Exception e3) {
                    C0pV5 c0pV53 = ((C166010pUx) this.l3).LLJJJIL.LLLFFI;
                    if (c0pV53 != null) {
                        c0pV53.onError(-5, e3.toString());
                    }
                }
            }
            Transport.MediaPacket mediaPacketPoll2 = ((C166010pUx) this.l3).LLJJIJI.poll();
            if (mediaPacketPoll2 != null && (r0 = (03BB) this.l2) != null) {
                try {
                    r0.getChannel().write(mediaPacketPoll2.LIZ);
                } catch (Exception e4) {
                    C0pV5 c0pV54 = ((C166010pUx) this.l3).LLJJJIL.LLLFFI;
                    if (c0pV54 != null) {
                        c0pV54.onError(-5, e4.toString());
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
