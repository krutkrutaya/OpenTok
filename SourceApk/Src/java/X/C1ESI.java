package X;

import android.content.Context;
import zu4.m;

/* renamed from: X.1EsI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EsI {
    public final int LIZ;
    public final Context LIZIZ;

    public C1EsI(int i, Context context) {
        this.LIZ = i;
        this.LIZIZ = context;
    }

    public final C1Eg4 LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "mdp_draft_entrance_action", true) == 0 ? this.LIZ > 1 ? C1Eg4.GO_DRAFT_BOX : C1Eg4.GO_EDIT : C1Eg4.GO_EDIT_OR_DRAFT_BOX;
    }
}
