package Y;

import X.010K;
import X.010N;
import X.010Q;
import X.02xm;
import X.02y4;
import X.05Kr;
import X.05xg;
import X.18bX;
import X.C0oOK;
import X.C81560o8h;
import X.InterfaceC75550ntm;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS13S0210000_22_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS13S0210000_22_I1(C0oOK c0oOK, Function0 function0, int i) {
        this.$t = i;
        this.l0 = c0oOK;
        this.z2 = true;
        this.l1 = function0;
    }

    public ARunnableS13S0210000_22_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS13S0210000_22_I1 aRunnableS13S0210000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("LighteningBottomComponent@de35.publishDMMediaInternal$2");
        try {
            aRunnableS13S0210000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LighteningBottomComponent@de35.publishDMMediaInternal$2");
        }
        02xm.LIZIZ("LighteningBottomComponent@de35.publishDMMediaInternal$2");
    }

    public static final void run$1(ARunnableS13S0210000_22_I1 aRunnableS13S0210000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1$1$showTooltipAction$1$1");
        try {
            aRunnableS13S0210000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1$1$showTooltipAction$1$1");
        }
        02xm.LIZIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1$1$showTooltipAction$1$1");
    }

    public static final void run$2(ARunnableS13S0210000_22_I1 aRunnableS13S0210000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("MagicPanelComponent@546d.checkServiceInterceptApply$1$1$2$1");
        try {
            if (((18bX) aRunnableS13S0210000_22_I1.l0).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                ((Function1) aRunnableS13S0210000_22_I1.l1).invoke(Boolean.valueOf(aRunnableS13S0210000_22_I1.z2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MagicPanelComponent@546d.checkServiceInterceptApply$1$1$2$1");
        }
        02xm.LIZIZ("MagicPanelComponent@546d.checkServiceInterceptApply$1$1$2$1");
    }

    public static final void run$3(ARunnableS13S0210000_22_I1 aRunnableS13S0210000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("MagicPanelComponent@546d.checkServiceInterceptApply$3$1");
        try {
            if (((18bX) aRunnableS13S0210000_22_I1.l0).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                ((Function1) aRunnableS13S0210000_22_I1.l1).invoke(Boolean.valueOf(aRunnableS13S0210000_22_I1.z2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MagicPanelComponent@546d.checkServiceInterceptApply$3$1");
        }
        02xm.LIZIZ("MagicPanelComponent@546d.checkServiceInterceptApply$3$1");
    }

    public static final void run$4(ARunnableS13S0210000_22_I1 aRunnableS13S0210000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarProgressBar@88d9.showNewItemPromote$1");
        try {
            if (((C0oOK) aRunnableS13S0210000_22_I1.l0).getTvTitle().getParent() != null) {
                C0oOK c0oOK = (C0oOK) aRunnableS13S0210000_22_I1.l0;
                if (c0oOK.LLJJJJJIL) {
                    c0oOK.M(new AwS512S0100000_22_I1((Function0) aRunnableS13S0210000_22_I1.l1, (Function0<Unit>) 844), true, aRunnableS13S0210000_22_I1.z2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarProgressBar@88d9.showNewItemPromote$1");
        }
        02xm.LIZIZ("ToolbarProgressBar@88d9.showNewItemPromote$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.0nmP] */
    public final void LIZ$0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LighteningBottomComponent:post to compileStickers,isPublishing:");
        sbLIZ.append(((i) this.l0).LLLIZZ);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        InterfaceC75550ntm interfaceC75550ntm = (InterfaceC75550ntm) ((i) this.l0).getDiContainer().LJIIL((String) null, InterfaceC75550ntm.class);
        InterfaceC75550ntm interfaceC75550ntm2 = interfaceC75550ntm;
        if (!this.z2) {
            if (interfaceC75550ntm == null) {
            }
            interfaceC75550ntm2.Xv(new ARunnableS71S0100000_22_I1((Function0) this.l1, (Function0<Unit>) 82), true, true);
        } else if (interfaceC75550ntm != null) {
            final 05Kr r3 = new 05Kr();
            010Q<Unit> r2 = interfaceC75550ntm.LY0(new ARunnableS51S0200000_22_I1((i) this.l0, r3, 32), true, true);
            final i iVar = (i) this.l0;
            r2.LJ(new 010N() { // from class: X.0nmX
                public final Object then(010Q r4) {
                    02xm.LIZ("LighteningBottomComponent@de35.publishDMMediaInternal$2$1");
                    if (!r3.element) {
                        iVar.LLLJIL = false;
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LighteningBottomComponent@de35.publishDMMediaInternal$2$1");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        ?? O4 = ((i) this.l0).o4();
        interfaceC75550ntm2 = O4;
        if (O4 == 0) {
            return;
        }
        interfaceC75550ntm2.Xv(new ARunnableS71S0100000_22_I1((Function0) this.l1, (Function0<Unit>) 82), true, true);
    }

    public final void LIZ$1() {
        if (this.z2) {
            C81560o8h c81560o8h = d4.LLLJ;
            AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1((Function0) this.l0, (Function0<Boolean>) this.l1, (d4) 48);
            c81560o8h.getClass();
            C81560o8h.LIZIZ(awS394S0200000_22_I1);
            return;
        }
        C81560o8h c81560o8h2 = d4.LLLJ;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1((Function0) this.l0, (Function0<Unit>) 536);
        c81560o8h2.getClass();
        C81560o8h.LIZ("keva_repo_send_to_dm", "key_group_chat_sticker_guide", awS512S0100000_22_I1);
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
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
