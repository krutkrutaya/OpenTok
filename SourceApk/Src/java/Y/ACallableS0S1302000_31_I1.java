package Y;

import X.03CB;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACallableS0S1302000_31_I1 implements Callable {
    public final int $t;
    public int i4;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACallableS0S1302000_31_I1(int i, int i2, MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator, 03CB r5, String str, byte[] bArr, int i3) {
        this.$t = i3;
        if (i3 != 0) {
            this.l1 = mvChooseCoverBitmapCreator;
            this.i4 = i;
            this.i5 = i2;
            this.l2 = bArr;
            this.l3 = r5;
            this.s0 = str;
            return;
        }
        this.l1 = mvChooseCoverBitmapCreator;
        this.l2 = bArr;
        this.i4 = i;
        this.i5 = i2;
        this.s0 = str;
        this.l3 = r5;
    }

    public static final Object call$0(ACallableS0S1302000_31_I1 aCallableS0S1302000_31_I1) {
        return ((MvChooseCoverBitmapCreator) aCallableS0S1302000_31_I1.l1).lambda$getCoverWithoutSeek$1((byte[]) aCallableS0S1302000_31_I1.l2, aCallableS0S1302000_31_I1.i4, aCallableS0S1302000_31_I1.i5, aCallableS0S1302000_31_I1.s0, (03CB) aCallableS0S1302000_31_I1.l3);
    }

    public static final Object call$1(ACallableS0S1302000_31_I1 aCallableS0S1302000_31_I1) {
        return ((MvChooseCoverBitmapCreator) aCallableS0S1302000_31_I1.l1).lambda$getCoverWithSeekWithResult$9(aCallableS0S1302000_31_I1.i4, aCallableS0S1302000_31_I1.i5, (byte[]) aCallableS0S1302000_31_I1.l2, (03CB) aCallableS0S1302000_31_I1.l3, aCallableS0S1302000_31_I1.s0);
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
