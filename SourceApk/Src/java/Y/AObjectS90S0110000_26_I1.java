package Y;

import X.01eI;
import X.034x;
import X.06FY;
import X.C236590x23;
import X.C242230xB9;
import X.C243920xDs;
import X.C243930xDt;
import X.C248850xLp;
import X.C251460xQ2;
import X.C266710xod;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS90S0110000_26_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AObjectS90S0110000_26_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onChanged$0(AObjectS90S0110000_26_I1 aObjectS90S0110000_26_I1, Object obj) {
        ((C243920xDs) aObjectS90S0110000_26_I1.l0).s3((C243930xDt) obj, aObjectS90S0110000_26_I1.z1);
    }

    public static final void onChanged$1(AObjectS90S0110000_26_I1 aObjectS90S0110000_26_I1, Object obj) {
        ((C243920xDs) aObjectS90S0110000_26_I1.l0).s3((C243930xDt) obj, aObjectS90S0110000_26_I1.z1);
    }

    public static final void onChanged$2(AObjectS90S0110000_26_I1 aObjectS90S0110000_26_I1, Object obj) {
        C242230xB9 c242230xB9 = (C242230xB9) obj;
        if (aObjectS90S0110000_26_I1.z1) {
            Object obj2 = c242230xB9.LIZIZ;
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).P5(C248850xLp.LIZJ(obj2 instanceof CharSequence ? (CharSequence) obj2 : null));
        }
        if (C236590x23.LIZ(((C251460xQ2) aObjectS90S0110000_26_I1.l0).getDiContainer())) {
            Object obj3 = c242230xB9.LIZ;
            boolean zLIZJ = C248850xLp.LIZJ(obj3 instanceof CharSequence ? (CharSequence) obj3 : null);
            Object obj4 = c242230xB9.LIZIZ;
            boolean zLIZJ2 = C248850xLp.LIZJ(obj4 instanceof CharSequence ? (CharSequence) obj4 : null);
            if (zLIZJ2 || zLIZJ) {
                ((C251460xQ2) aObjectS90S0110000_26_I1.l0).Hf1(zLIZJ2, zLIZJ);
            }
        }
    }

    public static final void onChanged$3(AObjectS90S0110000_26_I1 aObjectS90S0110000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || aObjectS90S0110000_26_I1.z1) {
            06FY r0 = ((C266710xod) aObjectS90S0110000_26_I1.l0).LLJZ;
            if (r0 != null) {
                r0.dismiss();
                return;
            }
            return;
        }
        C266710xod c266710xod = (C266710xod) aObjectS90S0110000_26_I1.l0;
        c266710xod.getUiHandler().post(new ARunnableS25S0101000_26_I1(num.intValue(), c266710xod, 6));
        TuxTextView tuxTextView = c266710xod.LLLFF;
        if (tuxTextView != null) {
            tuxTextView.setOnTouchListener(new ATListenerS392S0100000_26_I1(c266710xod, 3));
        }
        034x r2 = c266710xod.LLLIIL;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS392S0100000_26_I1(c266710xod, 4));
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
