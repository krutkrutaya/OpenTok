package X;

import android.view.View;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;

/* renamed from: X.01tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C471901tj implements AnonymousClass0170 {
    public final View LIZ;
    public final AnonymousClass0178 LIZIZ;
    public final AutofillManager LIZJ;
    public final AutofillId LIZLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public C471901tj(View view, AnonymousClass0178 anonymousClass0178) throws 0bLq {
        AutofillId autofillId;
        this.LIZ = view;
        this.LIZIZ = anonymousClass0178;
        AutofillManager autofillManager = (AutofillManager) view.getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            "Autofill service could not be located.".toString();
            throw new IllegalStateException("Autofill service could not be located.");
        }
        this.LIZJ = autofillManager;
        view.setImportantForAutofill(1);
        C019O c019oLIZ = C019Q.LIZ(view);
        if (c019oLIZ == null || (autofillId = (AutofillId) c019oLIZ.LIZ) == null) {
            C228500vZ.LIZJ("Required value was null.");
            throw new 0bLq();
        }
        this.LIZLLL = autofillId;
    }
}
