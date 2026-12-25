package Y;

import X.02xm;
import X.02zH;
import X.C238211A4p;
import X.C238231A4r;
import X.C244081ARe;
import X.C271941Ba8;
import X.InterfaceC271991BaD;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS11S1300000_32_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS11S1300000_32_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS11S1300000_32_I1 aRunnableS11S1300000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryArchive@db97.importRecent$1");
        try {
            ((InterfaceC271991BaD) aRunnableS11S1300000_32_I1.l1).LIZLLL((ArrayList) aRunnableS11S1300000_32_I1.l2);
            ((InterfaceC271991BaD) aRunnableS11S1300000_32_I1.l1).LJI((ArrayList) aRunnableS11S1300000_32_I1.l3);
            02zH r0 = C271941Ba8.LIZ;
            C271941Ba8.LJIIIIZZ((InterfaceC271991BaD) aRunnableS11S1300000_32_I1.l1, aRunnableS11S1300000_32_I1.s0, 0);
            C271941Ba8.LJIIIIZZ((InterfaceC271991BaD) aRunnableS11S1300000_32_I1.l1, aRunnableS11S1300000_32_I1.s0, 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryArchive@db97.importRecent$1");
        }
        02xm.LIZIZ("SearchHistoryArchive@db97.importRecent$1");
    }

    public static final void run$1(ARunnableS11S1300000_32_I1 aRunnableS11S1300000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("StreamingMarkdownAssem@2651.enterTextSelection$$inlined$doOnPreDraw$1");
        try {
            if (Intrinsics.LJI(((StreamingMarkdownAssem) aRunnableS11S1300000_32_I1.l2).LLJLLIL, aRunnableS11S1300000_32_I1.s0)) {
                ((StreamingMarkdownAssem) aRunnableS11S1300000_32_I1.l2).st((C244081ARe) aRunnableS11S1300000_32_I1.l3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StreamingMarkdownAssem@2651.enterTextSelection$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("StreamingMarkdownAssem@2651.enterTextSelection$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS11S1300000_32_I1 aRunnableS11S1300000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoScheduledTasksHandoff@6885.send$5$2");
        try {
            if (((Fragment) aRunnableS11S1300000_32_I1.l1).isAdded()) {
                String strAE1 = ((IMessageAbility) aRunnableS11S1300000_32_I1.l2).AE1();
                if (strAE1 == null) {
                    strAE1 = "";
                }
                if (Intrinsics.LJI(strAE1, aRunnableS11S1300000_32_I1.s0)) {
                    C238211A4p.LIZ((Fragment) aRunnableS11S1300000_32_I1.l1, (C238231A4r) aRunnableS11S1300000_32_I1.l3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoScheduledTasksHandoff@6885.send$5$2");
        }
        02xm.LIZIZ("TakoScheduledTasksHandoff@6885.send$5$2");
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
