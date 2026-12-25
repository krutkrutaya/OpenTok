package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0H4V;
import X.0H4W;
import X.0Muj;
import X.0NkB;
import X.0TKe;
import X.0Te8;
import X.0TeG;
import X.C0rV6;
import X.C117270rmx;
import X.C118080roG;
import X.C125390s0d;
import X.C133800sWm;
import X.EnumC118090roH;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS9S1200000_24_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS9S1200000_24_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS9S1200000_24_I1 aRunnableS9S1200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onFail$1");
        try {
            MultiGuestV3GuestWidget multiGuestV3GuestWidget = (MultiGuestV3GuestWidget) aRunnableS9S1200000_24_I1.l1;
            if (((Widget) multiGuestV3GuestWidget).isViewValid) {
                0TKe r4 = (0TKe) aRunnableS9S1200000_24_I1.l2;
                String str = 0Muj.LJ;
                String str2 = aRunnableS9S1200000_24_I1.s0;
                r4.LJ(str, str2, new C117270rmx(multiGuestV3GuestWidget, false, r4, str2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onFail$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onFail$1");
    }

    public static final void run$1(ARunnableS9S1200000_24_I1 aRunnableS9S1200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDanceEffectAdapter@27b1.onClickListener$1$3");
        try {
            aRunnableS9S1200000_24_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDanceEffectAdapter@27b1.onClickListener$1$3");
        }
        02xm.LIZIZ("LetsDanceEffectAdapter@27b1.onClickListener$1$3");
    }

    public static final void run$2(ARunnableS9S1200000_24_I1 aRunnableS9S1200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatFeedUserMask@63b5.updateBusinessMicInfo$3$2");
        try {
            ((C125390s0d) aRunnableS9S1200000_24_I1.l2).LJIIJJI((int) (((ViewGroup) aRunnableS9S1200000_24_I1.l1).getWidth() * 0NkB.LIZJ(aRunnableS9S1200000_24_I1.s0)), (ViewGroup) aRunnableS9S1200000_24_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatFeedUserMask@63b5.updateBusinessMicInfo$3$2");
        }
        02xm.LIZIZ("VoiceChatFeedUserMask@63b5.updateBusinessMicInfo$3$2");
    }

    public static final void run$3(ARunnableS9S1200000_24_I1 aRunnableS9S1200000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MutexTask@8913.onStateChange$1");
        try {
            aRunnableS9S1200000_24_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MutexTask@8913.onStateChange$1");
        }
        02xm.LIZIZ("MutexTask@8913.onStateChange$1");
    }

    public final void LIZ$0() {
        boolean zLLJLL = ((C133800sWm) this.l1).LLJLL((LiveEffect) this.l2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick: select key=");
        sbLIZ.append(this.s0);
        sbLIZ.append(" downloaded=");
        sbLIZ.append(zLLJLL);
        sbLIZ.append(" realId=");
        sbLIZ.append(((LiveEffect) this.l2).LJJLJLI());
        sbLIZ.append(" resId=");
        sbLIZ.append(((LiveEffect) this.l2).getResourceId());
        06Q7.LJIIIZ("LetsDanceEffectAdapter", 02y4.LIZIZ(sbLIZ));
        if (zLLJLL) {
            ((C133800sWm) this.l1).LLJJIJIIJIL.LIZIZ((LiveEffect) this.l2);
        } else {
            ((C133800sWm) this.l1).LLJJIJIIJIL.LIZJ((LiveEffect) this.l2);
        }
    }

    public final void LIZ$1() {
        if (((C118080roG) this.l1).LLJJJIL) {
            0H4W r2 = 0H4W.LJIIJJI();
            String strLIZ = 0Te8.LIZ(74, "MutexTask");
            r2.getClass();
            0H4V.LJI(strLIZ, "onStateChange return, task hasFinish");
            return;
        }
        0H4W r3 = 0H4W.LJIIJJI();
        String strLIZ2 = 0Te8.LIZ(58, "MutexTask");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChange, ability=");
        sbLIZ.append(this.s0);
        sbLIZ.append(", abilityState=");
        sbLIZ.append((0TeG) this.l2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0H4V.LJI(strLIZ2, strLIZIZ);
        if (((0TeG) this.l2) == 0TeG.END) {
            ((C118080roG) this.l1).LLJJIJIL.remove(this.s0);
            if (C0rV6.LIZ(((C118080roG) this.l1).LL)) {
                ((C118080roG) this.l1).LIZ(EnumC118090roH.SUCCESS);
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
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
