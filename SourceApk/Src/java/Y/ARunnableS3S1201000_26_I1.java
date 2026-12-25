package Y;

import X.02LM;
import X.02xm;
import X.04Qx;
import X.C270440xue;
import X.C270470xuh;
import X.C270620xuw;
import X.InterfaceC275210y5p;
import android.content.res.Resources;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS3S1201000_26_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS3S1201000_26_I1(int i, Object obj, Object obj2, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.i3 = i;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1201000_26_I1 aRunnableS3S1201000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailDownloadHelperExtKt@103e.tryUseSoundWithoutWaiting$goNextAndDownload$1$1");
        try {
            ((MusicModel) aRunnableS3S1201000_26_I1.l1).setDownloadComplete(true);
            ((MusicModel) aRunnableS3S1201000_26_I1.l1).setDownloadAfterGoNext(true);
            InterfaceC275210y5p interfaceC275210y5p = (InterfaceC275210y5p) aRunnableS3S1201000_26_I1.l2;
            String str = aRunnableS3S1201000_26_I1.s0;
            interfaceC275210y5p.XU(aRunnableS3S1201000_26_I1.i3, (MusicModel) aRunnableS3S1201000_26_I1.l1, str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailDownloadHelperExtKt@103e.tryUseSoundWithoutWaiting$goNextAndDownload$1$1");
        }
        02xm.LIZIZ("MusicDetailDownloadHelperExtKt@103e.tryUseSoundWithoutWaiting$goNextAndDownload$1$1");
    }

    public static final void run$1(ARunnableS3S1201000_26_I1 aRunnableS3S1201000_26_I1) throws Resources.NotFoundException {
        C270470xuh c270470xuh = (C270470xuh) aRunnableS3S1201000_26_I1.l1;
        int i = aRunnableS3S1201000_26_I1.i3;
        Integer num = (Integer) aRunnableS3S1201000_26_I1.l2;
        String str = aRunnableS3S1201000_26_I1.s0;
        c270470xuh.getClass();
        02xm.LIZ("ARTextModule@7492.lambda$showText$1$1L");
        int i2 = c270470xuh.LJII;
        if (i2 <= 0) {
            if (i == 1) {
                02LM r4 = c270470xuh.LJFF;
                String string = r4.getResources().getString(2131849620);
                04Qx.LIZLLL.getClass();
                new 04Qx(r4, string, 0, 3).LIZ();
                02xm.LIZIZ("ARTextModule@7492.lambda$showText$1$1L");
                return;
            }
            if (i2 == -1) {
                c270470xuh.LJII = num.intValue() + str.length();
            }
        }
        if (i == 2) {
            c270470xuh.LJII = 9999;
        }
        C270620xuw c270620xuw = c270470xuh.LIZ;
        if (c270620xuw != null) {
            c270620xuw.setMaxTextCount(c270470xuh.LJII);
        }
        02xm.LIZIZ("ARTextModule@7492.lambda$showText$1$1L");
    }

    public static final void run$2(ARunnableS3S1201000_26_I1 aRunnableS3S1201000_26_I1) throws Resources.NotFoundException {
        C270440xue c270440xue = (C270440xue) aRunnableS3S1201000_26_I1.l1;
        Integer num = (Integer) aRunnableS3S1201000_26_I1.l2;
        int i = aRunnableS3S1201000_26_I1.i3;
        String str = aRunnableS3S1201000_26_I1.s0;
        c270440xue.getClass();
        02xm.LIZ("BubbleTextModule@cca5.lambda$showText$1$1L");
        int iIntValue = num.intValue();
        c270440xue.LJII = iIntValue;
        if (iIntValue <= 0 && i == 1) {
            02LM r4 = c270440xue.LJFF;
            String string = r4.getResources().getString(2131849620);
            04Qx.LIZLLL.getClass();
            new 04Qx(r4, string, 0, 3).LIZ();
            02xm.LIZIZ("BubbleTextModule@cca5.lambda$showText$1$1L");
            return;
        }
        if (!TextUtils.isEmpty(str)) {
            c270440xue.LJII += str.length();
        }
        if (i == 2) {
            c270440xue.LJII = 9999;
        }
        C270620xuw c270620xuw = c270440xue.LIZ;
        if (c270620xuw != null) {
            c270620xuw.setMaxTextCount(c270440xue.LJII);
        }
        02xm.LIZIZ("BubbleTextModule@cca5.lambda$showText$1$1L");
    }

    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException {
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
