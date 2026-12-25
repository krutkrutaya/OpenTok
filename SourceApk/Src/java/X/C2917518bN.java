package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2917518bN implements 0p1a {
    public final C18LM LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1255));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1253));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1254));
    public final 02zH LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(850));
    public InterfaceC2917818bQ LJFF;

    public C2917518bN(C18LM c18lm) {
        this.LIZ = c18lm;
    }

    public final boolean LIZ() {
        return LJII().canUndo();
    }

    public final void LIZIZ(InterfaceC2917818bQ interfaceC2917818bQ) {
        this.LJFF = interfaceC2917818bQ;
    }

    public final boolean LIZJ() {
        if (!LJII().canRedo()) {
            return false;
        }
        LJIIIZ().pause(false);
        Iterator<InterfaceC2917818bQ> it2 = LJIIIIZZ().iterator();
        while (it2.hasNext()) {
            it2.next().LIZLLL(0p3U.REDO);
        }
        InterfaceC2917818bQ interfaceC2917818bQ = this.LJFF;
        if (interfaceC2917818bQ != null) {
            interfaceC2917818bQ.LIZLLL(0p3U.REDO);
        }
        LJIIIZ().skipNextSeek(true);
        boolean zRedo = LJII().redo();
        LJIIIZ().skipNextSeek(false);
        long jCc = LJIIIZ().Cc();
        long jPv = LJIIIZ().Pv();
        if (jCc > jPv) {
            jCc = jPv;
        }
        if (zRedo) {
            Iterator<InterfaceC2917818bQ> it3 = LJIIIIZZ().iterator();
            while (it3.hasNext()) {
                it3.next().LIZIZ(0p3U.REDO, zRedo);
            }
            InterfaceC2917818bQ interfaceC2917818bQ2 = this.LJFF;
            if (interfaceC2917818bQ2 != null) {
                interfaceC2917818bQ2.LIZIZ(0p3U.REDO, zRedo);
            }
            LJIIIZ().lw(0p7I.LIZLLL(jCc), 0p3O.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NleModel: ");
            sbLIZ.append(((NLENode) this.LIZLLL.getValue()).toJsonString());
            C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
        }
        return true;
    }

    public final void LIZLLL(InterfaceC2917818bQ interfaceC2917818bQ) {
        if (LJIIIIZZ().contains(interfaceC2917818bQ)) {
            LJIIIIZZ().remove(interfaceC2917818bQ);
        }
    }

    public final boolean LJ(boolean z) {
        if (!LJII().canUndo()) {
            return false;
        }
        LJIIIZ().pause(false);
        if (z) {
            try {
                Iterator<InterfaceC2917818bQ> it2 = LJIIIIZZ().iterator();
                while (it2.hasNext()) {
                    it2.next().LIZLLL(0p3U.UNDO);
                }
                InterfaceC2917818bQ interfaceC2917818bQ = this.LJFF;
                if (interfaceC2917818bQ != null) {
                    interfaceC2917818bQ.LIZLLL(0p3U.UNDO);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NleModel: undo:");
                sbLIZ.append(e.getMessage());
                C18ZM.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        LJIIIZ().skipNextSeek(true);
        boolean zUndo = LJII().undo();
        LJIIIZ().skipNextSeek(false);
        if (z) {
            Iterator<InterfaceC2917818bQ> it3 = LJIIIIZZ().iterator();
            while (it3.hasNext()) {
                it3.next().LIZIZ(0p3U.UNDO, zUndo);
            }
            InterfaceC2917818bQ interfaceC2917818bQ2 = this.LJFF;
            if (interfaceC2917818bQ2 != null) {
                interfaceC2917818bQ2.LIZIZ(0p3U.UNDO, zUndo);
            }
        }
        long jCc = LJIIIZ().Cc();
        long jPv = LJIIIZ().Pv();
        if (jCc > jPv) {
            jCc = jPv;
        }
        LJIIIZ().lw(0p7I.LIZLLL(jCc), 0p3O.LIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("NleModel: ");
        sbLIZ2.append(((NLENode) this.LIZLLL.getValue()).toJsonString());
        C18ZM.LIZ(02y4.LIZIZ(sbLIZ2));
        return true;
    }

    public final void LJFF(InterfaceC2917818bQ interfaceC2917818bQ) {
        if (LJIIIIZZ().contains(interfaceC2917818bQ)) {
            return;
        }
        LJIIIIZZ().add(interfaceC2917818bQ);
    }

    public final boolean LJI() {
        return LJII().canRedo();
    }

    public final NLEEditor LJII() {
        return (NLEEditor) this.LIZJ.getValue();
    }

    public final ArrayList<InterfaceC2917818bQ> LJIIIIZZ() {
        return (ArrayList) this.LJ.getValue();
    }

    public final C18UV LJIIIZ() {
        return (C18UV) this.LIZIZ.getValue();
    }
}
