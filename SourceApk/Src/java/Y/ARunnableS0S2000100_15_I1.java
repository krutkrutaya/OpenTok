package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.052P;
import X.0A6R;
import X.0A6T;
import X.C05160Tws;
import X.C05200Tww;
import X.C0VMC;
import com.bytedance.android.livesdk.event.PartnershipAudiencePromotingCardClose;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ARunnableS0S2000100_15_I1 implements Runnable {
    public final int $t;
    public long j2;
    public String s0;
    public String s1;

    public ARunnableS0S2000100_15_I1(String str, String str2, long j, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS0S2000100_15_I1 aRunnableS0S2000100_15_I1) {
        boolean zLIZ;
        02xm.LIZ("GamePartnershipGamePinCardWidget@3fec.postCloseCardAtShowDurationOver$closeRunnable$1");
        try {
            DataChannelGlobal.LLJJIJIL.Wa3(PartnershipAudiencePromotingCardClose.class, new C0VMC(aRunnableS0S2000100_15_I1.s0, aRunnableS0S2000100_15_I1.s1, aRunnableS0S2000100_15_I1.j2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.postCloseCardAtShowDurationOver$closeRunnable$1");
        }
        02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.postCloseCardAtShowDurationOver$closeRunnable$1");
    }

    public static final void run$1(ARunnableS0S2000100_15_I1 aRunnableS0S2000100_15_I1) {
        boolean zLIZ;
        02xm.LIZ("ChannelFileAccessManager@6fd1.recordLocalChannelFileRecordIfAbsent$1");
        try {
            aRunnableS0S2000100_15_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChannelFileAccessManager@6fd1.recordLocalChannelFileRecordIfAbsent$1");
        }
        02xm.LIZIZ("ChannelFileAccessManager@6fd1.recordLocalChannelFileRecordIfAbsent$1");
    }

    public final void LIZ$0() {
        String str = C05200Tww.LIZ;
        if (C05200Tww.LJ(this.s0, this.s1) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordLocal: skip, file record already exists:");
            sbLIZ.append(this.s0);
            sbLIZ.append(", ");
            sbLIZ.append(this.s1);
            052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ)});
            return;
        }
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        File rootDirectory = r0.LIZLLL.getRootDirectory();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.s0);
        String str2 = File.separator;
        sbLIZ2.append(str2);
        sbLIZ2.append(this.s1);
        02xh r4 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ2));
        if (!r4.exists()) {
            052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{"recordLocal: skip, channelDir missing:", r4.getAbsolutePath()});
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.j2);
        sbLIZ3.append("--compress");
        02xh r3 = new 02xh(r4, 02y4.LIZIZ(sbLIZ3));
        if (r3.exists() && new 02xh(r3, "res.zst").exists()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("recordLocal: compressed (res.zst), skip cold-start: ");
            sbLIZ4.append(this.s0);
            sbLIZ4.append(' ');
            sbLIZ4.append(this.s1);
            sbLIZ4.append(' ');
            sbLIZ4.append(this.j2);
            052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ4)});
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(this.j2);
        sbLIZ5.append(str2);
        sbLIZ5.append("res");
        02xh r32 = new 02xh(r4, 02y4.LIZIZ(sbLIZ5));
        if (!r32.isDirectory()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("recordLocal: no res dir, skip: ");
            sbLIZ6.append(r32.getAbsolutePath());
            052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ6)});
            return;
        }
        List listLIZ = C05160Tws.LIZ(r32);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("recordLocal: apply cold-start:  ");
        sbLIZ7.append(this.s0);
        sbLIZ7.append(' ');
        sbLIZ7.append(this.s1);
        sbLIZ7.append(' ');
        sbLIZ7.append(this.j2);
        sbLIZ7.append(" bundleCount=");
        sbLIZ7.append(listLIZ.size());
        052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ7)});
        C05200Tww.LIZIZ(this.j2, this.s0, listLIZ, this.s1);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
