package X;

import android.content.Intent;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305721UhG implements IAiChatFeatureService {
    public static final C305721UhG LJI = new C305721UhG();
    public final C305731UhH LIZIZ = C305731UhH.LIZ;
    public final C305741UhI LIZJ = new 0FGx() { // from class: X.1UhI
        public final 0FGx LIZ = new 0FGz();

        public final boolean LIZ() {
            return false;
        }

        public final boolean LIZIZ() {
            return false;
        }

        public final boolean LIZJ() {
            return false;
        }

        public final boolean LIZLLL() {
            return false;
        }

        public final boolean LJ(String str) {
            switch (str.hashCode()) {
                case -2110247209:
                    if (!str.equals("visual_poet_anchor_album")) {
                        return false;
                    }
                    return this.LIZ.LIZ();
                case -2108394000:
                    if (!str.equals("visual_poet_anchor_click")) {
                        return false;
                    }
                    return this.LIZ.LIZ();
                case -2067129160:
                    if (!str.equals("visual_poet_edit_toolbar")) {
                        return false;
                    }
                    return this.LIZ.LIZLLL();
                case -1202603435:
                    if (!str.equals("visual_poet_inner_push")) {
                        return false;
                    }
                    return this.LIZ.LIZIZ();
                case -1009500681:
                    if (!str.equals("visual_poet_anchor_sheet_album")) {
                        return false;
                    }
                    return this.LIZ.LIZ();
                case -282036400:
                    if (!str.equals("visual_poet_outer_push")) {
                        return false;
                    }
                    return this.LIZ.LIZIZ();
                case -250476521:
                    if (str.equals("visual_poet_route")) {
                        return this.LIZ.isFeatureEnabled();
                    }
                    return false;
                case -37956745:
                    if (str.equals("visual_poet_anchor_publish")) {
                        return this.LIZ.LIZJ();
                    }
                    return false;
                case 712813749:
                    if (!str.equals("visual_poet_editor_tab")) {
                        return false;
                    }
                    return this.LIZ.LIZLLL();
                case 972124143:
                    if (!str.equals("visual_poet_anchor_use")) {
                        return false;
                    }
                    return this.LIZ.LIZ();
                case 1441052163:
                    if (!str.equals("visual_poet_anchor_consumption")) {
                        return false;
                    }
                    return this.LIZ.LIZ();
                case 2132036049:
                    if (!str.equals("visual_poet_anchor_text_to_image")) {
                        return false;
                    }
                    return this.LIZ.LIZ();
                default:
                    return false;
            }
        }

        public final boolean isFeatureEnabled() {
            return false;
        }
    };
    public final C305701UhE LIZLLL = C305701UhE.LIZ;
    public final 1Le3 LJ = 1Le3.LIZ;
    public final 10aI LJFF = 10aI.LIZ;

    public final 0FGx LIZ() {
        return this.LIZJ;
    }

    public final 19ZF LIZIZ() {
        return this.LIZLLL;
    }

    public final InterfaceC110770JQt LIZJ() {
        return this.LJ;
    }

    public final /* bridge */ /* synthetic */ InterfaceC137060ac6 LIZLLL() {
        return null;
    }

    public final /* bridge */ /* synthetic */ InterfaceC305761UhK LJ() {
        return null;
    }

    public final 10aH LJFF() {
        return this.LJFF;
    }

    public final 0MJT LJI(02LM r2, boolean z) {
        return new 0MJT() { // from class: X.1UhJ
            public final void onChosenResult(int i, int i2, Intent intent) {
            }

            public final void quit() {
            }

            public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
            }
        };
    }

    public final /* bridge */ /* synthetic */ 1FSB LJII() {
        return null;
    }

    public final /* bridge */ /* synthetic */ 0q3A getCache() {
        return null;
    }

    public final 19VP getLauncher() {
        return this.LIZIZ;
    }
}
