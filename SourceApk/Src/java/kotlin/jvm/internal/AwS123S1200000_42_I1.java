package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC254081WoO;
import X.AbstractC255631Wqt;
import X.C253311Wn9;
import X.C253541WnW;
import X.C255031Wpv;
import X.C255071Wpz;
import X.C255111Wq3;
import android.graphics.Bitmap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS123S1200000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S1200000_42_I1(C253311Wn9 c253311Wn9, Bitmap bitmap, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c253311Wn9;
        this.l2 = bitmap;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S1200000_42_I1(C255111Wq3 c255111Wq3, String str, C255031Wpv c255031Wpv, int i) {
        super(0);
        this.$t = i;
        this.l1 = c255111Wq3;
        this.s0 = str;
        this.l2 = c255031Wpv;
    }

    /* JADX WARN: Finally extract failed */
    public static final Object invoke$0(AwS123S1200000_42_I1 awS123S1200000_42_I1) {
        try {
            int i = ((C255111Wq3) awS123S1200000_42_I1.l1).LJII;
            ArrayList<AbstractC254081WoO<?>> arrayList = new ArrayList<>(i);
            for (int i2 = 0; i2 < i; i2++) {
                Map<String, AbstractC255631Wqt> map = C255071Wpz.LIZ;
                AbstractC254081WoO<?> abstractC254081WoOLIZ = C255071Wpz.LIZ(awS123S1200000_42_I1.s0, (C255031Wpv) awS123S1200000_42_I1.l2, ((C255111Wq3) awS123S1200000_42_I1.l1).LIZ, true);
                abstractC254081WoOLIZ.LJJJJL();
                arrayList.add(abstractC254081WoOLIZ);
            }
            ((C255111Wq3) awS123S1200000_42_I1.l1).LJIIIIZZ = arrayList;
            ((C255111Wq3) awS123S1200000_42_I1.l1).LJIIIZ = false;
        } finally {
            try {
                ((C255111Wq3) awS123S1200000_42_I1.l1).LJIIIZ = false;
                return Unit.LIZ;
            } catch (Throwable th) {
            }
        }
        ((C255111Wq3) awS123S1200000_42_I1.l1).LJIIIZ = false;
        return Unit.LIZ;
    }

    /* JADX WARN: Finally extract failed */
    public static final Object invoke$1(AwS123S1200000_42_I1 awS123S1200000_42_I1) {
        try {
            int i = ((C255111Wq3) awS123S1200000_42_I1.l1).LIZJ;
            ArrayList<AbstractC254081WoO<?>> arrayList = new ArrayList<>(i);
            for (int i2 = 0; i2 < i; i2++) {
                Map<String, AbstractC255631Wqt> map = C255071Wpz.LIZ;
                arrayList.add(C255071Wpz.LIZ(awS123S1200000_42_I1.s0, (C255031Wpv) awS123S1200000_42_I1.l2, ((C255111Wq3) awS123S1200000_42_I1.l1).LIZ, false));
            }
            ((C255111Wq3) awS123S1200000_42_I1.l1).LJ = arrayList;
            ((C255111Wq3) awS123S1200000_42_I1.l1).LJFF = false;
        } finally {
            try {
                ((C255111Wq3) awS123S1200000_42_I1.l1).LJFF = false;
                return Unit.LIZ;
            } catch (Throwable th) {
            }
        }
        ((C255111Wq3) awS123S1200000_42_I1.l1).LJFF = false;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS123S1200000_42_I1 awS123S1200000_42_I1) {
        ((C253311Wn9) awS123S1200000_42_I1.l1).LJIIL((Bitmap) awS123S1200000_42_I1.l2);
        C253541WnW.LIZ.put(awS123S1200000_42_I1.s0, new WeakReference<>((Bitmap) awS123S1200000_42_I1.l2));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
