package Y;

import X.02xm;
import X.0CER;
import X.0IT4;
import X.C1aCU;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS15S0200100_43_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS15S0200100_43_I1(C1aCU c1aCU, long j, UrlModel urlModel, int i) {
        this.$t = i;
        this.l0 = c1aCU;
        this.j2 = j;
        this.l1 = urlModel;
    }

    public static final void run$0(ARunnableS15S0200100_43_I1 aRunnableS15S0200100_43_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinLiveRoomContentWidget@6da.bindRoomCover$1");
        try {
            C1aCU c1aCU = (C1aCU) aRunnableS15S0200100_43_I1.l0;
            if (c1aCU.LJJIJIIJI == aRunnableS15S0200100_43_I1.j2) {
                0IT4.LJIIIIZZ(c1aCU.LJ, (UrlModel) aRunnableS15S0200100_43_I1.l1, -1, -1, (0CER) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinLiveRoomContentWidget@6da.bindRoomCover$1");
        }
        02xm.LIZIZ("BulletinLiveRoomContentWidget@6da.bindRoomCover$1");
    }

    public static final void run$1(ARunnableS15S0200100_43_I1 aRunnableS15S0200100_43_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinLiveRoomContentWidget@6da.bindRoomCover$2");
        try {
            C1aCU c1aCU = (C1aCU) aRunnableS15S0200100_43_I1.l0;
            if (c1aCU.LJJIJIIJI == aRunnableS15S0200100_43_I1.j2) {
                0IT4.LJIIIIZZ(c1aCU.LJ, (UrlModel) aRunnableS15S0200100_43_I1.l1, -1, -1, (0CER) c1aCU.LJIIZILJ.getValue());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinLiveRoomContentWidget@6da.bindRoomCover$2");
        }
        02xm.LIZIZ("BulletinLiveRoomContentWidget@6da.bindRoomCover$2");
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
