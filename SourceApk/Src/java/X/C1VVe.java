package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Iterator;

/* renamed from: X.1VVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VVE implements Iterable, 02yh {
    public final int $t;
    public Object l0;

    public C1VVE(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Iterator iterator$0(C1VVE c1vve) {
        return new C1VVC((097D) c1vve.l0, 0);
    }

    public static final Iterator iterator$1(C1VVE c1vve) {
        return new C218670dNz((ViewGroup) c1vve.l0, 3);
    }

    public static final Iterator iterator$10(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 9);
    }

    public static final Iterator iterator$11(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 10);
    }

    public static final Iterator iterator$12(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 11);
    }

    public static final Iterator iterator$13(C1VVE c1vve) {
        return new C218670dNz((ViewGroup) c1vve.l0, 51);
    }

    public static final Iterator iterator$2(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 1);
    }

    public static final Iterator iterator$3(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 2);
    }

    public static final Iterator iterator$4(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 3);
    }

    public static final Iterator iterator$5(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 4);
    }

    public static final Iterator iterator$6(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 5);
    }

    public static final Iterator iterator$7(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 6);
    }

    public static final Iterator iterator$8(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 7);
    }

    public static final Iterator iterator$9(C1VVE c1vve) {
        return new C1VVC((ViewGroup) c1vve.l0, 8);
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        switch (this.$t) {
            case 0:
                return iterator$0(this);
            case 1:
                return iterator$1(this);
            case 2:
                return iterator$2(this);
            case 3:
                return iterator$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return iterator$4(this);
            case 5:
                return iterator$5(this);
            case 6:
                return iterator$6(this);
            case 7:
                return iterator$7(this);
            case 8:
                return iterator$8(this);
            case 9:
                return iterator$9(this);
            case 10:
                return iterator$10(this);
            case 11:
                return iterator$11(this);
            case 12:
                return iterator$12(this);
            case 13:
                return iterator$13(this);
            default:
                return null;
        }
    }
}
